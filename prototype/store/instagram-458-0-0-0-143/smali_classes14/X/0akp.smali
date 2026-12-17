.class public final LX/0akp;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GWg;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LX/0akp;->$t:I

    iput-object p1, p0, LX/0akp;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0akp;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0akp;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0akp;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0akp;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0akp;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0akp;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0akp;->A03:Ljava/lang/String;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0akp;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0akp;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0akp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0akp;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0akp;->A03:Ljava/lang/String;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0akp;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0akp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0akp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0akp;->A03:Ljava/lang/String;

    const/16 v8, 0x11

    :goto_0
    new-instance v3, LX/0akp;

    invoke-direct/range {v3 .. v8}, LX/0akp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0akp;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0akp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0akp;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0akp;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0akp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0akp;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0akp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0akp;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0akp;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0akp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0akp;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0akp;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0akp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0akp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0akp;->A03:Ljava/lang/String;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0akp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0akp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0akp;->A03:Ljava/lang/String;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0akp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0akp;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0akp;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0akp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0akp;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0akp;->A02:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0akp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0akp;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0akp;->A02:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0akp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0akp;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0akp;->A02:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0akp;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0akp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0akp;->A01:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0akp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0akp;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0akp;->A01:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0akp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0akp;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0akp;->A02:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0akp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akp;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v3, LX/0akp;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0akp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0akp;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_e
    iget-object v2, p0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, p0, LX/0akp;->A03:Ljava/lang/String;

    iget v0, p0, LX/0akp;->A00:I

    new-instance v3, LX/0akp;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0akp;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0akp;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_f
    iget-object v2, p0, LX/0akp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akp;->A03:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v3, LX/0akp;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0akp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_10
    iget-object v1, p0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GWg;

    iget-object v0, p0, LX/0akp;->A03:Ljava/lang/String;

    new-instance v3, LX/0akp;

    invoke-direct {v3, v1, v0, p2}, LX/0akp;-><init>(LX/0GWg;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_e
        :pswitch_f
        :pswitch_7
        :pswitch_8
        :pswitch_10
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0akp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0akp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0akp;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_32

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0akp;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akp;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0akp;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Srh;

    invoke-static {v9}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07005c

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x4

    new-instance v1, LX/0T8j;

    invoke-direct {v1, v4, v3}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    new-instance v7, LX/0FWH;

    invoke-direct {v7, v2, v1}, LX/0FWH;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    float-to-int v2, v2

    new-instance v1, LX/0T8j;

    invoke-direct {v1, v4, v3}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    new-instance v5, LX/0FWH;

    invoke-direct {v5, v2, v1}, LX/0FWH;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v5, v9, LX/0Srh;->A01:LX/0FWH;

    const-wide/16 v3, 0x1

    const-wide/32 v1, 0x7fffffff

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, v5, LX/0FWH;->A01:J

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v10, v1, LX/07Bc;->A01:LX/01BK;

    const/4 v1, 0x2

    new-instance v3, LX/0E3f;

    invoke-direct {v3, v7, v9, v6, v1}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_1

    :pswitch_1
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akp;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0akp;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    float-to-int v3, v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-instance v1, LX/0T8j;

    invoke-direct {v1, v4, v2}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    new-instance v5, LX/0FWH;

    invoke-direct {v5, v3, v1}, LX/0FWH;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-wide/16 v3, 0x1

    const-wide/32 v1, 0x7fffffff

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, v5, LX/0FWH;->A01:J

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v10, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v2, v0, LX/0akp;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v3, LX/0E3f;

    invoke-direct {v3, v2, v5, v6, v1}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v7, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akp;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v1, LX/01za;

    invoke-static {v1, v6}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v8

    iget-object v1, v0, LX/0akp;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0b1r;->A00(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/16 v1, 0x1d

    new-instance v4, LX/0coL;

    invoke-direct {v4, v7, v1}, LX/0coL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v3, LX/0jhT;

    invoke-direct {v3, v7, v1}, LX/0jhT;-><init>(Ljava/lang/Object;I)V

    const v2, 0x5231d42a

    new-instance v1, LX/02id;

    invoke-direct {v1, v2}, LX/02id;-><init>(I)V

    invoke-interface {v8, v3, v4, v5, v1}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v2, LX/0GrE;

    invoke-direct {v2, v3, v1}, LX/0GrE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0akp;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0akp;->A00:I

    invoke-static {v0, v2, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_3
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akp;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vdy;

    iget-object v3, v0, LX/0akp;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0vdy;->A00:LX/0oND;

    invoke-virtual {v2, v3}, LX/0oND;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2, v3}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, LX/0Nbe;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v4

    iget-object v3, v0, LX/0akp;->A01:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/0aZu;

    invoke-direct {v1, v3, v2}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0akp;->A00:I

    invoke-virtual {v4, v1, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_4
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v0, LX/0akp;->A03:Ljava/lang/String;

    iput v3, v0, LX/0akp;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    return-object v12

    :pswitch_5
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0akp;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    if-ne v3, v4, :cond_7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v10, LX/01tk;->A00:LX/0Mna;

    iget-object v5, v0, LX/0akp;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0xe

    new-instance v3, LX/0E3f;

    invoke-direct {v3, v2, v5, v4, v1}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    iput v8, v0, LX/0akp;->A00:I

    invoke-static {v0, v10, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GXE;

    sget-object v1, LX/0GXE;->$redex_init_class:LX/0GXE;

    iget-object v1, v2, LX/0GXE;->A0S:LX/0UiY;

    iget-object v3, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0akp;->A03:Ljava/lang/String;

    iput v4, v0, LX/0akp;->A00:I

    iget-object v1, v1, LX/0UiY;->A01:Lcom/meta/metaai/voicecard/bizagent/service/MetaAiBizAgentNetworkService;

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/meta/metaai/voicecard/bizagent/service/MetaAiBizAgentNetworkService;->A00(Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_5

    return-object v12

    :pswitch_6
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akp;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v3, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wyv;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v3, v2, LX/0Wyv;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0akp;->A03:Ljava/lang/String;

    iput v5, v0, LX/0akp;->A00:I

    iget-object v1, v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    invoke-virtual {v1, v3, v2, v0}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v12, :cond_1

    return-object v12

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akp;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_b

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :cond_a
    sget-object v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Loading;->A00:Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Loading;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_a

    iget-object v1, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v3, v0, LX/0akp;->A03:Ljava/lang/String;

    invoke-static {v1, v3, v4}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A03(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v1, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    iput v7, v0, LX/0akp;->A00:I

    invoke-virtual {v2, v1, v3, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0B(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_8

    return-object v12

    :cond_b
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_3b

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_4
    move-object v1, v2

    check-cast v1, LX/04mB;

    iget-object v4, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Failure;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Failure;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v1, v3, v6}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    if-ge v6, v5, :cond_d

    goto :goto_4

    :cond_c
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_d
    iget-object v1, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v0, v0, LX/0akp;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A03(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LP1;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v5, v4, LX/04mB;

    if-eqz v5, :cond_14

    move-object v1, v4

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0TfX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0TfX;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_e
    instance-of v1, v4, LX/03si;

    const/4 v8, 0x0

    if-eqz v1, :cond_12

    check-cast v4, LX/03si;

    iget-object v1, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_13

    iget-object v7, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    :goto_5
    iget-object v1, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v5, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0D:LX/021X;

    iget-object v4, v0, LX/0akp;->A03:Ljava/lang/String;

    iget v3, v0, LX/0akp;->A00:I

    :cond_f
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Wta;

    if-nez v1, :cond_10

    move-object v0, v8

    :goto_6
    invoke-interface {v5, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_10
    move-object v0, v7

    if-nez v7, :cond_11

    move-object v0, v4

    :cond_11
    invoke-static {v1, v8, v0, v6, v3}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A00(LX/0Wta;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/util/List;I)LX/0Wta;

    move-result-object v0

    goto :goto_6

    :cond_12
    if-nez v5, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    move-object v7, v8

    goto :goto_5

    :cond_14
    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_3c

    move-object v1, v4

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    new-instance v1, LX/0TfY;

    invoke-direct {v1, v2}, LX/0TfY;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_9
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0akp;->A00:I

    const/4 v11, 0x1

    const/4 v4, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_16

    if-eq v3, v11, :cond_17

    iget-object v9, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_1d

    check-cast v2, LX/03si;

    iget-object v8, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v10, v0, LX/0akp;->A03:Ljava/lang/String;

    sget-object v6, LX/0ZyV;->A00:LX/0ZyV;

    new-instance v5, LX/0XeT;

    invoke-direct/range {v5 .. v11}, LX/0XeT;-><init>(LX/0cab;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GT6;

    invoke-static {v5, v0, v7}, LX/0GT6;->A02(LX/0XeT;LX/0GT6;Ljava/lang/String;)V

    iget-object v0, v0, LX/0GT6;->A06:LX/0da6;

    invoke-interface {v0}, LX/0da6;->F1L()V

    goto/16 :goto_0

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GT6;

    iget-object v1, v1, LX/0GT6;->A0I:LX/01uh;

    if-eqz v1, :cond_18

    iput v11, v0, LX/0akp;->A00:I

    invoke-interface {v1, v0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_18

    return-object v12

    :cond_17
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v6, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GT6;

    iget-object v5, v6, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-virtual {v5}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02()LX/0XeT;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v9, v3, LX/0XeT;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v9, :cond_19

    iget-object v2, v9, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    :goto_8
    sget-object v1, LX/0UDz;->A04:LX/0UDz;

    if-ne v2, v1, :cond_1a

    if-nez v9, :cond_1b

    goto/16 :goto_0

    :cond_19
    move-object v2, v7

    goto :goto_8

    :cond_1a
    iget-object v9, v3, LX/0XeT;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-nez v9, :cond_1b

    goto/16 :goto_0

    :cond_1b
    iget-object v1, v6, LX/0GT6;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    move-object/from16 v17, v7

    :cond_1c
    iget-object v1, v6, LX/0GT6;->A07:Ljava/lang/String;

    iput-object v7, v6, LX/0GT6;->A08:Ljava/lang/String;

    iput-object v7, v6, LX/0GT6;->A07:Ljava/lang/String;

    iget-object v15, v0, LX/0akp;->A03:Ljava/lang/String;

    iput-object v9, v0, LX/0akp;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0akp;->A00:I

    iget-object v13, v5, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A03:Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    move-object v14, v9

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v13 .. v18}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A06(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_15

    return-object v12

    :cond_1d
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_3d

    iget-object v3, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GT6;

    check-cast v2, LX/04mB;

    iget-object v2, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineError;

    iget-object v1, v0, LX/0akp;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v9, v1, v0}, LX/0GT6;->A04(LX/0GT6;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_a
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0akp;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1f

    if-eq v3, v5, :cond_20

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GT6;

    const/4 v1, 0x0

    const-string v0, "CANVAS_IMAGE"

    invoke-static {v3, v1, v2, v0}, LX/0GT6;->A03(LX/0GT6;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0akp;->A03:Ljava/lang/String;

    invoke-static {}, LX/0821;->A0L()J

    move-result-wide v1

    iput v5, v0, LX/0akp;->A00:I

    invoke-static {v4, v3, v1, v2, v0}, LX/0BRb;->A11(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_21

    return-object v12

    :cond_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GT6;

    invoke-static {v2, v1}, LX/0GT6;->A01(Landroid/graphics/Bitmap;LX/0GT6;)V

    iget-object v1, v1, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iput v6, v0, LX/0akp;->A00:I

    invoke-virtual {v1, v2, v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_1e

    return-object v12

    :pswitch_b
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akp;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_23

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GT6;

    invoke-static {v2, v0}, LX/0GT6;->A01(Landroid/graphics/Bitmap;LX/0GT6;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0akp;->A03:Ljava/lang/String;

    invoke-static {}, LX/0821;->A0L()J

    move-result-wide v1

    iput v5, v0, LX/0akp;->A00:I

    invoke-static {v4, v3, v1, v2, v0}, LX/0BRb;->A11(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_22

    return-object v12

    :pswitch_c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0akp;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_25

    if-eq v4, v1, :cond_26

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, LX/0ZmZ;

    iget-object v0, v2, LX/0ZmZ;->A01:Ljava/lang/String;

    return-object v0

    :cond_25
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0akp;->A03:Ljava/lang/String;

    const/16 v2, 0x2d0

    invoke-static {v4, v2}, LX/0bfq;->A02(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v12, 0x0

    if-eqz v9, :cond_29

    iget-object v11, v0, LX/0akp;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0akp;->A01:Ljava/lang/Object;

    const/4 v13, 0x4

    new-instance v8, LX/0ajt;

    invoke-direct/range {v8 .. v13}, LX/0ajt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v1, v0, LX/0akp;->A00:I

    invoke-static {v0, v8}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_27

    return-object v5

    :cond_26
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, LX/1aYl;

    iput v3, v0, LX/0akp;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_24

    return-object v5

    :cond_28
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GWg;

    iget-object v3, v4, LX/0GWg;->A01:Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;

    iget-object v2, v0, LX/0akp;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0akp;->A01:Ljava/lang/Object;

    iput v1, v0, LX/0akp;->A00:I

    sget-object v1, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_2a

    :cond_29
    return-object v12

    :pswitch_d
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0akp;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_28

    iget-object v4, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GWg;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, LX/0caY;

    instance-of v0, v2, LX/0Zy0;

    if-eqz v0, :cond_30

    check-cast v2, LX/0Zy0;

    iget-object v5, v2, LX/0Zy0;->A00:LX/0VPn;

    iget-object v0, v5, LX/0VPn;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0GWg;->A04:Ljava/lang/String;

    iget-boolean v0, v5, LX/0VPn;->A02:Z

    iput-boolean v0, v4, LX/0GWg;->A0D:Z

    iget-object v4, v4, LX/0GWg;->A09:LX/021X;

    :cond_2b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0XeI;

    iget-object v0, v8, LX/0XeI;->A02:LX/02bQ;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VeZ;

    iget-object v1, v1, LX/0VeZ;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2c
    iget-object v1, v5, LX/0VPn;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0VeZ;

    iget-object v1, v1, LX/0VeZ;->A02:Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2e
    invoke-static {v7, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v2, v8, LX/0XeI;->A00:Ljava/lang/String;

    iget-object v1, v8, LX/0XeI;->A01:LX/02bQ;

    iget-boolean v0, v8, LX/0XeI;->A03:Z

    invoke-static {v2, v3, v1, v0}, LX/0XeI;->A00(Ljava/lang/String;LX/02bQ;LX/02bQ;Z)LX/0XeI;

    move-result-object v0

    invoke-interface {v4, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_0

    :cond_2f
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_9

    :cond_30
    instance-of v0, v2, LX/0Zxx;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akp;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_31

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_31
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v0, LX/0akp;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    int-to-long v2, v1

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v4

    const/high16 v1, 0x42880000    # 68.0f

    mul-float/2addr v4, v1

    float-to-int v1, v4

    iget-object v9, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iput v5, v0, LX/0akp;->A00:I

    move-object v10, v0

    move v11, v1

    move-wide v12, v2

    move v14, v5

    move v15, v5

    invoke-static/range {v7 .. v15}, LX/0jFg;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/0NAF;IJZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_33

    return-object v6

    :cond_32
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    iput v3, v0, LX/0akp;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    :cond_33
    return-object v5

    :pswitch_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_38

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, LX/0cAF;

    instance-of v1, v2, LX/0YrN;

    if-eqz v1, :cond_35

    iget-object v10, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v10, LX/0OlA;

    iget-object v11, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v11, LX/04Ic;

    check-cast v2, LX/0YrN;

    iget-object v13, v2, LX/0YrN;->A00:LX/0Xc4;

    :goto_c
    invoke-static {v13}, LX/08Gn;->A05(LX/0Xc4;)LX/04Ic;

    move-result-object v1

    iget-object v0, v10, LX/0OlA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JJk;

    invoke-virtual {v0, v11, v1}, LX/0JJk;->A0f(LX/04Ic;LX/04Ic;)Z

    goto/16 :goto_0

    :cond_35
    instance-of v1, v2, LX/0YrO;

    if-eqz v1, :cond_36

    iget-object v10, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v10, LX/0OlA;

    iget-object v11, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v11, LX/04Ic;

    check-cast v2, LX/0YrO;

    iget-object v12, v2, LX/0YrO;->A00:Ljava/lang/Integer;

    :goto_d
    iget-object v13, v11, LX/04Ic;->A04:LX/0Xc4;

    if-eqz v13, :cond_1

    iget-object v0, v13, LX/0Xc4;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0Xc4;->A0E:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0Xc4;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v13, LX/0Xc4;->A01:LX/0VAp;

    iget-object v14, v13, LX/0Xc4;->A08:Ljava/lang/String;

    iget-object v9, v13, LX/0Xc4;->A02:LX/0VCg;

    iget-object v8, v13, LX/0Xc4;->A05:Ljava/lang/Long;

    iget-object v7, v13, LX/0Xc4;->A06:Ljava/lang/Long;

    iget-object v6, v13, LX/0Xc4;->A07:Ljava/lang/Long;

    iget-object v5, v13, LX/0Xc4;->A0D:Ljava/lang/String;

    iget-object v4, v13, LX/0Xc4;->A0F:Ljava/util/Map;

    iget-object v3, v13, LX/0Xc4;->A03:LX/0VCh;

    iget-object v2, v13, LX/0Xc4;->A0A:Ljava/lang/String;

    iget-object v1, v13, LX/0Xc4;->A00:LX/0UPz;

    iget-object v0, v13, LX/0Xc4;->A09:Ljava/lang/String;

    new-instance v13, LX/0Xc4;

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v18

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object v14, v1

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v29}, LX/0Xc4;-><init>(LX/0UPz;LX/0VAp;LX/0VCg;LX/0VCh;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_c

    :cond_36
    instance-of v1, v2, LX/0YrP;

    if-nez v1, :cond_37

    sget-object v1, LX/0Yra;->A00:LX/0Yra;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    sget-object v1, LX/0YrQ;->A00:LX/0YrQ;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    sget-object v1, LX/0Yri;->A00:LX/0Yri;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v10, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v10, LX/0OlA;

    iget-object v11, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v11, LX/04Ic;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_38
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OlA;

    iget-object v2, v1, LX/0OlA;->A07:LX/1aXn;

    iget-object v1, v0, LX/0akp;->A03:Ljava/lang/String;

    iput v3, v0, LX/0akp;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_34

    return-object v5

    :pswitch_10
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akp;->A00:I

    const/4 v6, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_39

    goto :goto_e

    :cond_39
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/0akp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mTX;

    iget-object v2, v0, LX/0akp;->A03:Ljava/lang/String;

    const-string v1, "TIRU"

    iput v4, v0, LX/0akp;->A00:I

    invoke-virtual {v3, v2, v1, v0, v6}, LX/0mTX;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3a

    goto :goto_f

    :goto_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v6, :cond_1

    iget-object v1, v0, LX/0akp;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch TIRU swarm replies"

    const-string v0, "ThreadsInReelsUnit"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_3b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_f
    return-object v5

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
