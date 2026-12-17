.class public final LX/1Egm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aEl;


# instance fields
.field public A00:LX/09g7;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/01yc;


# virtual methods
.method public final A8M(LX/1aPl;LX/067b;LX/0xzb;I)V
    .locals 18

    move-object/from16 v15, p2

    move-object/from16 v12, p3

    invoke-static {v12, v15}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, -0x11b71f2d

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_10

    invoke-static {v13, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v14, p0

    if-nez v0, :cond_1

    invoke-static {v13, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    invoke-static {v9}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x155c6fdb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, v12, LX/0xzb;->A00:LX/05Mn;

    if-nez v1, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x19601cd9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x36

    :goto_1
    invoke-static {v12, v15, v14, v11, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    iget-object v0, v14, LX/1Egm;->A00:LX/09g7;

    iget-object v0, v0, LX/09g7;->A01:LX/1aYm;

    invoke-static {v13, v0, v10}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v17

    iget v0, v1, LX/05Mn;->A01:I

    int-to-long v7, v0

    const/16 v16, 0x20

    shl-long v7, v7, v16

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    iget v0, v1, LX/05Mn;->A06:I

    int-to-long v5, v0

    shl-long v5, v5, v16

    iget v0, v1, LX/05Mn;->A0A:I

    int-to-long v3, v0

    shl-long v3, v3, v16

    iget v0, v1, LX/05Mn;->A0B:I

    int-to-long v1, v0

    shl-long v1, v1, v16

    new-instance v0, LX/0q3o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v0, LX/0q3o;->A00:J

    iput-wide v5, v0, LX/0q3o;->A01:J

    iput-wide v3, v0, LX/0q3o;->A02:J

    iput-wide v1, v0, LX/0q3o;->A03:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ncs;

    sget-object v1, LX/0Rx8;->A00:LX/0Rx8;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v0, 0x7f941e37

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v13, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1446e9f6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_6
    instance-of v1, v4, LX/0icV;

    if-eqz v1, :cond_9

    const v1, 0x7f942518

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v4

    check-cast v1, LX/0icV;

    iget-object v3, v1, LX/0icV;->A03:Ljava/lang/String;

    invoke-static {v13, v14, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v1, 0x3d

    invoke-static {v13, v4, v14, v1}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v9, 0x3

    and-int/lit16 v1, v1, 0x380

    move-object v4, v13

    move-object v5, v15

    move-object v6, v0

    move-object v7, v3

    move-object v8, v2

    move v9, v1

    invoke-static/range {v4 .. v10}, LX/100y;->A02(LX/1aPl;LX/067b;LX/0q3o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_9
    instance-of v1, v4, LX/0LbK;

    if-eqz v1, :cond_c

    const v1, 0x7f943432

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v4

    check-cast v1, LX/0LbK;

    iget-object v3, v1, LX/0LbK;->A01:LX/0Jry;

    const/16 v1, 0x16

    new-instance v2, LX/0D5c;

    invoke-direct {v2, v4, v14, v1}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0xb439391

    invoke-static {v13, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    invoke-static {v13, v14, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v1, 0x3e

    invoke-static {v13, v4, v14, v1}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v2

    :cond_b
    :goto_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v9, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v1, v1, 0xc00

    move v9, v1

    move-object v4, v15

    move-object v5, v3

    move-object v6, v0

    move-object v7, v2

    move-object v3, v13

    invoke-static/range {v3 .. v10}, LX/100y;->A01(LX/1aPl;LX/067b;LX/0Jry;LX/0q3o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_2

    :cond_c
    instance-of v1, v4, LX/0LbJ;

    if-eqz v1, :cond_11

    const v1, 0x7f944a92

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v4

    check-cast v1, LX/0LbJ;

    iget-object v3, v1, LX/0LbJ;->A00:LX/0Jry;

    const/16 v1, 0x17

    new-instance v2, LX/0D5c;

    invoke-direct {v2, v4, v14, v1}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x59d3afae

    invoke-static {v13, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    invoke-static {v13, v14, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_d
    const/16 v1, 0x3f

    invoke-static {v13, v4, v14, v1}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v2

    goto :goto_3

    :cond_e
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_f
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x35

    goto/16 :goto_1

    :cond_10
    move v9, v11

    goto/16 :goto_0

    :cond_11
    const v0, 0x7f941819

    invoke-static {v13, v0, v10}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final Cxk()I
    .locals 1

    const/16 v0, 0xc8

    return v0
.end method

.method public final EaC(LX/1aYm;)LX/0q8D;
    .locals 3

    iget-object v0, p0, LX/1Egm;->A00:LX/09g7;

    iget-object v2, v0, LX/09g7;->A01:LX/1aYm;

    const/16 v1, 0x12

    new-instance v0, LX/0T1V;

    invoke-direct {v0, v2, v1}, LX/0T1V;-><init>(LX/0q8D;I)V

    return-object v0
.end method

.method public final bridge GJA()V
    .locals 0

    return-void
.end method
