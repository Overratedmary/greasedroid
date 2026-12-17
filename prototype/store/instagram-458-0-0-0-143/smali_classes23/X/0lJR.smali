.class public final LX/0lJR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Y6u;

.field public A01:LX/021X;

.field public A02:LX/1aYm;


# direct methods
.method public static final A00(LX/0mUS;LX/0lJR;)V
    .locals 6

    iget-object v5, p1, LX/0lJR;->A00:LX/0Y6u;

    iget v4, p0, LX/0mUS;->A00:F

    iget v3, p0, LX/0mUS;->A02:F

    iget v1, p0, LX/0mUS;->A01:F

    invoke-static {v5}, LX/0Y6u;->A06(LX/0Y6u;)LX/0Dyz;

    move-result-object v2

    instance-of v0, v2, LX/0FML;

    if-eqz v0, :cond_0

    check-cast v2, LX/0FML;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4, v3, v1}, LX/0FML;->A1Q(FFF)V

    new-instance v1, LX/0epr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0epr;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0lJR;->A00:LX/0Y6u;

    iget-object v0, v1, LX/0Y6u;->A0M:LX/0Hor;

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0jPF;->A00()I

    move-result v8

    :goto_0
    invoke-static {v1}, LX/0Y6u;->A06(LX/0Y6u;)LX/0Dyz;

    move-result-object v7

    instance-of v0, v7, LX/0FML;

    if-eqz v0, :cond_17

    check-cast v7, LX/0FML;

    :goto_1
    invoke-static {v1}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v6

    iget-object v5, v2, LX/0lJR;->A01:LX/021X;

    if-nez v7, :cond_0

    sget-object v6, LX/0mUS;->A0A:LX/0mUS;

    :goto_2
    invoke-interface {v5, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v7}, LX/0FML;->A1L()Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v3, v6, LX/0JGy;->A0I:Ljava/lang/Float;

    iget-object v2, v6, LX/0JGy;->A0K:Ljava/lang/Float;

    invoke-virtual {v7}, LX/0FML;->A1A()I

    move-result v11

    invoke-virtual {v7}, LX/0FML;->A1C()I

    move-result v10

    const/4 v12, 0x0

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v11

    invoke-static {v0, v1}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v13

    int-to-float v1, v10

    invoke-static {v1, v13}, LX/021Q;->A08(FF)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    invoke-virtual {v7}, LX/0FML;->A1L()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v9, :cond_13

    if-lez v8, :cond_13

    const/16 v13, 0xc8

    const/4 v1, 0x0

    const/4 v9, 0x0

    if-lt v8, v13, :cond_1

    const/16 v9, 0x64

    :cond_1
    invoke-static {v8, v9, v1}, LX/0AtB;->A05(III)I

    move-result v14

    move v9, v14

    if-eqz v15, :cond_2

    move v9, v8

    :cond_2
    if-eqz v0, :cond_12

    move v14, v8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_11

    const/4 v0, 0x0

    :cond_3
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_6
    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_10

    const/4 v0, 0x0

    :cond_4
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_5
    if-nez v9, :cond_e

    if-nez v12, :cond_d

    add-int v0, v11, v10

    if-gt v0, v8, :cond_a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_9
    invoke-virtual {v7}, LX/0FML;->A1A()I

    move-result v12

    invoke-virtual {v7}, LX/0FML;->A1C()I

    move-result v11

    invoke-virtual {v7}, LX/0FML;->A1B()I

    move-result v10

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v13, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v16, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7}, LX/0FML;->A1A()I

    move-result v0

    if-lez v0, :cond_8

    if-eq v2, v0, :cond_8

    int-to-float v3, v2

    int-to-float v0, v0

    div-float/2addr v3, v0

    :goto_a
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7}, LX/0FML;->A1C()I

    move-result v0

    if-lez v0, :cond_7

    if-eq v2, v0, :cond_7

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_b
    iget-object v0, v6, LX/0JGy;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_c
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0mUS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0mUS;->A09:Ljava/lang/Integer;

    iput v8, v6, LX/0mUS;->A08:I

    iput v12, v6, LX/0mUS;->A03:I

    iput v11, v6, LX/0mUS;->A05:I

    iput v9, v6, LX/0mUS;->A06:I

    iput v1, v6, LX/0mUS;->A07:I

    iput v10, v6, LX/0mUS;->A04:I

    iput v3, v6, LX/0mUS;->A00:F

    iput v2, v6, LX/0mUS;->A02:F

    iput v0, v6, LX/0mUS;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_9
    invoke-static {v3}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v2}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v2

    goto :goto_b

    :cond_a
    const/16 v9, 0x64

    if-ge v8, v13, :cond_14

    const/16 v1, 0x64

    if-le v9, v8, :cond_b

    move v1, v8

    :cond_b
    sub-int v0, v8, v1

    if-lt v11, v10, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_8

    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_d

    :cond_d
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v8, v0

    invoke-static {v11, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto/16 :goto_9

    :cond_e
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_f
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v8, v0

    invoke-static {v10, v1, v0}, LX/019l;->A08(III)I

    move-result v1

    goto :goto_d

    :cond_10
    if-le v0, v14, :cond_4

    move v0, v14

    goto/16 :goto_7

    :cond_11
    if-le v0, v9, :cond_3

    move v0, v9

    goto/16 :goto_5

    :cond_12
    move-object v9, v12

    goto/16 :goto_6

    :cond_13
    invoke-static {v0, v11}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v10}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v1

    goto :goto_d

    :cond_14
    int-to-float v1, v11

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v8

    mul-float/2addr v0, v1

    float-to-int v1, v0

    add-int/lit8 v0, v8, -0x64

    invoke-static {v1, v9, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sub-int v1, v8, v0

    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_8

    :cond_15
    move-object v15, v12

    goto/16 :goto_4

    :cond_16
    move-object v0, v12

    goto/16 :goto_3

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_18
    iget v8, v1, LX/0Y6u;->A03:I

    goto/16 :goto_0
.end method
