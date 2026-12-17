.class public final LX/1Nxb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Nxb;->$t:I

    .line 268435457
    .line 268435458
    iput p1, p0, LX/1Nxb;->A02:I

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/1Nxb;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/1Nxb;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p2, p0, LX/1Nxb;->A00:I

    .line 268435465
    .line 268435466
    iput p3, p0, LX/1Nxb;->A01:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/067b;LX/02bQ;IIII)V
    .locals 1

    .line 1073741824
    iput p6, p0, LX/1Nxb;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x9

    .line 1073741827
    .line 1073741828
    if-eq p6, v0, :cond_1

    .line 1073741829
    .line 1073741830
    const/16 v0, 0xd

    .line 1073741831
    .line 1073741832
    if-eq p6, v0, :cond_0

    .line 1073741833
    .line 1073741834
    const/16 v0, 0x21

    .line 1073741835
    .line 1073741836
    if-eq p6, v0, :cond_0

    .line 1073741837
    .line 1073741838
    iput-object p2, p0, LX/1Nxb;->A04:Ljava/lang/Object;

    .line 1073741839
    .line 1073741840
    iput p3, p0, LX/1Nxb;->A02:I

    .line 1073741841
    .line 1073741842
    iput-object p1, p0, LX/1Nxb;->A03:Ljava/lang/Object;

    .line 1073741843
    .line 1073741844
    :goto_0
    iput p4, p0, LX/1Nxb;->A00:I

    .line 1073741845
    .line 1073741846
    iput p5, p0, LX/1Nxb;->A01:I

    .line 1073741847
    .line 1073741848
    const/4 v0, 0x2

    .line 1073741849
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741850
    .line 1073741851
    .line 1073741852
    return-void

    .line 1073741853
    :cond_0
    iput-object p2, p0, LX/1Nxb;->A03:Ljava/lang/Object;

    .line 1073741854
    .line 1073741855
    iput p3, p0, LX/1Nxb;->A02:I

    .line 1073741856
    .line 1073741857
    iput-object p1, p0, LX/1Nxb;->A04:Ljava/lang/Object;

    .line 1073741858
    .line 1073741859
    goto :goto_0

    .line 1073741860
    :cond_1
    iput-object p1, p0, LX/1Nxb;->A04:Ljava/lang/Object;

    .line 1073741861
    .line 1073741862
    iput p3, p0, LX/1Nxb;->A02:I

    .line 1073741863
    .line 1073741864
    iput-object p2, p0, LX/1Nxb;->A03:Ljava/lang/Object;

    .line 1073741865
    .line 1073741866
    goto :goto_0
.end method

.method public constructor <init>(LX/067b;LX/0glW;IIII)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/1Nxb;->$t:I

    .line 536870913
    .line 536870914
    iput p3, p0, LX/1Nxb;->A02:I

    .line 536870915
    .line 536870916
    const/16 v0, 0x16

    .line 536870917
    .line 536870918
    if-eq p6, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/1Nxb;->A04:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/1Nxb;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    iput p4, p0, LX/1Nxb;->A00:I

    .line 536870925
    .line 536870926
    iput p5, p0, LX/1Nxb;->A01:I

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-object p1, p0, LX/1Nxb;->A03:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p2, p0, LX/1Nxb;->A04:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 1

    iput p6, p0, LX/1Nxb;->$t:I

    packed-switch p6, :pswitch_data_0

    :pswitch_0
    packed-switch p6, :pswitch_data_1

    :pswitch_1
    packed-switch p6, :pswitch_data_2

    :pswitch_2
    iput p3, p0, LX/1Nxb;->A02:I

    iput-object p2, p0, LX/1Nxb;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nxb;->A04:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/1Nxb;->A00:I

    iput p5, p0, LX/1Nxb;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_3
    iput-object p2, p0, LX/1Nxb;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nxb;->A03:Ljava/lang/Object;

    iput p3, p0, LX/1Nxb;->A02:I

    goto :goto_0

    :pswitch_4
    iput-object p1, p0, LX/1Nxb;->A03:Ljava/lang/Object;

    iput p3, p0, LX/1Nxb;->A02:I

    goto :goto_1

    :pswitch_5
    iput p3, p0, LX/1Nxb;->A02:I

    iput-object p1, p0, LX/1Nxb;->A03:Ljava/lang/Object;

    :goto_1
    iput-object p2, p0, LX/1Nxb;->A04:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iput p3, p0, LX/1Nxb;->A02:I

    iput-object p2, p0, LX/1Nxb;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nxb;->A03:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x26
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x12
        :pswitch_6
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/1Nxb;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x1

    .line 805306371
    if-eq p6, v0, :cond_0

    .line 805306372
    .line 805306373
    iput p3, p0, LX/1Nxb;->A00:I

    .line 805306374
    .line 805306375
    iput p4, p0, LX/1Nxb;->A01:I

    .line 805306376
    .line 805306377
    iput p5, p0, LX/1Nxb;->A02:I

    .line 805306378
    .line 805306379
    iput-object p1, p0, LX/1Nxb;->A03:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    iput-object p2, p0, LX/1Nxb;->A04:Ljava/lang/Object;

    .line 805306382
    .line 805306383
    :goto_0
    const/4 v0, 0x2

    .line 805306384
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306385
    .line 805306386
    .line 805306387
    return-void

    .line 805306388
    :cond_0
    iput p3, p0, LX/1Nxb;->A02:I

    .line 805306389
    .line 805306390
    iput p4, p0, LX/1Nxb;->A01:I

    .line 805306391
    .line 805306392
    iput-object p1, p0, LX/1Nxb;->A03:Ljava/lang/Object;

    .line 805306393
    .line 805306394
    iput-object p2, p0, LX/1Nxb;->A04:Ljava/lang/Object;

    .line 805306395
    .line 805306396
    iput p5, p0, LX/1Nxb;->A00:I

    .line 805306397
    .line 805306398
    goto :goto_0
.end method

.method public static A00(LX/1Nxb;)I
    .locals 0

    iget p0, p0, LX/1Nxb;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v2, p2

    iget v1, v0, LX/1Nxb;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0tnC;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;III)V

    :cond_0
    :goto_0
    sget-object v32, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v32

    :pswitch_0
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0xaA;->A01(LX/1aPl;LX/067b;Ljava/lang/CharSequence;III)V

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/10Il;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :pswitch_2
    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x0

    const/4 v12, 0x2

    invoke-static {v1, v12}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x4acb447d    # 6660670.5f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    iget v11, v0, LX/1Nxb;->A00:I

    iget v9, v0, LX/1Nxb;->A01:I

    iget v8, v0, LX/1Nxb;->A02:I

    iget-object v5, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v14

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v14, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v3, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v14, v11, v6, v12, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3, v1}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v14, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3, v1}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v15

    const v22, 0x3ff9f8

    move-object/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v18, v5

    invoke-static/range {v14 .. v22}, LX/0d58;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7d878f50

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/10df;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/10Tc;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0tTm;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/100B;->A02(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v14, Landroid/graphics/Bitmap;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v15, LX/0SG6;

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SHY;

    iget v2, v0, LX/1Nxb;->A02:I

    iget v1, v0, LX/1Nxb;->A01:I

    iget v0, v0, LX/1Nxb;->A00:I

    move/from16 v19, v0

    move/from16 v17, v2

    move/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v19}, LX/0SG6;->A02(Landroid/graphics/Bitmap;LX/0SG6;LX/0SHY;III)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v2, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0tNt;->A00(LX/1aPl;LX/067b;LX/01yc;III)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0tNi;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0zzm;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v2, LX/0P4T;

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/10Lw;->A01(LX/1aPl;LX/0P4T;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, LX/0glW;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0tJh;->A00(LX/1aPl;LX/067b;LX/0glW;III)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0ynu;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0bPv;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vpp;

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v2, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/10Ww;->A06(LX/1aPl;LX/067b;LX/0vpp;III)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/10gw;->A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0d2g;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v1, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0wri;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v2, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0bPB;->A08(LX/1aPl;LX/067b;LX/02bQ;III)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/10Iv;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;III)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qAi;

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v2, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/10LA;->A03(LX/1aPl;LX/067b;LX/0qAi;III)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v1, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0wow;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v2, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, LX/0n66;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0xfl;->A00(LX/1aPl;LX/067b;LX/0n66;III)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0zie;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/109r;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v2, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0b4P;->A02(LX/1aPl;LX/067b;LX/1aXn;III)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, v0, LX/1Nxb;->A02:I

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0scq;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0scj;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0wla;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;III)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, LX/0glW;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/10hh;->A02(LX/1aPl;LX/067b;LX/0glW;III)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/10Xh;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, LX/086p;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/109m;->A04(LX/1aPl;LX/067b;LX/086p;III)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v4, v0, LX/1Nxb;->A02:I

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0bQA;->A03(LX/1aPl;LX/067b;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/106g;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0sPw;->A00(LX/1aPl;LX/067b;LX/02bQ;III)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qdN;

    iget-object v2, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0zan;->A00(LX/1aPl;LX/067b;LX/0qdN;III)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v4, v0, LX/1Nxb;->A02:I

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0sLG;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v2, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0zha;->A01(LX/1aPl;LX/067b;LX/1aXn;III)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v2, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0wjd;->A01(LX/1aPl;LX/067b;LX/02bQ;III)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0sCz;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v4, v0, LX/1Nxb;->A02:I

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0sAy;->A00(LX/1aPl;Ljava/lang/Integer;LX/02bQ;III)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aAB;

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0yir;->A00(LX/1aAB;LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0s2y;->A00(LX/1aPl;LX/067b;LX/02bQ;III)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0rwU;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/10Js;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v1, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/10hf;->A03(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/10bd;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/0zfs;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/10PA;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, LX/10My;->A00(LX/1aPl;LX/067b;LX/04nX;III)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget v5, v0, LX/1Nxb;->A01:I

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0wat;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v14, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, v0, LX/1Nxb;->A02:I

    iget-object v3, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxb;->A00(LX/1Nxb;)I

    move-result v5

    iget v6, v0, LX/1Nxb;->A01:I

    invoke-static/range {v1 .. v6}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_35
    check-cast v2, LX/00nO;

    const/4 v5, 0x0

    invoke-static {v5, v14, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v48

    iget-object v1, v2, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VhH;

    iget v6, v2, LX/00nO;->A00:I

    iget-object v4, v0, LX/1Nxb;->A04:Ljava/lang/Object;

    iget v3, v0, LX/1Nxb;->A02:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    const/4 v2, 0x3

    if-ne v3, v2, :cond_6

    if-nez v6, :cond_6

    :cond_4
    const/4 v6, 0x1

    :goto_1
    iget-object v7, v0, LX/1Nxb;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget v2, v0, LX/1Nxb;->A00:I

    iget v3, v0, LX/1Nxb;->A01:I

    move v10, v3

    if-eqz v6, :cond_5

    move v10, v2

    :cond_5
    iget-object v0, v1, LX/0VhH;->A09:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v34

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    sget-object v2, LX/01Ue;->A06:LX/01Ue;

    invoke-static {v6, v2}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v7, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v1, LX/0VhH;->A08:Ljava/lang/String;

    sget-object v19, LX/0ULg;->A09:LX/0ULg;

    sget-object v18, LX/0ULj;->A2H:LX/0ULj;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v6

    new-instance v9, LX/00iP;

    invoke-direct {v9, v6, v7}, LX/00iP;-><init>(J)V

    invoke-static {v0, v9}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v14

    const/16 v27, 0x4

    sget-object v15, LX/03bL;->A07:LX/03bL;

    sget-object v17, LX/03bM;->A03:LX/03bM;

    sget-object v20, LX/0TnR;->A00:LX/0TnR;

    new-instance v11, LX/0SNo;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-direct/range {v11 .. v33}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/01Fk;

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v2

    move/from16 v43, v5

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    sget-object v33, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    int-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    int-to-double v2, v10

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v36

    const/16 v0, 0x8

    new-instance v3, LX/0C5d;

    invoke-direct {v3, v4, v1, v0}, LX/0C5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v0, LX/0C5d;

    invoke-direct {v0, v4, v1, v2}, LX/0C5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v37, LX/0a1e;->A00:LX/0a1e;

    const/16 v45, 0x96

    new-instance v32, LX/0ScX;

    move-object/from16 v41, v3

    move-object/from16 v42, v12

    move-object/from16 v43, v0

    move-object/from16 v44, v12

    move-wide/from16 v46, v6

    move/from16 v49, v48

    invoke-direct/range {v32 .. v49}, LX/0ScX;-><init>(Landroid/widget/ImageView$ScaleType;LX/0pSi;LX/06Tl;LX/00iC;LX/0cai;LX/0YJA;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    return-object v32

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
        :pswitch_35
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
