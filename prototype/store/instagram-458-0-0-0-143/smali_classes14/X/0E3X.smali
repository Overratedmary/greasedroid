.class public final LX/0E3X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dem;


# instance fields
.field public final A00:LX/0VVR;

.field public final A01:LX/0XeB;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0VVR;LX/0XeB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p3, p4, p5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0E3X;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0E3X;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0E3X;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0E3X;->A00:LX/0VVR;

    iput-object p2, p0, LX/0E3X;->A01:LX/0XeB;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H2v(Landroid/content/Context;LX/0dAM;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    invoke-static {v0, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0DU5;->A04(LX/0dAM;)LX/06S2;

    move-result-object v0

    invoke-static {v0}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0dA9;->Aty(Ljava/lang/Integer;)Z

    move-result v0

    move-object/from16 v8, p0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0E3X;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    :goto_0
    iget-object v9, v8, LX/0E3X;->A03:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v4, LX/0U6t;->A0i:LX/0U6t;

    goto :goto_1

    :cond_3
    sget-object v4, LX/0U6t;->A0v:LX/0U6t;

    :goto_1
    iget-object v6, v8, LX/0E3X;->A01:LX/0XeB;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0XeB;->A01:LX/0U6t;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v4

    :cond_5
    new-instance v11, LX/0DYI;

    invoke-direct {v11, v0, v2}, LX/0DYI;-><init>(LX/0U6t;Ljava/lang/Integer;)V

    iget-object v5, v8, LX/0E3X;->A02:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v10, LX/0E5t;->A02:LX/0E5t;

    goto :goto_2

    :cond_7
    sget-object v10, LX/0E5t;->A03:LX/0E5t;

    :goto_2
    const/16 v16, 0x0

    sget-object v0, LX/0E5V;->A04:LX/0E5V;

    invoke-static {v0, v7}, LX/0DU5;->A00(LX/0E5V;LX/0dAM;)F

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v7}, LX/0DU5;->A04(LX/0dAM;)LX/06S2;

    move-result-object v0

    invoke-static {v0}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0dA9;->HkL(Ljava/lang/Integer;)F

    move-result v0

    if-eqz v6, :cond_a

    iget-object v2, v6, LX/0XeB;->A00:LX/0U6t;

    if-eqz v2, :cond_a

    invoke-static {v2, v7}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v13

    :goto_4
    iget-object v2, v6, LX/0XeB;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    :goto_5
    invoke-static {v7, v2}, LX/0DU5;->A02(LX/0dAM;Ljava/lang/Integer;)I

    move-result v27

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_10

    const/4 v2, 0x1

    if-eq v9, v2, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_b

    const/4 v2, 0x1

    if-eq v12, v2, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v2, LX/0U6t;->A0g:LX/0U6t;

    goto :goto_6

    :cond_c
    sget-object v2, LX/0U6t;->A0p:LX/0U6t;

    :goto_6
    invoke-static {v2, v7}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v13

    if-eqz v6, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_f

    const/4 v2, 0x1

    if-eq v12, v2, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    move-object v2, v3

    goto :goto_5

    :cond_10
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :cond_11
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0DU5;->A04(LX/0dAM;)LX/06S2;

    move-result-object v2

    invoke-static {v2}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0dA9;->ANS(Ljava/lang/Integer;)LX/0DTe;

    move-result-object v3

    iget-object v2, v8, LX/0E3X;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_12

    const/4 v2, 0x1

    if-eq v8, v2, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v15, LX/0TKe;->A00:LX/0TKe;

    goto :goto_7

    :cond_13
    sget-object v15, LX/0TKd;->A00:LX/0TKd;

    :goto_7
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v2, :cond_17

    sget-object v8, LX/0E5V;->A05:LX/0E5V;

    :goto_8
    invoke-static {v8, v7}, LX/0DU5;->A00(LX/0E5V;LX/0dAM;)F

    move-result v9

    if-ne v5, v2, :cond_16

    sget-object v8, LX/0E5V;->A05:LX/0E5V;

    :goto_9
    invoke-static {v8, v7}, LX/0DU5;->A00(LX/0E5V;LX/0dAM;)F

    move-result v8

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v19

    iget v10, v10, LX/0E5t;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    float-to-int v12, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v0, v3, LX/0DTe;->A00:F

    float-to-int v10, v0

    if-eqz v6, :cond_15

    iget-object v0, v6, LX/0XeB;->A02:LX/0UYm;

    if-eqz v0, :cond_15

    instance-of v3, v0, LX/0TKM;

    if-eqz v3, :cond_1a

    invoke-interface {v7}, LX/0dAM;->ELt()Z

    move-result v3

    check-cast v0, LX/0TKM;

    if-eqz v3, :cond_14

    iget v0, v0, LX/0TKM;->A00:I

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    float-to-int v6, v9

    float-to-int v3, v8

    new-instance v0, LX/0DZ6;

    invoke-direct {v0, v2, v1, v2}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    iget v0, v0, LX/0TKM;->A01:I

    goto :goto_a

    :cond_15
    iget-object v0, v3, LX/0DTe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U6t;

    invoke-static {v0, v7}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    goto :goto_a

    :cond_16
    sget-object v8, LX/0E5V;->A06:LX/0E5V;

    goto :goto_9

    :cond_17
    sget-object v8, LX/0E5V;->A06:LX/0E5V;

    goto :goto_8

    :cond_18
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_19
    new-instance v14, LX/0E3R;

    invoke-direct {v14, v4, v1}, LX/0E3R;-><init>(LX/0U6t;Ljava/lang/Integer;)V

    const v25, 0x3f333333    # 0.7f

    new-instance v13, LX/0E3W;

    move-object/from16 v20, v19

    move/from16 v26, v12

    move/from16 v28, v10

    move/from16 v29, v6

    move/from16 v30, v3

    move-object/from16 v18, v11

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v31}, LX/0E3W;-><init>(LX/0E3R;LX/0UZk;LX/0den;LX/0dfm;LX/0dfn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FIIIIII)V

    return-object v13

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E3X;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E3X;

    iget-object v1, p0, LX/0E3X;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0E3X;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E3X;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0E3X;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E3X;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0E3X;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E3X;->A00:LX/0VVR;

    iget-object v0, p1, LX/0E3X;->A00:LX/0VVR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E3X;->A01:LX/0XeB;

    iget-object v0, p1, LX/0E3X;->A01:LX/0XeB;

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

    iget-object v0, p0, LX/0E3X;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "MEDIUM"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0E3X;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "PRIMARY"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0E3X;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "FLEXIBLE"

    :goto_2
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0E3X;->A00:LX/0VVR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E3X;->A01:LX/0XeB;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "CONSTRAINED"

    goto :goto_2

    :cond_1
    const-string v0, "SECONDARY"

    goto :goto_1

    :cond_2
    const-string v0, "LARGE"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0E3X;->A02:Ljava/lang/Integer;

    iget-object v7, p0, LX/0E3X;->A03:Ljava/lang/Integer;

    iget-object v6, p0, LX/0E3X;->A04:Ljava/lang/Integer;

    const/4 v5, 0x0

    iget-object v4, p0, LX/0E3X;->A00:LX/0VVR;

    iget-object v3, p0, LX/0E3X;->A01:LX/0XeB;

    const-string v0, "CdsButtonVariant(buttonSize="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "MEDIUM"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonType="

    invoke-static {v7, v0, v2}, LX/0BSD;->A08(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "PRIMARY"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonWidthMode="

    invoke-static {v6, v0, v2}, LX/0BSD;->A08(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "FLEXIBLE"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startIconName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startIconVariant="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overrides="

    invoke-static {v3, v0, v2}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CONSTRAINED"

    goto :goto_2

    :cond_1
    const-string v0, "SECONDARY"

    goto :goto_1

    :cond_2
    const-string v0, "LARGE"

    goto :goto_0
.end method
