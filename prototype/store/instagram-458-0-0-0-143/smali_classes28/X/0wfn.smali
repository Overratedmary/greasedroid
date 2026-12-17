.class public abstract LX/0wfn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)I
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f13424a

    return v0

    :cond_1
    const v0, 0x7f1342a0

    return v0

    :cond_2
    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    const v0, 0x7f134281

    return v0

    :cond_3
    const v0, 0x7f1342ba

    return v0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v11, p1

    const/4 v4, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7db22195

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v10, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x36804990

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f13000f

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0wfn;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v8, 0xe000

    if-eqz v9, :cond_6

    const/4 v0, 0x1

    if-eq v9, v0, :cond_8

    const v0, 0x26501aeb

    invoke-static {v10, v0, v4}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v1

    goto :goto_0

    :cond_6
    const v0, -0x5c4c3a45

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f1342bb    # 1.95743E38f

    invoke-static {v10, v7, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1342bd

    invoke-static {v10, v6, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1342bc

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    shl-int/lit8 p2, v5, 0xc

    and-int p2, p2, v8

    const p3, 0x3afe8

    const/4 v12, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    const v0, -0x5c411664

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f1342bb    # 1.95743E38f

    invoke-static {v10, v7, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1342b9

    invoke-static {v10, v6, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1342bc

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    shl-int/lit8 p2, v5, 0xc

    and-int p2, p2, v8

    const p3, 0x3afe8

    const/4 v12, 0x0

    :goto_2
    move-object/from16 p0, v2

    move/from16 p1, v0

    invoke-static/range {v10 .. v20}, LX/0d5E;->A0B(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v10, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x79941a99

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 p5, 0xe

    new-instance v0, LX/1Nyg;

    move-object/from16 v16, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v16 .. v22}, LX/1Nyg;-><init>(LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
