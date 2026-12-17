.class public final LX/1NnA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1NnA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1NnA;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/1NnA;->A03:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1NnA;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p3, p0, LX/1NnA;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    iput p4, p0, LX/1NnA;->$t:I

    iput-object p1, p0, LX/1NnA;->A02:Ljava/lang/String;

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/1NnA;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/1NnA;->A03:Z

    :goto_0
    iput p3, p0, LX/1NnA;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-boolean p5, p0, LX/1NnA;->A03:Z

    iput-object p2, p0, LX/1NnA;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/1NnA;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v11, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-boolean v3, v0, LX/1NnA;->A03:Z

    iget-object v2, v0, LX/1NnA;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/1NnA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, v0, LX/1NnA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v2, v0, v3}, LX/101h;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v11, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1NnA;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/1NnA;->A03:Z

    iget-object v1, v0, LX/1NnA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1NnA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0xaM;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v11, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1NnA;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/1NnA;->A03:Z

    iget-object v1, v0, LX/1NnA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1NnA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0yqp;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v11, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1NnA;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/1NnA;->A03:Z

    iget-object v1, v0, LX/1NnA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1NnA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/10Lw;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {v11, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1NnA;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/1NnA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ydn;

    iget-boolean v1, v0, LX/1NnA;->A03:Z

    iget v0, v0, LX/1NnA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v2, v3, v0, v1}, LX/10ad;->A08(LX/1aPl;LX/0ydn;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {v11, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1NnA;->A01:Ljava/lang/Object;

    check-cast v3, LX/10Wc;

    iget-object v2, v0, LX/1NnA;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/1NnA;->A03:Z

    iget v0, v0, LX/1NnA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/109x;->A04(LX/1aPl;LX/10Wc;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_6
    invoke-static {v11, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1NnA;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/1NnA;->A03:Z

    iget-object v1, v0, LX/1NnA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1NnA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0ylf;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v11, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1NnA;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/1NnA;->A03:Z

    iget-object v1, v0, LX/1NnA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1NnA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0sis;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v11, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1NnA;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/1NnA;->A03:Z

    iget-object v1, v0, LX/1NnA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1NnA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0Rz8;->A0F(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x11d9e410

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v10, v0, LX/1NnA;->A01:Ljava/lang/Object;

    check-cast v10, LX/0nhQ;

    iget-object v14, v0, LX/1NnA;->A02:Ljava/lang/String;

    iget-boolean v5, v0, LX/1NnA;->A03:Z

    iget v6, v0, LX/1NnA;->A00:I

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v11, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v11, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4cfbe049

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v10, LX/0nhQ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v2, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_1

    :cond_3
    check-cast v13, LX/1aOl;

    const v1, 0x75b8e427

    invoke-interface {v13}, LX/1aOl;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    instance-of v0, v13, LX/070F;

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v12

    :goto_3
    if-eqz v5, :cond_4

    const/16 v18, 0x1

    if-eq v7, v6, :cond_5

    :cond_4
    const/16 v18, 0x0

    :cond_5
    const/16 v16, 0x8

    move/from16 v17, v15

    invoke-static/range {v11 .. v18}, LX/101j;->A01(LX/1aPl;LX/067b;LX/1aOl;Ljava/lang/String;IIZZ)V

    invoke-static {v3, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    move v7, v2

    goto :goto_2

    :cond_6
    move-object v12, v4

    goto :goto_3

    :cond_7
    invoke-static {v3, v15}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x79f0813

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v11, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-boolean v3, v0, LX/1NnA;->A03:Z

    iget-object v2, v0, LX/1NnA;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/1NnA;->A01:Ljava/lang/Object;

    check-cast v1, LX/05jJ;

    iget v0, v0, LX/1NnA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v2, v0, v3}, LX/0rvp;->A00(LX/1aPl;LX/05jJ;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v11, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1NnA;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/1NnA;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/1NnA;->A03:Z

    iget v0, v0, LX/1NnA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/10Wg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v11, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1NnA;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/1NnA;->A03:Z

    iget-object v1, v0, LX/1NnA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1NnA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0d6H;->A0F(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v11, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1NnA;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/1NnA;->A03:Z

    iget-object v1, v0, LX/1NnA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0yaU;

    iget v0, v0, LX/1NnA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v3, v0, v2}, LX/10Mi;->A05(LX/1aPl;LX/0yaU;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
