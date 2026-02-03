extends Node3D

var test_vector3 : Vector3

@export var sphere : MeshInstance3D

func _ready():
    test_vector3 = Vector3(1., 0., 0.)

func _physics_process(delta):
    test_vector3 = test_vector3.rotated(Vector3.UP, delta)

    sphere.global_position = test_vector3