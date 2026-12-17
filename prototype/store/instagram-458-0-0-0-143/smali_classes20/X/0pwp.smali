.class public final LX/0pwp;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0FoM;LX/0FoM;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0pwp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pwp;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pwp;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0pwp;->$t:I

    iput-object p1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0pwp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0pwp;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0pwp;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0pwp;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0pwp;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0pwp;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0pwp;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0pwp;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwp;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_0
    new-instance v3, LX/0pwp;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0pwp;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0pwp;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwp;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0pwp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0pwp;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto/16 :goto_2

    :pswitch_2
    iget-object v5, p0, LX/0pwp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, p0, LX/0pwp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0pwp;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto/16 :goto_2

    :pswitch_4
    iget-object v6, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pwp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FoM;

    iget-object v1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FoM;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FoM;

    iget-object v1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FoM;

    const/4 v0, 0x5

    :goto_1
    new-instance v3, LX/0pwp;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0pwp;-><init>(LX/0FoM;LX/0FoM;LX/0NAF;I)V

    iput-object p1, v3, LX/0pwp;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    iget-object v1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_3

    :pswitch_9
    iget-object v5, p0, LX/0pwp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_2

    :pswitch_a
    iget-object v5, p0, LX/0pwp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0pwp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/0pwp;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_c
    iget-object v6, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pwp;->A03:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_2

    :pswitch_d
    iget-object v5, p0, LX/0pwp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_2

    :pswitch_e
    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pwp;->A03:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_2

    :pswitch_f
    iget-object v5, p0, LX/0pwp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_3

    :pswitch_11
    iget-object v5, p0, LX/0pwp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0pwp;->A02:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_2

    :pswitch_12
    iget-object v6, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pwp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    const/16 v8, 0x12

    goto :goto_2

    :pswitch_13
    iget-object v5, p0, LX/0pwp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    const/16 v8, 0x13

    goto :goto_2

    :pswitch_14
    iget-object v6, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pwp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    const/16 v8, 0x14

    :goto_2
    new-instance v3, LX/0pwp;

    invoke-direct/range {v3 .. v8}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_15
    iget-object v1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_3

    :pswitch_16
    iget-object v1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_3
    new-instance v3, LX/0pwp;

    invoke-direct {v3, v1, p2, v0}, LX/0pwp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0pwp;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    const/16 v0, 0x16

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0pwp;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0pwp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    new-instance v2, LX/0pwp;

    invoke-direct {v2, v1, p2, v0}, LX/0pwp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    move-object/from16 v1, p1

    iget v0, p0, LX/0pwp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jCB;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwp;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v1, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K4v;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0pwp;->A00:I

    invoke-virtual {v1, v4, p0}, LX/0K4v;->A00(LX/0jCB;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_53

    :cond_0
    return-object v3

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v7, p0, LX/0pwp;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v5, :cond_2

    if-eq v7, v6, :cond_1

    iget-object v3, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pwp;->A01:Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_1
    iget-object v5, p0, LX/0pwp;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v0, v0, LX/0ojq;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput v5, p0, LX/0pwp;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_1e

    :cond_4
    :goto_1
    move-object v5, v1

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object v5, v2

    :goto_2
    :try_start_3
    iget-object v0, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v0, v0, LX/0ojq;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput-object v5, p0, LX/0pwp;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0pwp;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_1f
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-object v1, v2

    :cond_5
    :goto_3
    :try_start_4
    iget-object v0, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v0, v0, LX/0ojq;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput-object v5, p0, LX/0pwp;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0pwp;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    goto/16 :goto_20
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0pwp;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v2, :cond_7

    goto/16 :goto_23

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fKs;

    iget-object v1, v0, LX/0fKs;->A07:Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    iget-object v0, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gKs;

    iget-object v0, v0, LX/0gKs;->A06:Ljava/lang/String;

    iput v2, p0, LX/0pwp;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A02(Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_24

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0hg6;

    sget-object v0, LX/0gLr;->A00:LX/0gLr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fKs;

    sget-object v0, LX/0hRp;->A04:LX/0hRp;

    invoke-static {v0, v1}, LX/0fKs;->A03(LX/0hRp;LX/0fKs;)V

    iget-object v4, v1, LX/0fKs;->A08:LX/01BV;

    iget-object v0, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gKs;

    iget-object v0, v0, LX/0gKs;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0gKu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0gKu;->A00:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    new-instance v1, LX/0nwm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nwm;->A00:LX/0hg4;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput v5, p0, LX/0pwp;->A00:I

    invoke-interface {v4, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, p0, LX/0pwp;->A00:I

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_b

    if-ne v6, v5, :cond_4d

    iget-object v6, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v6, LX/0D1z;

    iget-object v8, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v8, LX/0XXG;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    instance-of v0, v1, LX/03si;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0XXG;->A06:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v4, v8, LX/0XXG;->A04:LX/01BV;

    iget-object v2, v6, LX/0D1z;->A01:Ljava/lang/Object;

    iget-object v0, v6, LX/0D1z;->A00:Ljava/lang/Object;

    new-instance v1, LX/0gib;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gib;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0gib;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0pwp;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0pwp;->A00:I

    :goto_4
    invoke-interface {v4, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_4c

    iget-object v0, v8, LX/0XXG;->A06:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v4, v8, LX/0XXG;->A04:LX/01BV;

    new-instance v1, LX/0gie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0pwp;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0pwp;->A00:I

    goto :goto_4

    :cond_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v8, LX/0XXG;

    iget-object v0, v8, LX/0XXG;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0D1z;

    if-eqz v6, :cond_53

    iget-object v1, v8, LX/0XXG;->A01:Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;

    iget-object v0, v6, LX/0D1z;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/0pwp;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0pwp;->A00:I

    check-cast v0, LX/0hBW;

    invoke-virtual {v1, v0, p0}, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A00(LX/0hBW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :pswitch_3
    move-object v3, v1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0pwp;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_c

    if-eq v4, v5, :cond_d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/registry/HatchMessageSender;

    iput v5, p0, LX/0pwp;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/registry/HatchMessageSender;->A00(Lcom/meta/hatch/registry/HatchMessageSender;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    return-object v2

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    if-nez v3, :cond_0

    :try_start_8
    iget-object v0, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/registry/HatchMessageSender;

    iget-object v1, v0, Lcom/meta/hatch/registry/HatchMessageSender;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vpo;

    invoke-virtual {v1, v4}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L(LX/0vpo;)V

    iget-object v0, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v5, v0, LX/02iz;->A00:Z
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_6

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    const/4 v1, 0x6

    new-instance v0, LX/0ptc;

    invoke-direct {v0, v3, v4, v1}, LX/0ptc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0pwp;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwp;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0ioY;

    iget-object v0, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AT9;

    iget-object v3, v0, LX/0AT9;->A00:LX/0AS6;

    iget-object v0, v1, LX/0ioY;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_10

    const-string v2, "NO_ACTION_NEEDED"

    :goto_5
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/0T6S;

    invoke-direct {v0, v2, v3, v4}, LX/0T6S;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/0B6u;->A00(LX/0AS6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_28

    :cond_10
    const-string v2, "SUBSCRIPTION_STATUS_UPDATED"

    goto :goto_5

    :cond_11
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AT9;

    invoke-virtual {v0}, LX/0AT9;->A00()LX/0HqU;

    move-result-object v0

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v2

    iget-object v1, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v4, p0, LX/0pwp;->A00:I

    invoke-interface {v2, v1, v0, p0}, LX/0Pv7;->Hin(Landroid/app/Activity;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwp;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iget-object v5, v0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/1aYm;

    iget-object v4, p0, LX/0pwp;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0pwp;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0STC;

    invoke-direct {v0, v2, v4, v1}, LX/0STC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0pwp;->A00:I

    invoke-interface {v5, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :pswitch_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0pwp;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_15

    iget-object v5, p0, LX/0pwp;->A02:Ljava/lang/Object;

    if-eq v4, v0, :cond_14

    check-cast v5, LX/0gJK;

    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_14
    check-cast v5, LX/0gJK;

    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v5, LX/0gJK;

    iget-object v4, v5, LX/0gJK;->A06:LX/0qph;

    iput-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0pwp;->A00:I

    invoke-interface {v4, v3, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    return-object v6

    :cond_16
    :goto_6
    :try_start_a
    iget-object v0, v5, LX/0gJK;->A01:LX/01uh;

    if-eqz v0, :cond_17

    iput-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0pwp;->A00:I

    invoke-static {p0, v0}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    return-object v6

    :cond_17
    :goto_7
    iget-object v6, v5, LX/0gJK;->A04:LX/021X;

    sget-object v2, LX/0orr;->A00:LX/0orr;

    const/4 v1, 0x0

    new-instance v0, LX/0ldZ;

    invoke-direct {v0, v2, v3, v3, v1}, LX/0ldZ;-><init>(LX/0rA1;LX/0eDC;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0gJK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v1

    invoke-static {v0}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v0, v0, LX/0ogh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0mNx;->A05(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v2, v5, LX/0gJK;->A00:Ljava/lang/Integer;

    iget-object v2, v5, LX/07p6;->A01:LX/1aA8;

    const/16 v1, 0x29

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v5, v3, v1}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0gJK;->A01:LX/01uh;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_1
    move-exception v0

    :goto_8
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/0pwp;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_19

    iget-object v3, p0, LX/0pwp;->A02:Ljava/lang/Object;

    if-eq v5, v0, :cond_18

    check-cast v3, LX/0gIw;

    iget-object v5, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    :try_start_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_18
    check-cast v3, LX/0gIw;

    iget-object v5, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :cond_19
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gIw;

    iget-object v5, v3, LX/0gIw;->A05:LX/0qph;

    iput-object v5, p0, LX/0pwp;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0pwp;->A00:I

    invoke-interface {v5, v4, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    return-object v2

    :cond_1a
    :goto_9
    :try_start_c
    iget-object v0, v3, LX/0gIw;->A02:LX/01uh;

    if-eqz v0, :cond_1b

    iput-object v5, p0, LX/0pwp;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0pwp;->A00:I

    invoke-static {p0, v0}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    return-object v2

    :cond_1b
    :goto_a
    iget-object v6, v3, LX/0gIw;->A03:LX/021X;

    sget-object v2, LX/0orr;->A00:LX/0orr;

    const/4 v1, 0x0

    new-instance v0, LX/0ldZ;

    invoke-direct {v0, v2, v4, v4, v1}, LX/0ldZ;-><init>(LX/0rA1;LX/0eDC;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0gIw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v1

    invoke-static {v0}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v0, v0, LX/0ogh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0mNx;->A05(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v3, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x2c

    invoke-static {v3, v4, v1, v0}, LX/0VYh;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0gIw;->A02:LX/01uh;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_3
    move-exception v0

    :goto_b
    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwp;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/comments/util/PostCommentUtil;->A00:Lcom/instagram/comments/util/PostCommentUtil;

    iget-object v1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fgE;

    iget-object v0, v1, LX/0fgE;->A0A:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CKo;

    invoke-interface {v0}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1c

    const-string v10, ""

    :cond_1c
    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v1, LX/0fgE;->A0C:LX/0Mar;

    iget-object v7, v1, LX/0fgE;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0fgE;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v7}, LX/052o;->A00(Lcom/instagram/common/session/UserSession;)LX/052o;

    move-result-object v0

    invoke-static {v1, v4, v6, v7, v0}, LX/0PHW;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/052o;)LX/0QYz;

    move-result-object v8

    iget-object v1, p0, LX/0pwp;->A01:Ljava/lang/Object;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iput v3, p0, LX/0pwp;->A00:I

    const/4 v14, 0x0

    invoke-virtual/range {v5 .. v14}, Lcom/instagram/comments/util/PostCommentUtil;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0kcP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwp;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0izd;

    iget-boolean v0, v0, LX/0izd;->A02:Z

    if-nez v0, :cond_1e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v4, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0O:LX/021X;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0X4B;

    invoke-direct {v0, v1, v2}, LX/0X4B;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/0pwp;->A00:I

    invoke-static {p0, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    return-object v3

    :cond_20
    iget-object v3, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v2, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0iNj;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0izd;

    iget-object v4, v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A07:Lcom/instagram/commercepage/api/UnifiedProductApi;

    iget-object v6, v2, LX/0iNj;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0iNj;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0iNj;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0iNj;->A00:LX/0hVP;

    iget-object v9, v0, LX/0izd;->A01:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A07(LX/0hVP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_a
    iget-object v5, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ltr;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwp;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pwp;->A03:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/1Ldz;

    invoke-direct {v0, v3, v5, v1}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_d
    invoke-virtual {v0}, LX/1Ldz;->invoke()Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    new-instance v6, LX/0nrw;

    invoke-direct {v6, v3, v5, v4}, LX/0nrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FoM;

    iget-object v0, v1, LX/0FoM;->A01:LX/07Ub;

    iget-object v0, v0, LX/07Ub;->A00:LX/0Nbz;

    invoke-interface {v0, v6}, LX/0Nbz;->Gsl(LX/0Lpf;)V

    const/16 v0, 0x15

    goto :goto_e

    :pswitch_b
    iget-object v5, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ltr;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwp;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pwp;->A03:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0T7h;

    invoke-direct {v0, v5, v3, v1}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_e
    invoke-virtual {v0}, LX/0T7h;->invoke()Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    const/4 v0, 0x2

    new-instance v6, LX/0nrw;

    invoke-direct {v6, v3, v5, v0}, LX/0nrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FoM;

    iget-object v0, v1, LX/0FoM;->A01:LX/07Ub;

    iget-object v0, v0, LX/07Ub;->A00:LX/0Nbz;

    invoke-interface {v0, v6}, LX/0Nbz;->Gsl(LX/0Lpf;)V

    const/16 v0, 0x18

    :goto_e
    new-instance v3, LX/0T7h;

    invoke-direct {v3, v6, v1, v0}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pwp;->A01:Ljava/lang/Object;

    goto/16 :goto_18

    :pswitch_c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0pwp;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_22

    if-eq v3, v0, :cond_21

    iget-object v3, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto :goto_10

    :cond_21
    iget-object v4, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/IgHatchRowRemoval;

    iget-object v3, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_f

    :cond_22
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/IgHatchRowRemoval;

    iget-object v3, v4, Lcom/instagram/hatch/IgHatchRowRemoval;->A05:LX/0qph;

    iput-object v3, p0, LX/0pwp;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0pwp;->A00:I

    invoke-interface {v3, v5, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    return-object v2

    :cond_23
    :goto_f
    :try_start_f
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iqK;

    sget-object v0, Lcom/instagram/hatch/IgHatchRowRemoval;->A06:LX/0iqK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v4, Lcom/instagram/hatch/IgHatchRowRemoval;->A01:LX/1aXn;

    iput-object v3, p0, LX/0pwp;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0pwp;->A00:I

    invoke-interface {v0, v1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_24

    return-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_10
    :try_start_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    invoke-interface {v3, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_6
    move-exception v0

    goto :goto_11

    :catchall_7
    move-exception v0

    :goto_11
    invoke-interface {v3, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0pwp;->A00:I

    const-string/jumbo v2, "vm_credentials"

    if-eqz v4, :cond_26

    const/4 v0, 0x1

    if-eq v4, v0, :cond_27

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2a

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2c

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2e

    const/4 v0, 0x5

    if-eq v4, v0, :cond_30

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v0, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v1, v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01:Ljava/io/File;

    if-eqz v1, :cond_53

    sget-object v0, LX/0owl;->A00:LX/0owl;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_53

    array-length v2, v3

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v2, :cond_53

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_26
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-boolean v0, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v0, :cond_53

    iget-object v0, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->B20()LX/0q8D;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, p0, LX/0pwp;->A00:I

    invoke-static {p0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_28

    return-object v3

    :cond_27
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-boolean v0, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v0, :cond_2b

    iget-object v0, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0lsb;->Guu(Ljava/lang/String;)V

    goto :goto_13

    :cond_29
    const/4 v0, 0x2

    iput v0, p0, LX/0pwp;->A00:I

    invoke-interface {v4, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2b

    return-object v3

    :cond_2a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v0, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->B20()LX/0q8D;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, p0, LX/0pwp;->A00:I

    invoke-static {p0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2d

    return-object v3

    :cond_2c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    invoke-interface {v1}, LX/0lsb;->ASw()V

    const/4 v0, 0x4

    iput v0, p0, LX/0pwp;->A00:I

    invoke-interface {v1, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2f

    return-object v3

    :cond_2e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    iget-object v1, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aDo;

    const/4 v0, 0x5

    iput v0, p0, LX/0pwp;->A00:I

    invoke-interface {v1, v2, p0}, LX/1aDo;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_31

    return-object v3

    :cond_30
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    if-eqz v1, :cond_25

    iget-object v1, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aDo;

    const/4 v0, 0x6

    iput v0, p0, LX/0pwp;->A00:I

    invoke-interface {v1, v2, p0}, LX/1aDo;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    return-object v3

    :pswitch_e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwp;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_39

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, LX/0qwv;

    if-nez v1, :cond_33

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0npN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0npN;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_33
    iget-object v3, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;

    iget-object v2, v3, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A00:LX/0iGA;

    if-eqz v2, :cond_3b

    iget-object v10, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v10, LX/0qww;

    check-cast v10, LX/0npV;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v8, v10, LX/0npV;->A00:J

    iget-wide v6, v2, LX/0iGA;->A00:J

    const/4 v4, 0x0

    cmp-long v0, v8, v6

    if-nez v0, :cond_53

    iget-object v0, v2, LX/0iGA;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, LX/0npV;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_53

    instance-of v0, v1, LX/0npO;

    if-eqz v0, :cond_35

    check-cast v1, LX/0npO;

    iget-object v1, v1, LX/0npO;->A00:Ljava/lang/String;

    const-string v0, "APP_STORE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0npQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0npQ;->A00:Ljava/lang/Integer;

    iput-object v4, v2, LX/0npQ;->A01:Ljava/lang/Integer;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    check-cast v2, LX/0raq;

    if-eqz v2, :cond_53

    :goto_16
    invoke-static {v2, v3}, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A06(LX/0raq;Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;)V

    goto/16 :goto_28

    :cond_34
    const-string v0, "INSTAGRAM_PROFILE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v2, LX/0iGA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0npR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0npR;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0npR;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v2, LX/0npR;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_35
    sget-object v0, LX/0npP;->A00:LX/0npP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v2, LX/0npS;->A00:LX/0npS;

    goto :goto_15

    :cond_36
    instance-of v0, v1, LX/0npN;

    if-eqz v0, :cond_3a

    check-cast v1, LX/0npN;

    iget-object v1, v1, LX/0npN;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_37
    if-nez v1, :cond_38

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_17
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0npQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0npQ;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0npQ;->A01:Ljava/lang/Integer;

    goto :goto_14

    :cond_38
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_17

    :cond_39
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0pwp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0pwi;

    invoke-direct {v0, v4, v6, v3, v1}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0pwp;->A00:I

    invoke-static {p0, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_32

    return-object v2

    :cond_3a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwp;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3e

    iget-object v5, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    iget-object v0, v0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBC;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/0jBC;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v7

    :cond_3d
    iput-object v7, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_28

    :cond_3e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    iget-object v0, v4, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A03:LX/05YW;

    iget-object v3, v0, LX/05YW;->A01:LX/1aYm;

    const/16 v1, 0x16

    new-instance v0, LX/0pwh;

    invoke-direct {v0, v4, v7, v1}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, p0, LX/0pwp;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0pwp;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3c

    return-object v2

    :pswitch_10
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    iget-object v4, p0, LX/0pwp;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pwp;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0qcp;

    invoke-direct {v0, v4, v3, v1}, LX/0qcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0pwp;->A00:I

    invoke-virtual {v5, p0, v0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A04(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_11
    iget-object v5, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ltr;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwp;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v6, LX/0nvl;

    invoke-direct {v6, v0, v5}, LX/0nvl;-><init>(Ljava/util/Set;LX/0ltr;)V

    iget-object v0, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Eeu;

    iget-object v0, v0, LX/0Eeu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v1

    iget-object v0, v1, LX/07oV;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x7

    new-instance v3, LX/0qgy;

    invoke-direct {v3, v6, v1, v0}, LX/0qgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pwp;->A02:Ljava/lang/Object;

    :goto_18
    iput v4, p0, LX/0pwp;->A00:I

    invoke-static {p0, v3, v5}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_12
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwp;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3f

    goto :goto_19

    :cond_3f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_11
    iget-object v1, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    iget-object v0, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, p0, LX/0pwp;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_40

    return-object v2

    :goto_19
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_41
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0hzd;

    iget-object v2, v3, LX/0hzd;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_41

    iget-object v0, v3, LX/0hzd;->A03:Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_43

    goto :goto_1a

    :cond_42
    const/4 v4, 0x0

    :cond_43
    check-cast v4, LX/0hzd;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    iget-object v0, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    if-eqz v4, :cond_46

    :try_start_12
    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v6

    iget-object v4, v4, LX/0hzd;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0fKu;->A05(LX/0fKu;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_44

    iget-object v3, v6, LX/0fKu;->A03:LX/0Omv;

    invoke-virtual {v3, v5}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v0

    iget-boolean v0, v0, LX/0nwl;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v5}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v0

    iget-boolean v0, v0, LX/0nwl;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v5, v1}, LX/0Omv;->A06(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    :cond_44
    iget-object v2, v6, LX/0fKu;->A0W:LX/021X;

    iget-object v1, v6, LX/0fKu;->A04:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    invoke-virtual {v1, v5}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v1, v5}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    new-instance v1, LX/0nxF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nxF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    check-cast v1, LX/0qyb;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_45
    sget-object v1, LX/0nxH;->A00:LX/0nxH;

    goto :goto_1b

    :cond_46
    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    iget-object v1, v0, LX/0fKu;->A0W:LX/021X;

    sget-object v0, LX/0nxH;->A00:LX/0nxH;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_28
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    :pswitch_13
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwp;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    iget-object v1, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0iPo;

    iget-object v0, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SAE;

    iput v4, p0, LX/0pwp;->A00:I

    invoke-virtual {v3, v0, v1, p0}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02(LX/0SAE;LX/0iPo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1c

    :pswitch_14
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0pwp;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_48

    if-ne v3, v7, :cond_4d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    iget-object v3, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v3, LX/0fJx;

    iget-object v1, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qzk;

    iput v5, p0, LX/0pwp;->A00:I

    invoke-static {v0, v3, v1, p0}, LX/0fJx;->A00(LX/0qzk;LX/0fJx;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1c

    :cond_48
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v6, LX/0fJx;

    iget-wide v3, v6, LX/0fJx;->A00:J

    const-wide/16 v0, 0x258

    add-long/2addr v3, v0

    iget-object v0, v6, LX/0fJx;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    iput v7, p0, LX/0pwp;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_47

    return-object v2

    :pswitch_15
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v4, p0, LX/0pwp;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0pwp;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0STC;

    invoke-direct {v0, v3, v4, v1}, LX/0STC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0pwp;->A00:I

    invoke-interface {v5, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1c
    if-ne v0, v2, :cond_53

    return-object v2

    :goto_1d
    :try_start_13
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_21

    :goto_1e
    return-object v3

    :goto_1f
    return-object v3
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3

    :catch_2
    move-object v3, v1

    goto :goto_22

    :goto_20
    move-object v3, v1

    move-object v1, v0

    :goto_21
    move-object v2, v1

    :catch_3
    :goto_22
    new-instance v6, LX/01ro;

    invoke-direct {v6, v5, v3, v2}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :goto_23
    :try_start_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_28

    :goto_24
    return-object v3

    :cond_49
    instance-of v0, v1, LX/0gLq;

    if-eqz v0, :cond_4b

    check-cast v1, LX/0gLq;

    instance-of v0, v1, LX/0gLg;

    if-eqz v0, :cond_4a

    sget-object v1, LX/0hRp;->A05:LX/0hRp;

    iget-object v0, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fKs;

    invoke-static {v1, v0}, LX/0fKs;->A03(LX/0hRp;LX/0fKs;)V

    iget-object v4, v0, LX/0fKs;->A0A:LX/021X;

    const v0, 0x7f1383cc

    new-instance v3, LX/0nwp;

    invoke-direct {v3, v0}, LX/0nwp;-><init>(I)V

    iget-object v2, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gMo;

    const/16 v1, 0x7ee7

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0gMo;->A01(LX/0qxy;LX/0gMo;IZ)LX/0gMo;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_4a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_25

    :cond_4b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_25
    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    :catch_4
    iget-object v1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fKs;

    sget-object v0, LX/0hRp;->A05:LX/0hRp;

    invoke-static {v0, v1}, LX/0fKs;->A03(LX/0hRp;LX/0fKs;)V

    iget-object v4, v1, LX/0fKs;->A0A:LX/021X;

    const v0, 0x7f1383e0

    new-instance v3, LX/0nwp;

    invoke-direct {v3, v0}, LX/0nwp;-><init>(I)V

    iget-object v2, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gMo;

    const/16 v1, 0x7ee7

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0gMo;->A01(LX/0qxy;LX/0gMo;IZ)LX/0gMo;

    move-result-object v0

    goto :goto_26

    :catch_5
    iget-object v0, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    iget-object v4, v0, LX/0fKu;->A0W:LX/021X;

    sget-object v0, LX/0nxH;->A00:LX/0nxH;

    :goto_26
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_4c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_28

    :pswitch_16
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwp;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_56

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_55

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07V8;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, LX/07V8;->A00()LX/0C6b;

    move-result-object v0

    :goto_27
    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_4f
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_52

    check-cast v1, LX/03si;

    iget-object v3, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6b;

    if-eqz v3, :cond_53

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_50

    iget-object v1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fGw;

    iget-object v0, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iget-object v1, v1, LX/0fGw;->A06:LX/0oND;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x302bcfe

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    iget-object v1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fGw;

    iget-object v0, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iget-object v1, v1, LX/0fGw;->A04:LX/0oND;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    invoke-virtual {v3}, LX/0C6b;->A00()LX/0J8D;

    move-result-object v0

    if-eqz v0, :cond_52

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_52

    iget-object v1, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fGw;

    iget-object v0, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iget-object v1, v1, LX/0fGw;->A02:LX/0oND;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    iget-object v0, p0, LX/0pwp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fGw;

    iget-object v2, v0, LX/0fGw;->A03:LX/0oND;

    iget-object v0, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_54
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_55
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_4f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    iget-object v0, p0, LX/0pwp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-virtual {v4, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/07V5;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0pwp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput v5, p0, LX/0pwp;->A00:I

    invoke-static {v0, v1, p0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4e

    return-object v2

    :catch_6
    move-exception v2

    const-string v1, "The Hatch client closed before a send"

    const-string v0, "HatchSend"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/0ojs;->A00:LX/0ojs;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_2
        :pswitch_3
        :pswitch_16
        :pswitch_14
        :pswitch_15
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
