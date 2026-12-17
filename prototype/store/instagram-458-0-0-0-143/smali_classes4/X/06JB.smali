.class public final LX/06JB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cwm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bjp(Landroid/content/Context;LX/0UCc;)Landroid/graphics/drawable/Drawable;
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v2, LX/06NC;->A00:LX/06NC;

    sget-object v1, LX/06ND;->A0K:LX/06ND;

    goto :goto_0

    :cond_1
    sget-object v2, LX/06NC;->A00:LX/06NC;

    sget-object v1, LX/06ND;->A0J:LX/06ND;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/06NC;->A06(Landroid/content/Context;LX/06ND;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    return-object v5

    :cond_2
    sget-object v1, LX/0UCc;->A02:LX/0UCc;

    const v0, 0x7f06031e

    if-ne v2, v1, :cond_3

    const v0, 0x7f0603e7

    :cond_3
    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0xf

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v1, 0x7f080dbd

    const v0, 0x7f0602d4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v11, 0x2

    filled-new-array {v3, v2, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v5, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0x14

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    const/16 v12, 0x78

    move-object v10, v5

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v5
.end method

.method public final CAf(LX/0UMN;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x7f080e51

    return v0

    :pswitch_1
    const v0, 0x7f081665

    return v0

    :pswitch_2
    const v0, 0x7f080ff1

    return v0

    :pswitch_3
    const v0, 0x7f080ff0

    return v0

    :pswitch_4
    const v0, 0x7f080ce8

    return v0

    :pswitch_5
    const v0, 0x7f080e58

    return v0

    :pswitch_6
    const v0, 0x7f0811f2

    return v0

    :pswitch_7
    const v0, 0x7f0814dd

    return v0

    :pswitch_8
    const v0, 0x7f08119c

    return v0

    :pswitch_9
    const v0, 0x7f0811a4

    return v0

    :pswitch_a
    const v0, 0x7f080cf9

    return v0

    :pswitch_b
    const v0, 0x7f080ced

    return v0

    :pswitch_c
    const v0, 0x7f080cee

    return v0

    :pswitch_d
    const v0, 0x7f080ec0

    return v0

    :pswitch_e
    const v0, 0x7f081435

    return v0

    :pswitch_f
    const v0, 0x7f08127a

    return v0

    :pswitch_10
    const v0, 0x7f080e12

    return v0

    :pswitch_11
    const v0, 0x7f081234

    return v0

    :pswitch_12
    const v0, 0x7f081224

    return v0

    :pswitch_13
    const v0, 0x7f081173

    return v0

    :pswitch_14
    const v0, 0x7f081307

    return v0

    :pswitch_15
    const v0, 0x7f080d4f

    return v0

    :pswitch_16
    const v0, 0x7f08136d

    return v0

    :pswitch_17
    const v0, 0x7f081410

    return v0

    :pswitch_18
    const v0, 0x7f081407

    return v0

    :pswitch_19
    const v0, 0x7f080e21

    return v0

    :pswitch_1a
    const v0, 0x7f080f39

    return v0

    :pswitch_1b
    const v0, 0x7f080f55

    return v0

    :pswitch_1c
    const v0, 0x7f080f64

    return v0

    :pswitch_1d
    const v0, 0x7f080e69

    return v0

    :pswitch_1e
    const v0, 0x7f081592

    return v0

    :pswitch_1f
    const v0, 0x7f080f0a

    return v0

    :pswitch_20
    const v0, 0x7f080fa1

    return v0

    :pswitch_21
    const v0, 0x7f0818d6

    return v0

    :pswitch_22
    const v0, 0x7f0818d8

    return v0

    :pswitch_23
    const v0, 0x7f081484

    return v0

    :pswitch_24
    const v0, 0x7f080b77

    return v0

    :pswitch_25
    const v0, 0x7f080dff

    return v0

    :pswitch_26
    const v0, 0x7f0814b6

    return v0

    :pswitch_27
    const v0, 0x7f0814bd

    return v0

    :pswitch_28
    const v0, 0x7f08117f

    return v0

    :pswitch_29
    const v0, 0x7f081183

    return v0

    :pswitch_2a
    const v0, 0x7f080cae

    return v0

    :pswitch_2b
    const v0, 0x7f081ce7

    return v0

    :pswitch_2c
    const v0, 0x7f08078a

    return v0

    :pswitch_2d
    const v0, 0x7f08134e

    return v0

    :pswitch_2e
    const v0, 0x7f0810c3

    return v0

    :pswitch_2f
    const v0, 0x7f08140d

    return v0

    :pswitch_30
    const v0, 0x7f081405

    return v0

    :pswitch_31
    const v0, 0x7f080d6a

    return v0

    :pswitch_32
    const v0, 0x7f080d13

    return v0

    :pswitch_33
    const v0, 0x7f080e26

    return v0

    :pswitch_34
    const v0, 0x7f080e06

    return v0

    :pswitch_35
    const v0, 0x7f080e19

    return v0

    :pswitch_36
    const v0, 0x7f080d11

    return v0

    :pswitch_37
    const v0, 0x7f080c70

    return v0

    :pswitch_38
    const v0, 0x7f080cfc

    return v0

    :pswitch_39
    const v0, 0x7f080ef4

    return v0

    :pswitch_3a
    const v0, 0x7f08100a

    return v0

    :pswitch_3b
    const v0, 0x7f080d9d

    return v0

    :pswitch_3c
    const v0, 0x7f080d85

    return v0

    :pswitch_3d
    const v0, 0x7f080e76

    return v0

    :pswitch_3e
    const v0, 0x7f0812d4

    return v0

    :pswitch_3f
    const v0, 0x7f081231

    return v0

    :pswitch_40
    const v0, 0x7f08128c

    return v0

    :pswitch_41
    const v0, 0x7f081496

    return v0

    :pswitch_42
    const v0, 0x7f080bb0

    return v0

    :pswitch_43
    const v0, 0x7f0810d2

    return v0

    :pswitch_44
    const v0, 0x7f081491

    return v0

    :pswitch_45
    const v0, 0x7f081313

    return v0

    :pswitch_46
    const v0, 0x7f081158

    return v0

    :pswitch_47
    const v0, 0x7f081245

    return v0

    :pswitch_48
    const v0, 0x7f0811fb

    return v0

    :pswitch_49
    const v0, 0x7f0811ec

    return v0

    :pswitch_4a
    const v0, 0x7f0811eb

    return v0

    :pswitch_4b
    const v0, 0x7f0807bb

    return v0

    :pswitch_4c
    const v0, 0x7f0807b6

    return v0

    :pswitch_4d
    const v0, 0x7f0807d3

    return v0

    :pswitch_4e
    const v0, 0x7f080e67

    return v0

    :pswitch_4f
    const v0, 0x7f081440

    return v0

    :pswitch_50
    const v0, 0x7f0815a7

    return v0

    :pswitch_51
    const v0, 0x7f080e2e

    return v0

    :pswitch_52
    const v0, 0x7f080fb2

    return v0

    :pswitch_53
    const v0, 0x7f080cc9

    return v0

    :pswitch_54
    const v0, 0x7f080caf

    return v0

    :pswitch_55
    const v0, 0x7f080fb1

    return v0

    :pswitch_56
    const v0, 0x7f080bb5

    return v0

    :pswitch_57
    const v0, 0x7f08145c

    return v0

    :pswitch_58
    const v0, 0x7f081469

    return v0

    :pswitch_59
    const v0, 0x7f08147e

    return v0

    :pswitch_5a
    const v0, 0x7f081334

    return v0

    :pswitch_5b
    const v0, 0x7f080fda

    return v0

    :pswitch_5c
    const v0, 0x7f0810fc

    return v0

    :pswitch_5d
    const v0, 0x7f081318

    return v0

    :pswitch_5e
    const v0, 0x7f081212

    return v0

    :pswitch_5f
    const v0, 0x7f081076

    return v0

    :pswitch_60
    const v0, 0x7f080c41

    return v0

    :pswitch_61
    const v0, 0x7f080f84

    return v0

    :pswitch_62
    const v0, 0x7f081659

    return v0

    :pswitch_63
    const v0, 0x7f08165a

    return v0

    :pswitch_64
    const v0, 0x7f08165b

    return v0

    :pswitch_65
    const v0, 0x7f08165c

    return v0

    :pswitch_66
    const v0, 0x7f08165d

    return v0

    :pswitch_67
    const v0, 0x7f08165e

    return v0

    :pswitch_68
    const v0, 0x7f08165f

    return v0

    :pswitch_69
    const v0, 0x7f080f21

    return v0

    :pswitch_6a
    const v0, 0x7f0807ae

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_55
        :pswitch_52
        :pswitch_60
        :pswitch_54
        :pswitch_5f
        :pswitch_13
        :pswitch_53
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_51
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4f
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3a
        :pswitch_0
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_46
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_38
        :pswitch_36
        :pswitch_31
        :pswitch_0
        :pswitch_1
        :pswitch_3c
        :pswitch_44
        :pswitch_34
        :pswitch_35
        :pswitch_0
        :pswitch_33
        :pswitch_0
        :pswitch_1f
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_1d
        :pswitch_3d
        :pswitch_c
        :pswitch_7
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_4e
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1c
        :pswitch_3
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_5b
        :pswitch_43
        :pswitch_0
        :pswitch_0
        :pswitch_4c
        :pswitch_20
        :pswitch_20
        :pswitch_32
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_18
        :pswitch_2f
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4b
        :pswitch_5c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_48
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_3b
        :pswitch_3f
        :pswitch_4e
        :pswitch_47
        :pswitch_0
        :pswitch_37
        :pswitch_0
        :pswitch_50
        :pswitch_21
        :pswitch_22
        :pswitch_f
        :pswitch_40
        :pswitch_4
        :pswitch_4
        :pswitch_49
        :pswitch_4a
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_41
        :pswitch_0
        :pswitch_4d
        :pswitch_6a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_39
        :pswitch_e
        :pswitch_23
        :pswitch_56
        :pswitch_0
        :pswitch_24
        :pswitch_13
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_57
        :pswitch_58
        :pswitch_0
        :pswitch_5e
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_61
        :pswitch_0
        :pswitch_14
        :pswitch_5a
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_59
        :pswitch_59
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final D3n()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
