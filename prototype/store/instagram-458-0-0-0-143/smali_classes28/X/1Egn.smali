.class public final LX/1Egn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aEl;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/021X;


# virtual methods
.method public final A8M(LX/1aPl;LX/067b;LX/0xzb;I)V
    .locals 19

    move-object/from16 v13, p2

    move-object/from16 v7, p3

    invoke-static {v7, v13}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, -0x33e7db4b    # -3.9883476E7f

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v12, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v8, p0

    if-nez v0, :cond_1

    invoke-static {v12, v8, v6}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    invoke-static {v10}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x70bd65f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, v7, LX/0xzb;->A00:LX/05Mn;

    if-nez v1, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5891e42f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x39

    :goto_1
    invoke-static {v7, v13, v8, v6, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    iget-object v0, v8, LX/1Egn;->A02:LX/021X;

    invoke-static {v12, v0, v9}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v16

    iget v0, v1, LX/05Mn;->A01:I

    int-to-long v4, v0

    const/16 v11, 0x20

    shl-long/2addr v4, v11

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    iget v0, v1, LX/05Mn;->A06:I

    int-to-long v2, v0

    shl-long/2addr v2, v11

    iget-object v0, v1, LX/05Mn;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v11

    new-instance v14, LX/0pg9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v14, LX/0pg9;->A00:J

    iput-wide v2, v14, LX/0pg9;->A01:J

    iput-wide v0, v14, LX/0pg9;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v8, LX/1Egn;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x380

    move/from16 v18, v9

    move/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/0tgh;->A00(LX/1aPl;LX/067b;LX/0pg9;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x612dbf11

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x38

    goto :goto_1

    :cond_8
    move v10, v6

    goto/16 :goto_0
.end method

.method public final Cxk()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final EaC(LX/1aYm;)LX/0q8D;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Egn;->A02:LX/021X;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0onl;

    invoke-direct {v0, v1, v2}, LX/0onl;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, p1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    return-object v0
.end method

.method public final GJA()V
    .locals 1

    iget-object v0, p0, LX/1Egn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
