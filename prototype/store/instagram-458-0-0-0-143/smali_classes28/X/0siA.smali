.class public abstract LX/0siA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0bk9;LX/0SqS;FII)V
    .locals 27

    move/from16 v5, p3

    const v0, 0x73c78150

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    const/4 v2, 0x2

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {v13, v6, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-static {v13, v8}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v10, v9, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5, v1}, LX/0TU7;->A03(FI)F

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5a1f8bcb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v2, :cond_15

    const v0, -0x601373d4

    invoke-static {v13, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v5}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_4
    move v9, v4

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    const v0, 0x5db36237

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v9, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v13, v1, v6, v0, v2}, LX/0siW;->A00(LX/1aPl;LX/067b;LX/0SqS;II)V

    goto/16 :goto_5

    :cond_6
    const v0, 0x5da5bdc0

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v9, 0xe

    if-eq v0, v3, :cond_7

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_8

    invoke-interface {v13, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_9
    iget-object v0, v6, LX/0SqS;->A00:LX/0Ipk;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0Ipk;->A00:LX/0Ipm;

    sget-object v0, LX/0vgx;->A02:LX/0vgx;

    iget-object v0, v1, LX/0Ipm;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    new-instance v2, LX/19yt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/19yt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0Ipm;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vfx;

    iget-object v7, v1, LX/0vfx;->A00:Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v0, -0x221a01df    # -2.07159E18f

    if-eq v11, v0, :cond_e

    const v0, 0x23bd2b

    if-eq v11, v0, :cond_d

    const v0, 0x760cb725

    if-ne v11, v0, :cond_b

    const-string v0, "CAMERA"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f080dbd

    :goto_3
    if-nez v0, :cond_c

    :cond_b
    const v11, 0x7f0814a0

    :cond_c
    iget-object v0, v1, LX/0vfx;->A01:Ljava/lang/String;

    new-instance v7, LX/19yt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/19yt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0p7z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0p7z;->A00:I

    iput-object v7, v1, LX/0p7z;->A01:LX/1QA0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    const-string v0, "LOCK"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f08112c

    goto :goto_3

    :cond_e
    const-string v0, "EYE_OFF"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f080f90

    goto :goto_3

    :cond_f
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0vgx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0vgx;->A00:LX/1QA0;

    iput-object v0, v1, LX/0vgx;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_10
    sget-object v1, LX/0vgx;->A02:LX/0vgx;

    :goto_4
    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/0vgx;

    iget-object v7, v1, LX/0vgx;->A00:LX/1QA0;

    const v11, 0x7f135016

    iget-object v3, v1, LX/0vgx;->A01:LX/02bQ;

    sget-wide v0, LX/0umx;->A03:J

    const/high16 v24, 0x41000000    # 8.0f

    instance-of v2, v7, LX/19yt;

    invoke-interface {v13, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0xa

    new-instance v1, LX/0qjn;

    invoke-direct {v1, v10, v0}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v0, 0x200

    invoke-static {v9, v0}, LX/0T75;->A09(II)I

    move-result p0

    and-int/lit16 v0, v9, 0x380

    const/16 p2, 0x1f0

    const/4 v14, 0x0

    const v26, 0x7f135017

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v25, v5

    move/from16 p1, v0

    move/from16 p3, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v30}, LX/0ykv;->A00(LX/1aPl;LX/067b;LX/067b;LX/04nX;LX/1QA0;LX/023I;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIIIZ)V

    goto :goto_5

    :cond_14
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_15
    const/4 v1, 0x0

    const v0, 0x5db56179

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v9, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v13, v1, v6, v0, v2}, LX/0siU;->A00(LX/1aPl;LX/067b;LX/0SqS;II)V

    :goto_5
    invoke-static {v13}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x552987b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_6
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p5, 0x13

    new-instance v0, LX/1Nxp;

    move-object/from16 v26, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v6

    move/from16 p2, v5

    move/from16 p3, v4

    invoke-direct/range {v26 .. v32}, LX/1Nxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method
