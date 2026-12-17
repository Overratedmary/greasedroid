.class public final LX/1Ozc;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/1Ozc;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p2, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    :pswitch_0
    iput-object p3, p0, LX/1Ozc;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/1Ozc;->A01:Ljava/lang/String;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x4

    .line 536870922
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :pswitch_1
    iput-object p1, p0, LX/1Ozc;->A01:Ljava/lang/String;

    .line 536870927
    .line 536870928
    iput-object p3, p0, LX/1Ozc;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0

    .line 536870931
    nop

    .line 536870932
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;LX/1aXn;I)V
    .locals 1

    iput p3, p0, LX/1Ozc;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/1Ozc;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/1Ozc;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Ozc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ozc;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Ozc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Ozc;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Ozc;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x4

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    iget v4, v3, LX/1Ozc;->$t:I

    move-object/from16 v5, p4

    packed-switch v4, :pswitch_data_0

    check-cast v1, LX/0vfi;

    invoke-static {v0, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    invoke-static {v1}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2e8fcf19

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, v1, LX/0vfi;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/1Ozc;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v8}, LX/10Vj;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ae01343

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/0o2v;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v1}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x1a08d133

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    iget-object v4, v1, LX/0o2v;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/1Ozc;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v4, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v2, 0x25

    invoke-static {v0, v4, v1, v2}, LX/0W84;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qim;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v5, 0x3

    and-int/lit8 v8, v2, 0xe

    const/4 v5, 0x0

    const/16 v9, 0x8

    move-object v4, v0

    move-object v6, v1

    move-object v7, v3

    invoke-static/range {v4 .. v10}, LX/0bPW;->A05(LX/1aPl;LX/067b;LX/0o2v;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x68558a72

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/06Si;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v1}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_7

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_2
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/4 v5, -0x1

    if-eqz v2, :cond_5

    const v2, -0x93272f2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x73142bce

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x6942258

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x5e17967

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    const v1, 0x420896c8

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v1, v5, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_3
    const v1, 0x73142bce

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/1Ozc;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v13, 0x40

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v4

    move-object v11, v1

    invoke-static/range {v5 .. v14}, LX/0xhw;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32c042cb

    goto/16 :goto_0

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    move v4, v5

    goto :goto_2

    :pswitch_2
    check-cast v1, LX/0pcK;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v1}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0xfd19039

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-object v2, v1, LX/0pcK;->A00:LX/0q9t;

    iget-object v4, v2, LX/0q9t;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/1Ozc;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    const/16 v2, 0xd

    new-instance v3, LX/0T2r;

    invoke-direct {v3, v1, v4, v2}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v3, v2, v5}, LX/0ylq;->A02(LX/1aPl;LX/0pcK;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc77073d

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, Lcom/instagram/schools/management/data/SchoolInfo;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v2, v1}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v2, v9, 0x30

    const/16 v10, 0x20

    if-nez v2, :cond_b

    invoke-static {v0, v1, v9}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v9, v2

    :cond_b
    and-int/lit16 v4, v9, 0x91

    const/16 v2, 0x90

    const/4 v11, 0x1

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x5ce3235

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    iget-object v8, v1, Lcom/instagram/schools/management/data/SchoolInfo;->A01:Lcom/instagram/schools/management/data/SchoolAddress;

    iget-object v7, v8, Lcom/instagram/schools/management/data/SchoolAddress;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x6a683b8b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v6, 0x7f137ca8

    iget-object v4, v8, Lcom/instagram/schools/management/data/SchoolAddress;->A00:Ljava/lang/String;

    iget-object v2, v8, Lcom/instagram/schools/management/data/SchoolAddress;->A01:Ljava/lang/String;

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    :goto_4
    invoke-static {v0, v2, v6}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v6, v1, Lcom/instagram/schools/management/data/SchoolInfo;->A04:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/schools/management/data/SchoolInfo;->A02:Ljava/lang/Integer;

    invoke-static {v0, v2, v4}, LX/0ziA;->A00(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;)LX/00IE;

    move-result-object v12

    iget-object v4, v1, Lcom/instagram/schools/management/data/SchoolInfo;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/1Ozc;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v9, 0x70

    if-eq v2, v10, :cond_d

    and-int/lit8 v2, v9, 0x40

    if-eqz v2, :cond_10

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_d
    :goto_5
    or-int/2addr v4, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_e
    const/16 v2, 0x11

    invoke-static {v0, v1, v7, v2}, LX/0V6V;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlE;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/15xh;

    invoke-direct {v1, v8, v3}, LX/15xh;-><init>(ZLkotlin/jvm/functions/Function1;)V

    const v16, 0x3fffdee

    const/4 v10, 0x0

    move-object v9, v0

    move-object v11, v10

    move-object v13, v1

    move-object v14, v6

    move v15, v5

    invoke-static/range {v9 .. v16}, LX/0d87;->A0D(LX/1aPl;LX/067b;LX/06Kg;LX/00IE;LX/1Pkr;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6f931238

    goto/16 :goto_0

    :cond_10
    const/4 v11, 0x0

    goto :goto_5

    :cond_11
    const v2, -0x6a6660db

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v6, 0x7f137ca9

    iget-object v4, v8, Lcom/instagram/schools/management/data/SchoolAddress;->A00:Ljava/lang/String;

    iget-object v2, v8, Lcom/instagram/schools/management/data/SchoolAddress;->A01:Ljava/lang/String;

    filled-new-array {v4, v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v2}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_12

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_12
    and-int/lit16 v4, v6, 0x91

    const/16 v2, 0x90

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0xaffaa55

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    iget-object v2, v3, LX/1Ozc;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_14

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_15

    :cond_14
    const/16 v3, 0x19

    new-instance v2, LX/0T5g;

    invoke-direct {v2, v1, v3, v4}, LX/0T5g;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/15xh;

    invoke-direct {v3, v5, v2}, LX/15xh;-><init>(ZLkotlin/jvm/functions/Function1;)V

    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v3, v1, v2}, LX/0d87;->A0o(LX/1aPl;LX/1Pkr;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x38e79773

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/0Fl9;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v2, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_16

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_16
    and-int/lit16 v4, v9, 0x91

    const/16 v2, 0x90

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x60cfd816

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    iget v2, v1, LX/0Fl9;->A00:I

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v1, LX/0Fl9;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/1Ozc;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v6, v1, LX/0Fl9;->A03:Z

    sget-object v8, LX/067b;->A00:LX/04fZ;

    xor-int/lit8 v7, v6, 0x1

    iget-object v5, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9}, LX/0D59;->A1R(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_18

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_19

    :cond_18
    const/16 v2, 0x42

    invoke-static {v0, v5, v1, v2}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v3

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v8, v2, v3, v7}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    iget-object v1, v1, LX/0Fl9;->A01:Ljava/lang/Integer;

    move-object v7, v0

    move-object v9, v1

    move v12, v11

    move v14, v6

    invoke-static/range {v7 .. v14}, LX/0xet;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xa4c224f

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    check-cast v0, LX/1aPl;

    invoke-static {v5, v1}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_1c

    invoke-static {v0, v6}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int/2addr v7, v4

    :goto_6
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_1a

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1a
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x4bae8d82

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v8

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v9

    iget-object v5, v3, LX/1Ozc;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/1Oqh;

    invoke-direct {v2, v1, v4, v5, v3}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x63b66264

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    and-int/lit8 v12, v7, 0xe

    const v1, 0x30d80

    or-int/2addr v12, v1

    move-object v10, v0

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/04H3;->A0D(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ff3cc

    goto/16 :goto_0

    :cond_1c
    move v7, v4

    goto :goto_6

    :pswitch_7
    check-cast v1, Ljava/util/List;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v10, 0x0

    invoke-static {v10, v2, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v4, v7, 0x6

    const/4 v11, 0x4

    if-nez v4, :cond_2b

    invoke-static {v0, v2, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A03(I)I

    move-result v4

    or-int/2addr v4, v7

    :goto_7
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_1d

    invoke-static {v0, v1, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v6}, LX/0033;->A04(I)I

    move-result v6

    or-int/2addr v4, v6

    :cond_1d
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v6

    invoke-static {v0, v4, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_1e

    const v6, -0x7b4cd4e9

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_33

    const v6, 0x2d480dda

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v7, v3, LX/1Ozc;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 v20, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v3, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v3, :cond_b0

    invoke-static {v0, v8, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3}, LX/0wkk;->A00(Ljava/lang/Integer;)LX/0ZVZ;

    move-result-object v23

    and-int/lit8 v3, v4, 0xe

    if-eq v3, v11, :cond_1f

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_2a

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_1f
    const/4 v3, 0x1

    :goto_8
    invoke-static {v0, v9, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_20

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_21

    :cond_20
    const/16 v6, 0x14

    new-instance v3, LX/0UvR;

    invoke-direct {v3, v2, v9, v6}, LX/0UvR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x38

    const/4 v13, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v24, v7

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v3

    move/from16 v28, v10

    invoke-static/range {v21 .. v29}, LX/0yjt;->A00(LX/1aPl;LX/067b;LX/0ZVZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    const v2, 0x7f137f79

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f0407cb

    invoke-static {v0, v2}, LX/0sRb;->A00(LX/1aPl;I)J

    move-result-wide v6

    const/16 v19, 0x6

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v2

    and-int/lit8 v11, v4, 0x70

    move/from16 v14, v20

    if-eq v11, v14, :cond_22

    and-int/lit8 v14, v4, 0x40

    if-eqz v14, :cond_29

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_29

    :cond_22
    const/4 v14, 0x1

    :goto_9
    invoke-static {v0, v12, v6, v7, v14}, LX/0V88;->A1V(LX/1aPl;Ljava/lang/Object;JZ)Z

    move-result v14

    invoke-static {v0, v2, v3, v14}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_23

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v15, :cond_2d

    :cond_23
    invoke-static {v6, v7}, LX/04fI;->A01(J)I

    move-result v15

    invoke-static {v2, v3}, LX/04fI;->A01(J)I

    move-result v30

    invoke-static {v9}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v5, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    move/from16 v32, v2

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v5, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    move/from16 v33, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v5, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    move/from16 v34, v2

    const/4 v6, 0x2

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v6, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v18

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v29, 0x0

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v29, 0x1

    if-gez v29, :cond_24

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_2f

    :cond_24
    check-cast v7, LX/0vly;

    iget v3, v7, LX/0vly;->A00:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v14, v6

    if-gtz v6, :cond_28

    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v6

    :goto_b
    new-instance v3, LX/0hT0;

    invoke-direct {v3, v6, v15}, LX/0hT0;-><init>(FI)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    iget-boolean v3, v7, LX/0vly;->A04:Z

    if-eqz v3, :cond_27

    move-object/from16 v24, v12

    :goto_c
    invoke-static {v9, v6, v5}, LX/0wkd;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v25

    move/from16 v14, v30

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v3, 0x1010031

    invoke-virtual {v7, v3, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_25

    iget v3, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_26

    invoke-virtual {v9, v3}, Landroid/content/Context;->getColor(I)I

    move-result v14

    :cond_25
    :goto_d
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v3, 0x258

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/0iR0;

    invoke-direct {v7, v6, v3}, LX/0iR0;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    new-instance v6, LX/0iR0;

    invoke-direct {v6, v13, v13}, LX/0iR0;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    const/high16 v28, 0x40200000    # 2.5f

    sget-object v27, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0hOh;

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v31, v14

    move/from16 v35, v5

    move/from16 v36, v10

    invoke-direct/range {v21 .. v36}, LX/0hOh;-><init>(LX/0iR0;LX/0iR0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v29, v16

    goto/16 :goto_a

    :cond_26
    iget v14, v6, Landroid/util/TypedValue;->data:I

    goto :goto_d

    :cond_27
    iget-object v3, v7, LX/0vly;->A03:Ljava/lang/String;

    move-object/from16 v24, v3

    goto :goto_c

    :cond_28
    const/4 v6, 0x0

    goto :goto_b

    :cond_29
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_2b
    move v4, v7

    goto/16 :goto_7

    :cond_2c
    const/16 v3, 0x8

    new-instance v14, LX/0hF8;

    invoke-direct {v14, v2, v3}, LX/0hF8;-><init>(Ljava/util/List;I)V

    invoke-virtual {v8, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v0, v10}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v3

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v2, v20

    if-eq v11, v2, :cond_2e

    and-int/lit8 v2, v4, 0x40

    if-eqz v2, :cond_32

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    :cond_2e
    const/4 v2, 0x1

    :goto_e
    invoke-static {v0, v12, v3, v6, v2}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-nez v2, :cond_2f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_35

    :cond_2f
    invoke-static {v3}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v6

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vly;

    iget-boolean v1, v2, LX/0vly;->A04:Z

    if-eqz v1, :cond_31

    move-object v1, v12

    :goto_10
    iget v11, v2, LX/0vly;->A00:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v7, v2

    if-gtz v2, :cond_30

    invoke-static {v11}, LX/019l;->A03(F)F

    move-result v2

    :goto_11
    invoke-static {v9, v2, v5}, LX/0wkd;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_30
    const/4 v2, 0x0

    goto :goto_11

    :cond_31
    iget-object v1, v2, LX/0vly;->A03:Ljava/lang/String;

    goto :goto_10

    :cond_32
    const/4 v2, 0x0

    goto :goto_e

    :cond_33
    const v1, 0x2d6f34c8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_12

    :cond_34
    invoke-virtual {v6, v3}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v6, Ljava/lang/String;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_36

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_37

    :cond_36
    const/16 v1, 0x3f

    invoke-static {v0, v6, v1}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v2

    :cond_37
    invoke-static {v3, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v2, v1, v4, v1}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_38

    const/16 v1, 0xb

    invoke-static {v0, v1}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v4

    :cond_38
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_39

    if-ne v2, v3, :cond_3a

    :cond_39
    const/16 v1, 0x13

    new-instance v2, LX/0pxg;

    invoke-direct {v2, v14, v1}, LX/0pxg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v19

    invoke-static {v0, v6, v4, v2, v1}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    invoke-static {v0, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e2043b7

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/0pjP;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v2, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v4, v6, 0x6

    const/16 v20, 0x4

    const/16 v19, 0x2

    if-nez v4, :cond_4a

    invoke-static {v0, v2, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A03(I)I

    move-result v4

    or-int v11, v6, v4

    :goto_13
    and-int/lit8 v4, v6, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3b

    invoke-static {v0, v1, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A04(I)I

    move-result v4

    or-int/2addr v11, v4

    :cond_3b
    invoke-static {v11}, LX/0355;->A1S(I)Z

    move-result v4

    invoke-static {v0, v11, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3c

    const v4, 0x51b5fae8

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3c
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v12

    and-int/lit8 v4, v11, 0x70

    if-eq v4, v5, :cond_3d

    and-int/lit8 v4, v11, 0x40

    if-eqz v4, :cond_49

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :cond_3d
    const/4 v4, 0x1

    :goto_14
    invoke-static {v0, v12, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_3e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_3f

    :cond_3e
    const v5, 0x7f137f71

    iget-object v4, v1, LX/0pjP;->A03:Ljava/lang/Float;

    invoke-static {v4}, LX/10Zi;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v12, v4, v10, v9}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, LX/0vfu;

    invoke-direct {v8, v5, v4}, LX/0vfu;-><init>(ILjava/lang/String;)V

    const v5, 0x7f137f70

    iget-object v4, v1, LX/0pjP;->A02:Ljava/lang/Float;

    invoke-static {v4}, LX/10Zi;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v12, v4, v10, v9}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LX/0vfu;

    invoke-direct {v6, v5, v4}, LX/0vfu;-><init>(ILjava/lang/String;)V

    const v18, 0x7f137f6a

    iget-object v4, v1, LX/0pjP;->A00:Ljava/lang/Float;

    invoke-static {v4}, LX/10Zi;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v5, v4

    div-int/lit8 v4, v5, 0x3c

    move/from16 v17, v4

    rem-int/lit8 v14, v5, 0x3c

    invoke-static {v12}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v4

    invoke-static {v4, v7}, LX/0V63;->A19(Landroid/content/res/Configuration;I)Ljava/util/Locale;

    move-result-object v16

    sget-object v5, Landroid/icu/text/MeasureFormat$FormatWidth;->NARROW:Landroid/icu/text/MeasureFormat$FormatWidth;

    move-object/from16 v4, v16

    invoke-static {v4, v5}, Landroid/icu/text/MeasureFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/MeasureFormat$FormatWidth;)Landroid/icu/text/MeasureFormat;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v4, Landroid/icu/util/MeasureUnit;->MINUTE:Landroid/icu/util/TimeUnit;

    new-instance v5, Landroid/icu/util/Measure;

    invoke-direct {v5, v15, v4}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v4, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    new-instance v14, Landroid/icu/util/Measure;

    invoke-direct {v14, v15, v4}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    if-nez v17, :cond_46

    filled-new-array {v14}, [Landroid/icu/util/Measure;

    move-result-object v4

    :goto_15
    invoke-virtual {v13, v4}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_16
    new-instance v13, LX/0vfu;

    move/from16 v4, v18

    invoke-direct {v13, v4, v5}, LX/0vfu;-><init>(ILjava/lang/String;)V

    const v5, 0x7f137f6c

    iget-object v1, v1, LX/0pjP;->A01:Ljava/lang/Float;

    invoke-static {v1}, LX/10Zi;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v12, v1, v10, v9}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0vfu;

    invoke-direct {v1, v5, v4}, LX/0vfu;-><init>(ILjava/lang/String;)V

    filled-new-array {v8, v6, v13, v1}, [LX/0vfu;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    move/from16 v1, v19

    invoke-static {v4, v1}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v10, Ljava/util/List;

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    iget-object v1, v3, LX/1Ozc;->A01:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v13, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v12, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v0, v12, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v1, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_b0

    invoke-static {v0, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v3, v6}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v1, v4}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v0, v14, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v1

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v14}, LX/0wkk;->A00(Ljava/lang/Integer;)LX/0ZVZ;

    move-result-object v25

    and-int/lit8 v15, v11, 0xe

    move/from16 v14, v20

    if-eq v15, v14, :cond_40

    and-int/lit8 v11, v11, 0x8

    if-eqz v11, :cond_45

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_45

    :cond_40
    const/4 v11, 0x1

    :goto_17
    invoke-static {v0, v13, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_41

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_42

    :cond_41
    const/16 v14, 0x11

    new-instance v11, LX/0UvR;

    invoke-direct {v11, v2, v13, v14}, LX/0UvR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x38

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move-object/from16 v26, v18

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v11

    move/from16 v30, v7

    invoke-static/range {v23 .. v31}, LX/0yjt;->A00(LX/1aPl;LX/067b;LX/0ZVZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static/range {v17 .. v17}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v12, v7}, LX/0V45;->A0V(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x71317533

    invoke-static {v0, v10, v2}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v0, v7}, LX/0V73;->A0a(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    const v2, 0x50f24412

    invoke-static {v0, v11, v2}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0vfu;

    iget v2, v12, LX/0vfu;->A00:I

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v12, LX/0vfu;->A01:Ljava/lang/String;

    move-object/from16 v12, v17

    invoke-virtual {v10, v12}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v24

    const/16 v30, 0x78

    move-object/from16 v25, v22

    move-object/from16 v27, v2

    move/from16 v29, v7

    move/from16 v31, v7

    invoke-static/range {v22 .. v31}, LX/0YM5;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0ZO5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_19

    :cond_43
    invoke-static {v8, v11}, LX/0U4R;->A0A(LX/04iO;Ljava/util/List;)I

    move-result v11

    move/from16 v2, v19

    if-ge v11, v2, :cond_44

    const v2, -0x32a5d26f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v17

    invoke-static {v10, v0, v2}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    :goto_1a
    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v21

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_18

    :cond_44
    const v2, -0x32a4d32b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_1a

    :cond_45
    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_46
    invoke-virtual/range {v16 .. v16}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v15

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    filled-new-array {v5}, [Landroid/icu/util/Measure;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v14}, [Landroid/icu/util/Measure;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const-string v4, " "

    invoke-static {v4, v5}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :cond_47
    filled-new-array {v5, v14}, [Landroid/icu/util/Measure;

    move-result-object v4

    goto/16 :goto_15

    :cond_48
    const-string v5, "--"

    goto/16 :goto_16

    :cond_49
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_4a
    move v11, v6

    goto/16 :goto_13

    :cond_4b
    move/from16 v0, v21

    invoke-static {v8, v7, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4f3a8d39

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/0pjO;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v6, 0x6

    if-nez v5, :cond_5b

    invoke-static {v0, v2, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0033;->A03(I)I

    move-result v5

    or-int v9, v6, v5

    :goto_1b
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_4c

    invoke-static {v0, v1, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0033;->A04(I)I

    move-result v5

    or-int/2addr v9, v5

    :cond_4c
    invoke-static {v9}, LX/0355;->A1S(I)Z

    move-result v5

    invoke-static {v0, v9, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_4d

    const v5, -0x5677da03

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_4d
    invoke-static {v0}, LX/0yjs;->A00(LX/1aPl;)Landroid/icu/text/NumberFormat;

    move-result-object v14

    const v5, 0x7f0407cb

    invoke-static {v0, v5}, LX/0sRb;->A00(LX/1aPl;I)J

    move-result-wide v30

    const v5, 0x7f0407cc

    invoke-static {v0, v5}, LX/0sRb;->A00(LX/1aPl;I)J

    move-result-wide v21

    iget-object v5, v1, LX/0pjO;->A00:Ljava/lang/Float;

    invoke-static {v5}, LX/10Zi;->A00(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v5

    const/16 v20, 0x0

    if-eqz v5, :cond_5a

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, LX/019l;->A03(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    :goto_1c
    iget-object v1, v1, LX/0pjO;->A02:Ljava/lang/Float;

    invoke-static {v1}, LX/10Zi;->A00(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    :cond_4e
    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    iget-object v1, v3, LX/1Ozc;->A01:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v11, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    sget-object v8, LX/04pw;->A02:LX/0cdn;

    invoke-static {v10, v0, v8, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v6, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_b0

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v3, v5, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    and-int/lit8 v13, v9, 0xe

    const/4 v12, 0x4

    if-eq v13, v12, :cond_4f

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_59

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_59

    :cond_4f
    const/4 v9, 0x1

    :goto_1d
    invoke-static {v0, v11, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_50

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_51

    :cond_50
    const/16 v9, 0x19

    invoke-static {v0, v11, v2, v9}, LX/0D6E;->A1G(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qhA;

    move-result-object v9

    :cond_51
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x1a

    move-object/from16 v2, v23

    invoke-static {v0, v2, v9, v11}, LX/0yjt;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v15, v2, v2, v2, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v10, v0, v8, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v17

    invoke-static {v0, v3, v5, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v16

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v19, :cond_56

    const v3, -0x3c8e3fba

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_1e
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v19, :cond_55

    if-eqz v20, :cond_55

    const v5, -0x3c86f1ac

    move-object/from16 v3, v18

    invoke-static {v0, v3, v2, v5}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    :goto_1f
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v20, :cond_52

    const v2, -0x3c85156a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_20
    invoke-static {v1, v4}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bc39fc1

    goto/16 :goto_0

    :cond_52
    const v2, -0x3c851569

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v18

    const v2, 0x7f137f22

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_53

    invoke-static {v5}, LX/019l;->A03(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_54

    :cond_53
    const-string v17, "--"

    :cond_54
    const/16 v19, 0x6000

    move-object v14, v0

    move/from16 v20, v4

    invoke-static/range {v14 .. v22}, LX/0yjs;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto :goto_20

    :cond_55
    const v2, -0x3c85d460

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_1f

    :cond_56
    const v3, -0x3c8e3fb9

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v27

    const v3, 0x7f137f1f

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v5, v3

    if-gtz v3, :cond_57

    invoke-static {v6}, LX/019l;->A03(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_58

    :cond_57
    const-string v26, "--"

    :cond_58
    const/16 v28, 0x6000

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move/from16 v29, v4

    invoke-static/range {v23 .. v31}, LX/0yjs;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto/16 :goto_1e

    :cond_59
    const/4 v9, 0x0

    goto/16 :goto_1d

    :cond_5a
    move-object/from16 v19, v20

    goto/16 :goto_1c

    :cond_5b
    move v9, v6

    goto/16 :goto_1b

    :pswitch_a
    check-cast v2, LX/0Wpx;

    check-cast v1, LX/0viA;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v10, 0x0

    invoke-static {v10, v2, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_6f

    invoke-static {v0, v2, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A03(I)I

    move-result v4

    or-int v7, v5, v4

    :goto_21
    and-int/lit8 v4, v5, 0x30

    const/16 v22, 0x20

    if-nez v4, :cond_5c

    invoke-static {v0, v1, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A04(I)I

    move-result v4

    or-int/2addr v7, v4

    :cond_5c
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v4

    invoke-static {v0, v7, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5d

    const v4, -0x1f3bb817

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5d
    new-array v6, v10, [Ljava/lang/Object;

    and-int/lit8 v21, v7, 0x70

    move/from16 v5, v21

    move/from16 v4, v22

    if-eq v5, v4, :cond_5e

    and-int/lit8 v4, v7, 0x40

    if-eqz v4, :cond_6e

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6e

    :cond_5e
    const/4 v5, 0x1

    :goto_22
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_5f

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_60

    :cond_5f
    const/16 v5, 0x13

    new-instance v4, LX/0cq0;

    invoke-direct {v4, v1, v5}, LX/0cq0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    invoke-static {v0, v4, v6, v10}, LX/0V9V;->A0C(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mGl;

    invoke-static {v1, v4}, LX/109k;->A05(LX/0viA;LX/0mGl;)Z

    move-result v5

    if-nez v5, :cond_61

    iget-object v4, v1, LX/0viA;->A00:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6c

    sget-object v4, LX/0mGl;->A02:LX/0mGl;

    :cond_61
    :goto_23
    move-object/from16 v5, v20

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-static {v0, v9, v5}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_62

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_63

    :cond_62
    const/16 v6, 0x56

    move-object/from16 v5, v20

    invoke-static {v0, v4, v5, v6}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v6

    :cond_63
    invoke-static {v0, v6}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    const v5, 0x7f137f1b

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f137f1d

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f137f20

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0yjs;->A00(LX/1aPl;)Landroid/icu/text/NumberFormat;

    move-result-object v36

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    const/16 v32, 0x2

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v19

    if-ne v5, v6, :cond_64

    const v5, 0x8014

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Ra;

    invoke-virtual {v5}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v19

    move-object/from16 v5, v19

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    invoke-static/range {v19 .. v19}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v8, v12, v13}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_65

    if-ne v5, v6, :cond_66

    :cond_65
    sget-object v28, LX/0mGl;->A02:LX/0mGl;

    const/16 v25, 0x0

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v30, LX/02jc;->A00:LX/02jc;

    new-instance v5, LX/0IjR;

    move-object/from16 v26, v25

    move-object/from16 v29, v8

    move/from16 v31, v23

    move/from16 v33, v23

    move/from16 v34, v10

    move/from16 v35, v10

    move-object/from16 v24, v5

    invoke-direct/range {v24 .. v35}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    const-string v8, "AGE"

    invoke-static {v8, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    sget-object v28, LX/0mGl;->A03:LX/0mGl;

    new-instance v5, LX/0IjR;

    move-object/from16 v29, v12

    move-object/from16 v24, v5

    invoke-direct/range {v24 .. v35}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    const-string v8, "COUNTRY"

    invoke-static {v8, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    sget-object v28, LX/0mGl;->A04:LX/0mGl;

    new-instance v5, LX/0IjR;

    move-object/from16 v29, v13

    move-object/from16 v24, v5

    invoke-direct/range {v24 .. v35}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    const-string v12, "GENDER"

    invoke-static {v12, v5, v11, v8}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v5

    invoke-static {v0, v5}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v5

    :cond_66
    check-cast v5, LX/02bQ;

    invoke-static {v0, v5, v9}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_67

    if-ne v8, v6, :cond_69

    :cond_67
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_68
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, LX/017L;

    iget-object v8, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0IjR;

    iget-object v8, v8, LX/0IjR;->A05:Ljava/lang/Object;

    if-ne v8, v4, :cond_68

    :goto_24
    check-cast v11, LX/017L;

    if-eqz v11, :cond_6a

    iget-object v8, v11, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0IjR;

    :goto_25
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v8, LX/0IjR;

    if-eqz v9, :cond_71

    const/4 v11, 0x1

    if-eq v9, v11, :cond_72

    const/4 v11, 0x2

    if-eq v9, v11, :cond_70

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6a
    const/4 v8, 0x0

    goto :goto_25

    :cond_6b
    const/4 v11, 0x0

    goto :goto_24

    :cond_6c
    iget-object v4, v1, LX/0viA;->A01:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6d

    sget-object v4, LX/0mGl;->A03:LX/0mGl;

    goto/16 :goto_23

    :cond_6d
    sget-object v4, LX/0mGl;->A04:LX/0mGl;

    goto/16 :goto_23

    :cond_6e
    const/4 v5, 0x0

    goto/16 :goto_22

    :cond_6f
    move v7, v5

    goto/16 :goto_21

    :cond_70
    invoke-static {v1}, LX/109k;->A01(LX/0viA;)Ljava/util/List;

    move-result-object v18

    goto :goto_26

    :cond_71
    iget-object v9, v1, LX/0viA;->A00:LX/02bQ;

    move-object/from16 v18, v9

    goto :goto_26

    :cond_72
    iget-object v9, v1, LX/0viA;->A01:LX/02bQ;

    move-object/from16 v18, v9

    :goto_26
    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    iget-object v9, v3, LX/1Ozc;->A01:Ljava/lang/String;

    move-object/from16 v24, v9

    iget-object v14, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v3, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v3, :cond_b0

    invoke-static {v0, v9, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    invoke-static {v0, v3, v13, v12, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v13, v7, 0xe

    const/4 v12, 0x4

    if-eq v13, v12, :cond_73

    and-int/lit8 v3, v7, 0x8

    if-eqz v3, :cond_7c

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7c

    :cond_73
    const/4 v3, 0x1

    :goto_27
    invoke-static {v0, v14, v3}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_74

    if-ne v3, v6, :cond_75

    :cond_74
    const/16 v3, 0x14

    invoke-static {v0, v14, v2, v3}, LX/0D6E;->A1G(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qhA;

    move-result-object v3

    :cond_75
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    move-object/from16 v14, v24

    invoke-static {v0, v14, v3, v10}, LX/109k;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v14, v21

    move/from16 v3, v22

    if-eq v14, v3, :cond_76

    and-int/lit8 v3, v7, 0x40

    if-eqz v3, :cond_7b

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    :cond_76
    const/4 v14, 0x1

    :goto_28
    if-eq v13, v12, :cond_77

    and-int/lit8 v3, v7, 0x8

    if-eqz v3, :cond_78

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_78

    :cond_77
    const/4 v11, 0x1

    :cond_78
    move-object/from16 v3, v20

    invoke-static {v0, v5, v3, v14, v11}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_79

    if-ne v3, v6, :cond_7a

    :cond_79
    const/16 v12, 0xa

    new-instance v3, LX/0qpa;

    move-object v11, v3

    move-object v13, v1

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v20

    invoke-direct/range {v11 .. v16}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static/range {v17 .. v17}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v25

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v26

    const v31, 0x30006

    const-string v28, "SeriesInsightsAudienceDimensionFilter"

    move-object/from16 v24, v0

    move-object/from16 v27, v8

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move/from16 v32, v10

    invoke-static/range {v24 .. v32}, LX/0sRl;->A00(LX/1aPl;LX/067b;LX/04rF;LX/0goy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    const v1, -0x73db0c25

    invoke-interface {v0, v1, v4}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v4}, LX/109k;->A00(LX/0mGl;)LX/0WL7;

    move-result-object v13

    iget-object v3, v2, LX/0Wpx;->A00:LX/0sA1;

    const/16 v34, 0xa

    new-instance v2, LX/1Oaf;

    move-object/from16 v33, v2

    move-object/from16 v35, v19

    move-object/from16 v37, v18

    move-object/from16 v38, v4

    invoke-direct/range {v33 .. v38}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7263c297

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/high16 v16, 0x180000

    const/16 v17, 0x3a

    move-object v11, v0

    move-object v14, v3

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-static/range {v11 .. v20}, LX/0sRy;->A00(LX/1aPl;LX/067b;LX/0WL7;LX/0sA1;Lkotlin/jvm/functions/Function3;IIZZZ)V

    move/from16 v0, v23

    invoke-static {v9, v10, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x54080b1d

    goto/16 :goto_0

    :cond_7b
    const/4 v14, 0x0

    goto/16 :goto_28

    :cond_7c
    const/4 v3, 0x0

    goto/16 :goto_27

    :pswitch_b
    check-cast v2, LX/0XsI;

    check-cast v1, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v2, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_7d

    const v4, -0x39e9c0e8

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_7d
    iget-object v7, v2, LX/0XsI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0V88;->A0t(LX/1aPl;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v3, LX/1Ozc;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_7f

    :cond_7e
    const/16 v3, 0x11

    new-instance v4, LX/0Rs7;

    invoke-direct {v4, v5, v2, v3}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7f
    check-cast v4, LX/1aXn;

    iget-object v3, v2, LX/0XsI;->A04:Ljava/lang/String;

    shl-int/lit8 v2, v8, 0x9

    const v15, 0xe000

    and-int/2addr v15, v2

    move-object v8, v0

    move-object v9, v1

    move-object v10, v7

    move-object v12, v6

    move-object v13, v3

    move-object v14, v4

    invoke-static/range {v8 .. v16}, LX/0sQt;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xf6a3610

    goto/16 :goto_0

    :pswitch_c
    check-cast v2, LX/0XsI;

    check-cast v1, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v2, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_80

    const v4, 0x4100f66f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_80
    iget-object v7, v2, LX/0XsI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0V88;->A0t(LX/1aPl;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v3, LX/1Ozc;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_81

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_82

    :cond_81
    const/16 v3, 0x10

    new-instance v4, LX/0Rs7;

    invoke-direct {v4, v5, v2, v3}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_82
    check-cast v4, LX/1aXn;

    iget-object v3, v2, LX/0XsI;->A04:Ljava/lang/String;

    shl-int/lit8 v2, v8, 0x9

    const v15, 0xe000

    and-int/2addr v15, v2

    move-object v8, v0

    move-object v9, v1

    move-object v10, v7

    move-object v12, v6

    move-object v13, v3

    move-object v14, v4

    invoke-static/range {v8 .. v16}, LX/0sQr;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x13d4fe67

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, LX/02bQ;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_89

    invoke-static {v0, v1, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v7

    or-int/2addr v7, v4

    :goto_29
    invoke-static {v7}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_83

    const v2, -0x465011d3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_83
    iget-object v6, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_84

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_85

    :cond_84
    const/16 v2, 0x33

    invoke-static {v0, v6, v2}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v4

    :cond_85
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/1Ozc;->A01:Ljava/lang/String;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_87

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_87

    :cond_86
    const v2, 0x7f134ea3

    :goto_2a
    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x6180

    shr-int/lit8 v2, v7, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/2addr v13, v2

    const/16 v14, 0x8

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v6

    move-object v11, v4

    move-object v12, v1

    move v15, v5

    move/from16 v16, v5

    invoke-static/range {v7 .. v16}, LX/0a6I;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x58520441

    goto/16 :goto_0

    :cond_87
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_88
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZTO;

    iget-object v2, v2, LX/0ZTO;->A02:Ljava/lang/Float;

    if-eqz v2, :cond_88

    const v2, 0x7f134f9b

    goto :goto_2a

    :cond_89
    move v7, v4

    goto :goto_29

    :pswitch_e
    check-cast v1, LX/0qFh;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    const/4 v15, 0x0

    invoke-static {v15, v2, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_8a

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_8a
    and-int/lit16 v4, v10, 0x91

    const/16 v2, 0x90

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8b

    const v2, -0x435bcbf1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8b
    iget-object v4, v1, LX/0qFh;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/1Ozc;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v5, v1, LX/0qFh;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0qFh;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v13, 0x0

    if-nez v2, :cond_8c

    move-object v4, v13

    :cond_8c
    iget-object v14, v1, LX/0qFh;->A04:Ljava/lang/String;

    new-instance v12, LX/15xk;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v12 .. v17}, LX/15xk;-><init>(LX/04eQ;Ljava/lang/String;ZZZ)V

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    iget-object v7, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v10}, LX/0D59;->A1R(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_8d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8e

    :cond_8d
    const/16 v2, 0x74

    invoke-static {v0, v1, v7, v2}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v3

    :cond_8e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v13, v13, v3, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    if-eqz v11, :cond_8f

    const v1, 0x65dc2ca6

    invoke-static {v0, v1}, LX/0V6V;->A0G(LX/1aPl;I)J

    move-result-wide v17

    :goto_2b
    invoke-static {v0, v15}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const v16, 0x3ffeddc

    move-object v8, v0

    move-object v10, v13

    move-object v11, v13

    move-object v13, v5

    move-object v14, v4

    invoke-static/range {v8 .. v18}, LX/0d87;->A08(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ee8fdd9

    goto/16 :goto_0

    :cond_8f
    const v1, 0x65dc332b

    invoke-static {v0, v1}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v17

    goto :goto_2b

    :pswitch_f
    check-cast v1, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v1}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_90

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_90
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_91

    const v2, 0x1b9432

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_91
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_92

    const/16 v2, 0x4c

    invoke-static {v0, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v4

    :cond_92
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v4

    iget-object v2, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/1Ozc;->A01:Ljava/lang/String;

    invoke-static {v0, v4, v1, v2, v5}, LX/0yxp;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x530917a5

    goto/16 :goto_0

    :pswitch_10
    check-cast v1, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v1}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_93

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_93
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_94

    const v2, 0x423d9f0c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_94
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_95

    const/16 v2, 0x4a

    invoke-static {v0, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v4

    :cond_95
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v4

    iget-object v2, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/1Ozc;->A01:Ljava/lang/String;

    invoke-static {v0, v4, v1, v2, v5}, LX/0yxp;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f08b99f

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, LX/0RYp;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_96

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_96
    and-int/lit16 v4, v7, 0x91

    const/16 v2, 0x90

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_97

    const v2, 0x1577ae0f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_97
    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7d00b001

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/1Ozc;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7}, LX/0D59;->A1R(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_98

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_99

    :cond_98
    const/16 v2, 0x2a

    invoke-static {v0, v5, v1, v2}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v3

    :cond_99
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v7, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v3, v2, v6}, LX/10Pb;->A07(LX/1aPl;LX/0RYp;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e0bb835

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, LX/0Sxd;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_9a

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_9a
    and-int/lit16 v4, v7, 0x91

    const/16 v2, 0x90

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9b

    const v2, 0x4989daff

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9b
    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/1Ozc;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7}, LX/0D59;->A1R(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_9c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9d

    :cond_9c
    const/16 v2, 0x29

    invoke-static {v0, v1, v5, v2}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v3

    :cond_9d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v7, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v3, v2, v6}, LX/10Pb;->A06(LX/1aPl;LX/0Sxd;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x77717012

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    invoke-static {v1}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    const v0, -0x3490dc72

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9e
    iget-object v6, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v6, :cond_9f

    const v0, 0xa8b5af7

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_2c
    invoke-static {v5}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3751fe14

    goto/16 :goto_0

    :cond_9f
    const v0, 0xa8b5af8

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v4, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/1Ozc;->A01:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v0, ""

    if-nez v7, :cond_a0

    move-object v7, v0

    :cond_a0
    iget-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-nez v8, :cond_a1

    move-object v8, v0

    :cond_a1
    invoke-static {v5, v4, v2, v1}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a3

    :cond_a2
    const/4 v0, 0x5

    invoke-static {v5, v4, v1, v2, v0}, LX/0V6V;->A1C(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0T8q;

    move-result-object v9

    :cond_a3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0rCh;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2c

    :pswitch_14
    check-cast v1, LX/0mhB;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v1}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_a5

    invoke-static {v0, v1}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v9

    or-int/2addr v9, v4

    :goto_2d
    and-int/lit16 v4, v9, 0x91

    const/16 v2, 0x90

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a4

    const v2, -0x7a8098f4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a4
    sget-object v2, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragmentKt;->A00:LX/02bR;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_a7

    const/4 v2, 0x1

    if-eq v4, v2, :cond_a8

    const/4 v2, 0x2

    if-eq v4, v2, :cond_a6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a5
    move v9, v4

    goto :goto_2d

    :cond_a6
    const v2, 0x7f130608

    goto :goto_2e

    :cond_a7
    const v2, 0x7f130606

    goto :goto_2e

    :cond_a8
    const v2, 0x7f130607

    :goto_2e
    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    iget-object v4, v1, LX/0mhB;->A00:Ljava/lang/String;

    const-string v2, "ads_sandbox_surface_"

    invoke-static {v5, v2, v4}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v7

    iget-object v6, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v3, LX/1Ozc;->A01:Ljava/lang/String;

    invoke-static {v0, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v9}, LX/0D59;->A1R(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_aa

    :cond_a9
    const/4 v2, 0x4

    invoke-static {v0, v6, v1, v5, v2}, LX/0V6V;->A1C(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0T8q;

    move-result-object v3

    :cond_aa
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v7, v8, v3, v1}, LX/0b3Z;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2291a860

    goto/16 :goto_0

    :pswitch_15
    check-cast v1, LX/0q4n;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_ab

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_ab
    and-int/lit16 v4, v6, 0x91

    const/16 v2, 0x90

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_ac

    const v2, -0x3fb9f246

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_ac
    iget-object v4, v1, LX/0q4n;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/1Ozc;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v5, v3, LX/1Ozc;->A00:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_ad

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_ae

    :cond_ad
    const/16 v2, 0xe

    invoke-static {v0, v1, v5, v2}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v3

    :cond_ae
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-static {v6}, LX/0T75;->A04(I)I

    move-result v8

    const/4 v9, 0x0

    move-object v4, v0

    move-object v6, v1

    move-object v7, v3

    invoke-static/range {v4 .. v10}, LX/0zle;->A00(LX/1aPl;LX/067b;LX/0q4n;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x165db6cb

    goto/16 :goto_0

    :cond_af
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_b0
    invoke-static {}, LX/04mH;->A04()V

    :goto_2f
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
