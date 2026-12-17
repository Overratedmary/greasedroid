.class public final LX/0ZlK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dem;


# instance fields
.field public A00:LX/0UMN;

.field public A01:LX/0ULj;

.field public A02:LX/0ULj;

.field public A03:LX/0ULj;

.field public A04:LX/0ULd;

.field public A05:LX/0ULg;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic H2v(Landroid/content/Context;LX/0dAM;)Ljava/lang/Object;
    .locals 31

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    invoke-static {v6, v0, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object v2

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0ZlK;->A05:LX/0ULg;

    if-nez v4, :cond_1

    iget-object v0, v7, LX/0ZlK;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_0

    if-eq v1, v5, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/0ULg;->A06:LX/0ULg;

    :cond_1
    iget-object v1, v7, LX/0ZlK;->A03:LX/0ULj;

    if-nez v1, :cond_6

    iget-object v0, v7, LX/0ZlK;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0ULj;->A0e:LX/0ULj;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0ULj;->A2E:LX/0ULj;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0ULj;->A2H:LX/0ULj;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0ULj;->A2K:LX/0ULj;

    :cond_6
    :goto_0
    iget-object v0, v7, LX/0ZlK;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v6, :cond_8

    if-eq v8, v5, :cond_7

    const/4 v0, 0x2

    if-eq v8, v0, :cond_8

    const/4 v0, 0x3

    if-eq v8, v0, :cond_8

    const/4 v0, 0x4

    if-eq v8, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0ULh;->A0E:LX/0ULh;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0ULh;->A09:LX/0ULh;

    :goto_1
    invoke-interface {v2, v0}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v0

    float-to-int v11, v0

    iget-object v8, v7, LX/0ZlK;->A01:LX/0ULj;

    if-nez v8, :cond_b

    iget-object v0, v7, LX/0ZlK;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v6, :cond_a

    if-eq v8, v5, :cond_9

    const/4 v0, 0x2

    if-eq v8, v0, :cond_a

    const/4 v0, 0x3

    if-eq v8, v0, :cond_a

    const/4 v0, 0x4

    if-eq v8, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v8, LX/0ULj;->A2E:LX/0ULj;

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    :cond_b
    :goto_2
    const/4 v15, 0x0

    if-eqz v8, :cond_c

    invoke-interface {v3}, LX/0dAM;->ELt()Z

    move-result v0

    invoke-interface {v2, v8, v0}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_3
    move-object v13, v15

    new-instance v17, LX/0ZlS;

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-direct/range {v17 .. v22}, LX/0ZlS;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;ZZ)V

    iget-object v0, v7, LX/0ZlK;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_e

    const/4 v0, 0x1

    if-eq v4, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v23, v15

    goto :goto_3

    :cond_d
    sget-object v0, LX/0ULh;->A07:LX/0ULh;

    goto :goto_4

    :cond_e
    sget-object v0, LX/0ULh;->A08:LX/0ULh;

    :goto_4
    invoke-interface {v2, v0}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v0

    float-to-int v10, v0

    iget-object v4, v7, LX/0ZlK;->A02:LX/0ULj;

    if-nez v4, :cond_13

    iget-object v0, v7, LX/0ZlK;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_11

    if-eq v4, v5, :cond_10

    const/4 v0, 0x2

    if-eq v4, v0, :cond_10

    const/4 v0, 0x3

    if-eq v4, v0, :cond_12

    const/4 v0, 0x4

    if-eq v4, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v4, LX/0ULj;->A0d:LX/0ULj;

    goto :goto_5

    :cond_10
    sget-object v4, LX/0ULj;->A3J:LX/0ULj;

    goto :goto_5

    :cond_11
    sget-object v4, LX/0ULj;->A2E:LX/0ULj;

    goto :goto_5

    :cond_12
    sget-object v4, LX/0ULj;->A2J:LX/0ULj;

    :cond_13
    :goto_5
    invoke-interface {v3}, LX/0dAM;->ELt()Z

    move-result v0

    invoke-interface {v2, v4, v0}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v12

    iget-object v0, v7, LX/0ZlK;->A04:LX/0ULd;

    if-nez v0, :cond_16

    iget-object v0, v7, LX/0ZlK;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_15

    const/4 v0, 0x1

    if-eq v3, v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v0, LX/0ULd;->A03:LX/0ULd;

    goto :goto_6

    :cond_15
    sget-object v0, LX/0ULd;->A04:LX/0ULd;

    :cond_16
    :goto_6
    invoke-interface {v2, v0}, LX/1aOo;->AZt(Ljava/lang/Object;)F

    move-result v0

    float-to-int v9, v0

    iget-object v0, v7, LX/0ZlK;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_18

    const/4 v0, 0x1

    if-eq v3, v0, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v14, LX/0TKd;->A00:LX/0TKd;

    goto :goto_7

    :cond_18
    sget-object v14, LX/0TKe;->A00:LX/0TKe;

    :goto_7
    iget-object v4, v7, LX/0ZlK;->A00:LX/0UMN;

    iget-object v0, v7, LX/0ZlK;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v4, :cond_1a

    if-eqz v3, :cond_1d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v0, LX/0ULi;->A05:LX/0ULi;

    goto :goto_8

    :cond_1a
    if-eqz v3, :cond_1c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    sget-object v0, LX/0ULi;->A04:LX/0ULi;

    goto :goto_8

    :cond_1c
    sget-object v0, LX/0ULi;->A06:LX/0ULi;

    goto :goto_8

    :cond_1d
    sget-object v0, LX/0ULi;->A07:LX/0ULi;

    :goto_8
    invoke-interface {v2, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v0

    float-to-int v5, v0

    iget-object v0, v7, LX/0ZlK;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v0, LX/0ULi;->A04:LX/0ULi;

    goto :goto_9

    :cond_1f
    sget-object v0, LX/0ULi;->A06:LX/0ULi;

    :goto_9
    invoke-interface {v2, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v0

    float-to-int v4, v0

    sget-object v0, LX/0ULh;->A06:LX/0ULh;

    invoke-interface {v2, v0}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v0

    float-to-int v8, v0

    sget-object v0, LX/0ULi;->A09:LX/0ULi;

    invoke-interface {v2, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v0

    float-to-int v0, v0

    iget-object v3, v7, LX/0ZlK;->A0A:Ljava/lang/Integer;

    iget-object v2, v7, LX/0ZlK;->A09:Ljava/lang/Integer;

    iget-object v7, v7, LX/0ZlK;->A00:LX/0UMN;

    if-eqz v7, :cond_20

    new-instance v15, LX/0ZlL;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0ZlL;->A01:LX/0UMN;

    iput v8, v15, LX/0ZlL;->A00:I

    iput-object v1, v15, LX/0ZlL;->A02:LX/0ULj;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_20
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    const v7, 0x3f4ccccd    # 0.8f

    const v1, 0x3f7851ec    # 0.97f

    new-instance v0, LX/0ZlQ;

    invoke-direct {v0, v8, v7, v1}, LX/0ZlQ;-><init>(Ljava/lang/Integer;FF)V

    const v24, 0x3f333333    # 0.7f

    new-instance v12, LX/0E3W;

    move/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v11

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v30}, LX/0E3W;-><init>(LX/0E3R;LX/0UZk;LX/0den;LX/0dfm;LX/0dfn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FIIIIII)V

    return-object v12
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZlK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZlK;

    iget-object v1, p0, LX/0ZlK;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ZlK;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZlK;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ZlK;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZlK;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ZlK;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZlK;->A02:LX/0ULj;

    iget-object v0, p1, LX/0ZlK;->A02:LX/0ULj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZlK;->A03:LX/0ULj;

    iget-object v0, p1, LX/0ZlK;->A03:LX/0ULj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZlK;->A05:LX/0ULg;

    iget-object v0, p1, LX/0ZlK;->A05:LX/0ULg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZlK;->A01:LX/0ULj;

    iget-object v0, p1, LX/0ZlK;->A01:LX/0ULj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZlK;->A04:LX/0ULd;

    iget-object v0, p1, LX/0ZlK;->A04:LX/0ULd;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZlK;->A00:LX/0UMN;

    iget-object v0, p1, LX/0ZlK;->A00:LX/0UMN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZlK;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ZlK;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZlK;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ZlK;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0ZlK;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "Medium"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0ZlK;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/0tKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BRb;->A04(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0ZlK;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "Flexible"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0ZlK;->A02:LX/0ULj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZlK;->A03:LX/0ULj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZlK;->A05:LX/0ULg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZlK;->A01:LX/0ULj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZlK;->A04:LX/0ULd;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZlK;->A00:LX/0UMN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0066;->A0A(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ZlK;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZlK;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "Constrained"

    goto :goto_1

    :cond_1
    const-string v0, "Large"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v13, p0, LX/0ZlK;->A06:Ljava/lang/Integer;

    iget-object v12, p0, LX/0ZlK;->A07:Ljava/lang/Integer;

    iget-object v5, p0, LX/0ZlK;->A08:Ljava/lang/Integer;

    iget-object v11, p0, LX/0ZlK;->A02:LX/0ULj;

    iget-object v10, p0, LX/0ZlK;->A03:LX/0ULj;

    iget-object v9, p0, LX/0ZlK;->A05:LX/0ULg;

    iget-object v8, p0, LX/0ZlK;->A01:LX/0ULj;

    iget-object v7, p0, LX/0ZlK;->A04:LX/0ULd;

    iget-object v6, p0, LX/0ZlK;->A00:LX/0UMN;

    const/4 v4, 0x0

    iget-object v3, p0, LX/0ZlK;->A0A:Ljava/lang/Integer;

    iget-object v2, p0, LX/0ZlK;->A09:Ljava/lang/Integer;

    const-string v0, "MetaAIButtonVariant(buttonSize="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v0, 0x1

    if-eq v13, v0, :cond_3

    const-string v0, "Medium"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/0tKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonWidthMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_0

    const-string v0, "Flexible"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonBackgroundColorOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonTextColorOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonTextTypeOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", borderColorOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonCornerRadiusOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startIconSizeOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startIconMarginOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startIconColorOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x76c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textBaselineSpacingDp="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Constrained"

    goto :goto_2

    :cond_1
    const-string v0, "null"

    goto :goto_2

    :cond_2
    const-string v0, "null"

    goto :goto_1

    :cond_3
    const-string v0, "Large"

    goto/16 :goto_0

    :cond_4
    const-string v0, "null"

    goto/16 :goto_0
.end method
