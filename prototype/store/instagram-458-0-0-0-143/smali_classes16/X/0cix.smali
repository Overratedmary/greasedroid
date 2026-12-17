.class public final LX/0cix;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0zed;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LX/0cix;->$t:I

    iput-object p1, p0, LX/0cix;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0cix;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0cix;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0cix;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0cix;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0cix;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0cix;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0cix;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0cix;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0cix;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0cix;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0cix;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0cix;->A00:Ljava/lang/Object;

    const/16 v8, 0xd

    :goto_0
    new-instance v3, LX/0cix;

    invoke-direct/range {v3 .. v8}, LX/0cix;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0cix;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0cix;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0cix;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0cix;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0cix;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0cix;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0cix;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0cix;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0cix;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0cix;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0cix;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0cix;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0cix;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0cix;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0cix;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0cix;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0cix;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0cix;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0cix;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0cix;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0cix;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0cix;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0cix;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0cix;->A02:Ljava/lang/Object;

    check-cast v1, LX/0zed;

    iget-object v0, p0, LX/0cix;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0cix;

    invoke-direct {v3, v1, p2, v0}, LX/0cix;-><init>(LX/0zed;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v3, LX/0cix;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/0cix;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0cix;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0cix;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0cix;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_1
    new-instance v3, LX/0cix;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0cix;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0cix;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0cix;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0cix;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/0cix;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nfv;

    iget-object v0, v3, LX/0cix;->A02:Ljava/lang/Object;

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, LX/0cix;->A00:Ljava/lang/Object;

    check-cast v4, LX/066S;

    check-cast v2, LX/05IF;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05IF;->A1E:LX/05KM;

    iget-object v3, v0, LX/05KM;->A00:LX/05IL;

    invoke-virtual {v3, v1}, LX/05IL;->A05(Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    invoke-virtual {v3, v2}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v1

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_0

    check-cast v1, LX/05PD;

    iput-object v4, v1, LX/05PD;->A0N:LX/066S;

    invoke-virtual {v3, v2}, LX/05IL;->A0H(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;

    iget-object v1, v2, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iget-object v0, v3, LX/0cix;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;->Cbp(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0S1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0S1Y;->A00:Ljava/util/Map;
    :try_end_0
    .catch LX/03CR; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v3, LX/0cix;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-static {v1, v2, v0}, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A00(LX/0Wyd;Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;LX/02qy;)V

    goto :goto_0
    :try_end_1
    .catch LX/03CR; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, LX/0S1P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0S1P;->A00:LX/03CR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;

    iget-object v0, v3, LX/0cix;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-static {v2, v1, v0}, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A00(LX/0Wyd;Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;LX/02qy;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, v3, LX/0cix;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ctp;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ap2;

    iget-object v4, v0, LX/0ap2;->A03:LX/021X;

    instance-of v0, v2, LX/0WgE;

    if-eqz v0, :cond_1

    check-cast v2, LX/0WgE;

    iget-object v0, v2, LX/0WgE;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBD;

    invoke-static {v0}, LX/0ZJv;->A00(LX/0UBD;)LX/0XPE;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/0aS7;

    if-eqz v0, :cond_20

    check-cast v2, LX/0aS7;

    iget-object v8, v2, LX/0aS7;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0aS7;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/0aS7;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0aS7;->A00:LX/0YLe;

    const/4 v7, 0x0

    new-instance v5, LX/0YOE;

    move-object v11, v7

    invoke-direct/range {v5 .. v11}, LX/0YOE;-><init>(LX/0YLe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0SZJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0SZJ;->A00:LX/0YOE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-boolean v7, v2, LX/0WgE;->A05:Z

    iget-object v6, v2, LX/0WgE;->A00:LX/0XJv;

    iget-object v5, v2, LX/0WgE;->A02:Ljava/lang/Integer;

    iget-object v2, v2, LX/0WgE;->A01:LX/0YLe;

    iget-object v0, v3, LX/0cix;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XK0;

    new-instance v0, LX/0SZZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0SZZ;->A04:Ljava/util/List;

    iput-boolean v7, v0, LX/0SZZ;->A05:Z

    iput-object v6, v0, LX/0SZZ;->A00:LX/0XJv;

    iput-object v5, v0, LX/0SZZ;->A03:Ljava/lang/Integer;

    iput-object v2, v0, LX/0SZZ;->A02:LX/0YLe;

    iput-object v1, v0, LX/0SZZ;->A01:LX/0XK0;

    invoke-static {v0}, LX/0BTH;->A0K(Ljava/lang/Object;)LX/0Fsx;

    move-result-object v0

    :goto_2
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, v3, LX/0cix;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cuk;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0aU7;

    const-string v5, "loadingSpinner"

    const/4 v6, 0x0

    const/16 v18, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SpS;

    iget-object v1, v2, LX/0SpS;->A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v4, LX/0aUc;

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SpS;

    iget-object v1, v2, LX/0SpS;->A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v1, v2, LX/0SpS;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_9

    const v0, 0x621d3982

    goto :goto_3

    :cond_5
    instance-of v0, v4, LX/0aU5;

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SpS;

    iget-object v1, v2, LX/0SpS;->A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0F9N;->A04:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v0, v2, LX/0SpS;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_7
    iget-object v1, v2, LX/0SpS;->A02:LX/01FW;

    if-eqz v1, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_8
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v1, v2, LX/0SpS;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_9

    const v0, 0x1f1e2cc2

    :goto_3
    invoke-static {v1, v0, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_9
    iget-object v1, v2, LX/0SpS;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_a

    const v0, 0x7f137eee

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v1, v2, LX/0SpS;->A02:LX/01FW;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0cix;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_4
    invoke-virtual {v1, v0}, LX/01FW;->A0n(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v4, LX/0aU2;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0aU4;

    if-eqz v0, :cond_21

    iget-object v3, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SpS;

    iget-object v1, v3, LX/0SpS;->A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v0, v3, LX/0SpS;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_d
    iget-object v2, v3, LX/0SpS;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_e

    move-object v0, v4

    check-cast v0, LX/0aU4;

    iget-object v0, v0, LX/0aU4;->A01:LX/0YNs;

    iget v0, v0, LX/0YNs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v13, v3, LX/0SpS;->A02:LX/01FW;

    if-eqz v13, :cond_12

    move-object v0, v4

    check-cast v0, LX/0aU4;

    iget-object v0, v0, LX/0aU4;->A01:LX/0YNs;

    iget-object v1, v0, LX/0YNs;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SpS;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZOL;

    iget-object v15, v1, LX/0ZOL;->A06:Ljava/lang/String;

    iget v0, v1, LX/0ZOL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v1, LX/0ZOL;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, LX/0ZOL;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v1, LX/0ZOL;->A08:Z

    iget-object v0, v1, LX/0ZOL;->A02:LX/0BQU;

    invoke-static {v14, v0}, LX/02LE;->A01(Landroid/content/res/Resources;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v1, LX/0ZOL;->A07:Ljava/lang/String;

    iget v2, v1, LX/0ZOL;->A00:I

    if-eqz v8, :cond_f

    sget-object v1, LX/05BG;->A00:LX/05BG;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/05BG;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0ao9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0ao9;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0ao9;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0ao9;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v1, LX/0ao9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v8, v1, LX/0ao9;->A07:Z

    iput-object v7, v1, LX/0ao9;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0ao9;->A05:Ljava/lang/String;

    iput v2, v1, LX/0ao9;->A00:I

    iput-boolean v0, v1, LX/0ao9;->A08:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/01FW;->A0n(Ljava/util/List;)V

    :cond_12
    iget-boolean v0, v3, LX/0SpS;->A0A:Z

    if-nez v0, :cond_13

    iget-object v1, v3, LX/0SpS;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_13

    new-instance v0, LX/0pgk;

    invoke-direct {v0, v1, v3}, LX/0pgk;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0SpS;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_13
    move-object v2, v4

    check-cast v2, LX/0aU4;

    iget-object v0, v2, LX/0aU4;->A01:LX/0YNs;

    iget-object v0, v0, LX/0YNs;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5, v1}, LX/0ZOL;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_14
    iget-boolean v0, v2, LX/0aU4;->A05:Z

    iget-object v1, v3, LX/0SpS;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_18

    if-eqz v1, :cond_15

    const v0, 0x1daaf59a

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_15
    iget-object v1, v3, LX/0SpS;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_16

    iget-object v0, v2, LX/0aU4;->A04:Ljava/util/List;

    invoke-static {v3, v0}, LX/0SpS;->A01(LX/0SpS;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v2, v3, LX/0SpS;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_17

    const/4 v1, 0x2

    new-instance v0, LX/0aQ3;

    invoke-direct {v0, v1, v4, v3, v5}, LX/0aQ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_17
    :goto_7
    invoke-static {v3}, LX/0SpS;->A00(LX/0SpS;)LX/0F8D;

    move-result-object v0

    iget-object v2, v0, LX/0F8D;->A01:LX/0XJY;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aeV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0XJY;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3}, LX/0SpS;->A00(LX/0SpS;)LX/0F8D;

    move-result-object v0

    iget-object v0, v0, LX/0F8D;->A01:LX/0XJY;

    invoke-virtual {v0, v1}, LX/0XJY;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_18
    if-eqz v1, :cond_19

    const v0, -0x609100b2

    invoke-static {v1, v0, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_19
    iget-object v1, v3, LX/0SpS;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_1a

    iget-object v0, v2, LX/0aU4;->A04:Ljava/util/List;

    invoke-static {v3, v0}, LX/0SpS;->A01(LX/0SpS;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v1, v3, LX/0SpS;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_17

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :pswitch_3
    iget-object v1, v3, LX/0cix;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cw1;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0b1o;

    if-eqz v0, :cond_1b

    iget-object v2, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_8
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v1, LX/0b1k;

    if-eqz v0, :cond_1c

    iget-object v2, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_1c
    instance-of v0, v1, LX/0b1j;

    if-eqz v0, :cond_22

    iget-object v5, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ssx;

    iget-object v0, v5, LX/0Ssx;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    check-cast v1, LX/0b1j;

    iget-object v1, v1, LX/0b1j;->A00:Ljava/util/List;

    iget-object v0, v5, LX/0Ssx;->A02:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v1, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v6}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x6e7dda6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0S1G;

    invoke-direct {v2, v0}, LX/0S1G;-><init>(LX/08lS;)V

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :cond_1d
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v8, v2, v0, v0, v1}, LX/0Xqv;->A00(Lcom/instagram/common/session/UserSession;LX/0S1G;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    iget-object v2, v3, LX/0cix;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01v5;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v4}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v7, v3, LX/0cix;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Spe;

    iget-object v0, v4, LX/0Spe;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F44;

    iget-object v5, v0, LX/0F44;->A02:LX/1aYm;

    iget-object v2, v3, LX/0cix;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x2

    goto :goto_a

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sqx;

    iget-object v2, v3, LX/0cix;->A00:Ljava/lang/Object;

    iget-object v7, v3, LX/0cix;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    iget-object v0, v4, LX/0Sqx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F48;

    iget-object v5, v0, LX/0F48;->A02:LX/1aYm;

    const/4 v1, 0x0

    const/4 v0, 0x3

    :goto_a
    new-instance v6, LX/0D39;

    invoke-direct {v6, v2, v4, v1, v0}, LX/0D39;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :pswitch_6
    iget-object v7, v3, LX/0cix;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Sqx;

    iget-object v0, v8, LX/0Sqx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F48;

    iget-object v5, v0, LX/0F48;->A02:LX/1aYm;

    iget-object v9, v3, LX/0cix;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x5

    goto :goto_b

    :pswitch_7
    iget-object v2, v3, LX/0cix;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZOJ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SrK;

    iget-boolean v0, v2, LX/0ZOJ;->A00:Z

    iput-boolean v0, v1, LX/0SrK;->A00:Z

    iget-boolean v0, v2, LX/0ZOJ;->A01:Z

    iput-boolean v0, v1, LX/0SrK;->A01:Z

    iget-boolean v0, v2, LX/0ZOJ;->A02:Z

    iput-boolean v0, v1, LX/0SrK;->A02:Z

    iget-object v0, v3, LX/0cix;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0SrK;->A00(Landroid/view/View;LX/0SrK;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SrK;

    iget-object v2, v3, LX/0cix;->A00:Ljava/lang/Object;

    iget-object v7, v3, LX/0cix;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    iget-object v0, v4, LX/0SrK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F49;

    iget-object v5, v0, LX/0F49;->A02:LX/1aYm;

    const/4 v1, 0x0

    const/4 v0, 0x7

    new-instance v6, LX/0cix;

    invoke-direct {v6, v2, v4, v1, v0}, LX/0cix;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :pswitch_9
    iget-object v7, v3, LX/0cix;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v8, LX/0SrK;

    iget-object v0, v8, LX/0SrK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F49;

    iget-object v5, v0, LX/0F49;->A02:LX/1aYm;

    iget-object v9, v3, LX/0cix;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0x8

    :goto_b
    new-instance v6, LX/0cix;

    invoke-direct/range {v6 .. v11}, LX/0cix;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_c
    invoke-static {v6, v7, v5}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dJv;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dJv;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0cix;->A02:Ljava/lang/Object;

    check-cast v0, LX/0zed;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0zed;->A02:Ljava/lang/String;

    :goto_d
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0cix;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_b
    iget-object v0, v3, LX/0cix;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fsx;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v9, LX/0F3c;

    iget-object v8, v9, LX/0F3c;->A01:Landroid/net/Uri;

    iget-object v5, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, LX/0Km4;

    iget-object v10, v6, LX/0Km4;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v5, LX/0HHk;

    iget-object v11, v5, LX/0HHk;->A1M:Ljava/lang/String;

    iget v13, v6, LX/0Km4;->A00:I

    iget-object v0, v9, LX/0F3c;->A0G:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v14

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v7, LX/1Kyy;

    invoke-direct/range {v7 .. v14}, LX/1Kyy;-><init>(Landroid/net/Uri;LX/0F3c;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v7, v9, LX/0F3c;->A0I:LX/021X;

    iget-object v4, v6, LX/0Km4;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0HHk;->A1M:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v6, LX/0Km4;->A00:I

    new-instance v1, LX/0WJu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0WJu;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0WJu;->A02:Ljava/lang/String;

    iput v0, v1, LX/0WJu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-static {v5}, LX/0BQ1;->A01(LX/0HHk;)LX/0BQQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/004Q;->HxP(LX/0BQQ;)V

    iget-object v7, v5, LX/0HHk;->A1M:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Vly;

    invoke-direct {v0, v9, v7, v12, v1}, LX/0Vly;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, v6, LX/0Km4;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0HHk;->A1M:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v9, v1, v0}, LX/0F3c;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0cix;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lp1;

    iget-object v2, v3, LX/0lp1;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x133234f

    const/16 v0, 0x815

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    goto :goto_e

    :pswitch_c
    iget-object v6, v3, LX/0cix;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dzp;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0cix;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F3c;

    iget-object v1, v5, LX/0F3c;->A0I:LX/021X;

    sget-object v0, LX/0WJx;->A00:LX/0WJx;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0F3c;->A0K:LX/021X;

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f132dcb

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f132dca

    invoke-static {v2, v1, v0}, LX/0cBG;->A00(LX/0BQU;[Ljava/lang/Object;I)LX/0cBG;

    move-result-object v0

    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0dzp;->A00:Ljava/lang/Object;

    instance-of v4, v0, LX/05Pr;

    invoke-static {v6}, LX/0QNp;->A00(LX/0dzp;)I

    move-result v2

    invoke-virtual {v5}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6, v0}, LX/0QNp;->A01(Landroid/content/Context;LX/0dzp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v4}, LX/0F3c;->A1D(ILjava/lang/String;Z)V

    iget-object v3, v3, LX/0cix;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lp1;

    iget-object v2, v3, LX/0lp1;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x133234f

    const/16 v0, 0x814

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    :goto_e
    invoke-static {v3, v0}, LX/0lp1;->A01(LX/0lp1;S)V

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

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
        :pswitch_c
    .end packed-switch
.end method
