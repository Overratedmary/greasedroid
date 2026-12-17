.class public final LX/0E1F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjo;


# instance fields
.field public A00:LX/0U6t;

.field public A01:LX/0ckk;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final bridge synthetic H2v(Landroid/content/Context;LX/0dAM;)Ljava/lang/Object;
    .locals 25

    const/4 v12, 0x0

    move-object/from16 v24, p1

    move-object/from16 v13, p2

    move-object/from16 v0, v24

    invoke-static {v12, v0, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v14, p0

    iget-object v10, v14, LX/0E1F;->A03:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v14, LX/0E1F;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E1H;->A00(Ljava/lang/Integer;)I

    move-result v1

    const/16 v0, 0x3c

    if-gt v1, v0, :cond_b

    const/high16 v8, 0x40000000    # 2.0f

    :cond_0
    :goto_0
    iget-boolean v1, v14, LX/0E1F;->A04:Z

    iget-object v0, v14, LX/0E1F;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E1H;->A00(Ljava/lang/Integer;)I

    move-result v7

    if-eqz v1, :cond_1

    float-to-int v0, v8

    add-int/2addr v7, v0

    :cond_1
    if-eqz v16, :cond_9

    invoke-static {v7}, LX/0821;->A03(I)F

    move-result v0

    :goto_1
    if-ne v10, v9, :cond_8

    sget-object v6, LX/0E6A;->A00:LX/0E6A;

    :goto_2
    sget-object v2, LX/0U6t;->A0O:LX/0U6t;

    invoke-static {v2, v13}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v5

    if-eqz v1, :cond_7

    new-instance v4, LX/0TKf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0TKf;->A01:I

    iput v8, v4, LX/0TKf;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-boolean v1, v14, LX/0E1F;->A05:Z

    if-eqz v1, :cond_6

    invoke-static/range {v24 .. v24}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    mul-float v2, v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    float-to-int v1, v2

    int-to-float v15, v1

    sget-object v1, LX/0U6t;->A0Q:LX/0U6t;

    invoke-static {v1, v13}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v3

    const/high16 v2, 0x41800000    # 16.0f

    if-nez v16, :cond_5

    const/16 v18, 0x0

    new-instance v1, LX/0Z5U;

    move/from16 v19, v18

    move/from16 v21, v5

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v16, v15

    move/from16 v17, v2

    move/from16 v20, v3

    move-object v15, v1

    invoke-direct/range {v15 .. v23}, LX/0Z5U;-><init>(FFFFIIZZ)V

    :goto_4
    const/16 v3, 0x10

    new-instance v2, LX/0TKp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0TKp;->A01:Landroid/graphics/drawable/Drawable;

    iput v3, v2, LX/0TKp;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v1, v14, LX/0E1F;->A00:LX/0U6t;

    if-eqz v1, :cond_4

    invoke-static {v1, v13}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    if-ne v10, v9, :cond_3

    const-string v5, "Actor"

    :goto_7
    const-string v1, "CdsProfilePhotoVariant - "

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v15, 0x3f000000    # 0.5f

    add-float/2addr v8, v15

    invoke-static/range {v24 .. v24}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr v8, v1

    add-float/2addr v8, v15

    float-to-int v1, v8

    add-int/lit8 v8, v1, -0x1

    invoke-static/range {v24 .. v24}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr v1, v15

    add-float/2addr v1, v15

    float-to-int v9, v1

    iget-boolean v1, v14, LX/0E1F;->A04:Z

    if-eqz v1, :cond_2

    move v9, v8

    :cond_2
    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    iget-object v1, v14, LX/0E1F;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_d

    const/4 v1, 0x1

    if-eq v10, v1, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v5, "Non Actor"

    goto :goto_7

    :cond_4
    const/4 v3, 0x0

    goto :goto_6

    :cond_5
    new-instance v1, LX/0Y96;

    invoke-direct {v1, v2, v3, v5}, LX/0Y96;-><init>(FII)V

    goto :goto_4

    :cond_6
    sget-object v2, LX/0E1R;->A00:LX/0E1R;

    goto :goto_5

    :cond_7
    sget-object v4, LX/0E5u;->A00:LX/0E5u;

    goto/16 :goto_3

    :cond_8
    new-instance v6, LX/0TKg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0TKg;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_9
    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0DU5;->A04(LX/0dAM;)LX/06S2;

    move-result-object v0

    invoke-static {v0}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0dA9;->Aty(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/0E1F;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v3, LX/0008;->A0O:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_1
    sget-object v3, LX/0008;->A0M:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_2
    sget-object v3, LX/0008;->A0L:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_3
    sget-object v3, LX/0008;->A0P:Ljava/lang/Integer;

    :cond_a
    :goto_8
    invoke-static {v13, v3}, LX/0DU5;->A02(LX/0dAM;Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x64

    const/high16 v8, 0x40c00000    # 6.0f

    if-gt v1, v0, :cond_0

    const/high16 v8, 0x40800000    # 4.0f

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v8, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static/range {v24 .. v24}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr v0, v1

    add-float/2addr v0, v15

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_9

    :cond_d
    invoke-virtual {v8, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    :goto_9
    sget-object v0, LX/0U6t;->A0Y:LX/0U6t;

    invoke-static {v0, v13}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    invoke-virtual {v8, v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v10, v14, LX/0E1F;->A01:LX/0ckk;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0DZ6;

    invoke-direct {v0, v9, v1, v9}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/0VgU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0VgU;->A05:LX/0UZn;

    iput-object v4, v1, LX/0VgU;->A04:LX/0UZm;

    iput-object v2, v1, LX/0VgU;->A06:LX/0UZo;

    iput v7, v1, LX/0VgU;->A00:I

    iput-object v3, v1, LX/0VgU;->A07:Ljava/lang/Integer;

    iput-object v8, v1, LX/0VgU;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v5, v1, LX/0VgU;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/0VgU;->A03:LX/0ckk;

    iput-object v0, v1, LX/0VgU;->A02:LX/0dfm;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E1F;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E1F;

    iget-object v1, p0, LX/0E1F;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0E1F;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E1F;->A00:LX/0U6t;

    iget-object v0, p1, LX/0E1F;->A00:LX/0U6t;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E1F;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0E1F;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E1F;->A04:Z

    iget-boolean v0, p1, LX/0E1F;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E1F;->A05:Z

    iget-boolean v0, p1, LX/0E1F;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E1F;->A01:LX/0ckk;

    iget-object v0, p1, LX/0E1F;->A01:LX/0ckk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0E1F;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "ACTOR"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0E1F;->A00:LX/0U6t;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-object v2, p0, LX/0E1F;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0E1H;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    mul-int/lit8 v1, v3, 0x1f

    iget-boolean v0, p0, LX/0E1F;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0E1F;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E1F;->A01:LX/0ckk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_0
    add-int/2addr v1, v4

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const-string v0, "NON_ACTOR"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0E1F;->A03:Ljava/lang/Integer;

    iget-object v7, p0, LX/0E1F;->A00:LX/0U6t;

    iget-object v6, p0, LX/0E1F;->A02:Ljava/lang/Integer;

    iget-boolean v5, p0, LX/0E1F;->A04:Z

    iget-boolean v4, p0, LX/0E1F;->A05:Z

    iget-object v3, p0, LX/0E1F;->A01:LX/0ckk;

    const-string v0, "CdsProfilePhotoVariant(photoStyle="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "ACTOR"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe80

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0E1H;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasBorder="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasShadow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", badgeAddOn="

    invoke-static {v3, v0, v2}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_1

    :cond_1
    const-string v0, "NON_ACTOR"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
