.class public final LX/0FJX;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0FJX;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0FJX;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0FJX;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput p4, p0, LX/0FJX;->A00:I

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/05iG;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0FJX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0FJX;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0FJX;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0FJX;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    iput p6, p0, LX/0FJX;->$t:I

    iput-object p2, p0, LX/0FJX;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0FJX;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0FJX;->A00:I

    iput-object p3, p0, LX/0FJX;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0FJX;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, p0, LX/0FJX;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0FJX;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0FJX;->A00:I

    iget-object v6, p0, LX/0FJX;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0FJX;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0FJX;->A04:Ljava/lang/String;

    iget v0, p0, LX/0FJX;->A00:I

    new-instance v3, LX/0FJX;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0FJX;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0FJX;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/0FJX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, p0, LX/0FJX;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0FJX;->A03:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    new-instance v3, LX/0FJX;

    invoke-direct {v3, v2, v0, v1, p2}, LX/0FJX;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/05iG;Ljava/lang/String;LX/0NAF;)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0FJX;->A00:I

    return-object v3

    :pswitch_3
    iget-object v6, p0, LX/0FJX;->A04:Ljava/lang/String;

    iget v8, p0, LX/0FJX;->A00:I

    iget-object v5, p0, LX/0FJX;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0FJX;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0FJX;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0FJX;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0FJX;->A00:I

    iget-object v5, p0, LX/0FJX;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0FJX;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0FJX;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0FJX;->A00:I

    iget-object v6, p0, LX/0FJX;->A04:Ljava/lang/String;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0FJX;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0FJX;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0FJX;->A00:I

    iget-object v6, p0, LX/0FJX;->A04:Ljava/lang/String;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0FJX;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJX;->A04:Ljava/lang/String;

    iget v8, p0, LX/0FJX;->A00:I

    iget-object v4, p0, LX/0FJX;->A03:Ljava/lang/Object;

    const/4 v9, 0x7

    :goto_0
    new-instance v3, LX/0FJX;

    invoke-direct/range {v3 .. v9}, LX/0FJX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    return-object v3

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0FJX;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0FJX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FJX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0FJX;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJX;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FJX;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;

    iget-object v0, p0, LX/0FJX;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, p0, LX/0FJX;->A00:I

    iget-object v0, p0, LX/0FJX;->A04:Ljava/lang/String;

    iput v4, p0, LX/0FJX;->A01:I

    invoke-static {v2, v3, v0, p0, v1}, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A00(Landroid/content/Context;Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1
    iget-object v7, p0, LX/0FJX;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FJX;->A01:I

    const/4 v6, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_f

    if-ne v1, v11, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wdL;

    invoke-interface {v0}, LX/0wdL;->D6B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/reels/ReelResponseItemIntf;

    :cond_1
    iget-object v10, p0, LX/0FJX;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget v9, p0, LX/0FJX;->A00:I

    const/4 v6, 0x0

    if-eqz v8, :cond_2

    const/4 v11, 0x0

    :cond_2
    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v1, "is_empty_effect_stories"

    const v0, 0x10d0015

    invoke-virtual {v2, v0, v9, v1, v11}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {v2, v0, v9, v3}, LX/06e3;->markerEnd(IIS)V

    if-eqz v8, :cond_3

    invoke-static {v10}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v8, v6}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FJX;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0FJX;->A01:I

    :goto_0
    invoke-interface {v7, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_3
    sget-object v0, LX/0DMX;->A00:LX/0DMX;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FJX;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0FJX;->A01:I

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_10

    check-cast p1, LX/04mB;

    iget-object v1, p1, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/050g;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/050g;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v1, LX/0apo;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0aaj;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/03em;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    :goto_1
    new-instance v1, LX/0Cu9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Cu9;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Cu9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, p0, LX/0FJX;->A03:Ljava/lang/Object;

    iget v10, p0, LX/0FJX;->A00:I

    if-eqz v1, :cond_8

    iget-object v9, v1, LX/0Cu9;->A00:Ljava/lang/Integer;

    iget-object v8, v1, LX/0Cu9;->A01:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const v2, 0x10d0015

    if-eqz v8, :cond_6

    const/16 v0, 0xa6c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v10, v0, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v9, :cond_7

    const/16 v0, 0x318

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v2, v10, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    :cond_7
    invoke-virtual {v3, v2, v10, v4}, LX/06e3;->markerEnd(IIS)V

    sget-object v0, LX/0DMX;->A00:LX/0DMX;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FJX;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0FJX;->A01:I

    goto/16 :goto_0

    :cond_8
    move-object v9, v8

    goto :goto_3

    :cond_9
    move-object v2, v8

    goto :goto_1

    :cond_a
    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_e

    check-cast v1, LX/05Pr;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    instance-of v0, v1, LX/05Pq;

    if-nez v0, :cond_d

    instance-of v0, v1, LX/0e1Q;

    if-eqz v0, :cond_c

    check-cast v1, LX/0e1Q;

    iget v0, v1, LX/0e1Q;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_b
    :goto_4
    new-instance v1, LX/0Cu9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Cu9;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Cu9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object v2, v8

    if-eqz v1, :cond_b

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/03em;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_d
    move-object v2, v8

    goto :goto_4

    :cond_e
    move-object v1, v8

    goto :goto_2

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0FJX;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0FJX;->A04:Ljava/lang/String;

    invoke-static {v8, v2}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rIw;->A00:LX/0rIw;

    invoke-static {v1, v0, v8}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "creatives/single_effect_stories/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x30a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput-object v7, p0, LX/0FJX;->A02:Ljava/lang/Object;

    iput v11, p0, LX/0FJX;->A01:I

    const v0, 0x2f1ff50a

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v4, p0, LX/0FJX;->A00:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJX;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FJX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v2, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v1, p0, LX/0FJX;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0FJX;->A03:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    iput v4, p0, LX/0FJX;->A00:I

    iput v3, p0, LX/0FJX;->A01:I

    invoke-virtual {v2, v1, v0, p0, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0C(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FJX;->A01:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v4, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/0HIc;

    iget-object v3, p0, LX/0FJX;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bPd;->A00:LX/04oO;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HHW;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0EES;

    if-nez v0, :cond_16

    instance-of v0, p1, LX/0EET;

    if-nez v0, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FJX;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bPd;->A00:LX/04oO;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HHW;

    iget-object v2, p0, LX/0FJX;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0EER;

    if-eqz v0, :cond_13

    check-cast v1, LX/0EER;

    iget-object v0, v1, LX/0EER;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v1, p0, LX/0FJX;->A00:I

    iget-object v0, p0, LX/0FJX;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-eq v1, v0, :cond_1e

    :cond_13
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EE2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EE2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FJX;->A02:Ljava/lang/Object;

    const/16 v1, 0xe2

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v6}, LX/0256;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0FJX;->A01:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v3, p0, LX/0FJX;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0FJX;->A02:Ljava/lang/Object;

    iget v0, p0, LX/0FJX;->A00:I

    new-instance v2, LX/0aif;

    invoke-direct {v2, v1, v6, v0, v4}, LX/0aif;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v7, p0, LX/0FJX;->A01:I

    const/4 v1, 0x7

    new-instance v0, LX/0FKb;

    invoke-direct {v0, v2, v3, v6, v1}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_11

    return-object v5

    :cond_16
    instance-of v0, v2, LX/0EE2;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, LX/0EE2;

    iget-object v1, v0, LX/0EE2;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0HIc;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v2, LX/0EER;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0EER;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_18
    instance-of v0, v2, LX/0EER;

    if-nez v0, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJX;->A01:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FJX;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/0FJX;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, LX/0FJX;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    if-nez v0, :cond_19

    iget v1, p0, LX/0FJX;->A00:I

    iput v3, p0, LX/0FJX;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v5, :cond_1e

    return-object v5

    :cond_19
    iput v1, p0, LX/0FJX;->A01:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v2, p0, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FJX;->A01:I

    const/4 v0, 0x1

    if-nez v1, :cond_21

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FJX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJX;->A03:Ljava/lang/Object;

    iget v2, p0, LX/0FJX;->A00:I

    iget-object v7, p0, LX/0FJX;->A04:Ljava/lang/String;

    iput v0, p0, LX/0FJX;->A01:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x3aef351b

    invoke-virtual {v1, v0, v2}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x5

    goto :goto_6

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FJX;->A01:I

    const/4 v0, 0x1

    if-nez v1, :cond_21

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FJX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJX;->A03:Ljava/lang/Object;

    iget v2, p0, LX/0FJX;->A00:I

    iget-object v7, p0, LX/0FJX;->A04:Ljava/lang/String;

    iput v0, p0, LX/0FJX;->A01:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x3aef351b

    invoke-virtual {v1, v0, v2}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x6

    :goto_6
    new-instance v4, LX/0FJK;

    invoke-direct/range {v4 .. v9}, LX/0FJK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p0, v0, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1c

    return-object v3

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FJX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TL5;

    iget-object v1, v0, LX/0TL5;->A01:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v0, p0, LX/0FJX;->A04:Ljava/lang/String;

    iput v3, p0, LX/0FJX;->A01:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1d

    :cond_1c
    return-object v5

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJX;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0FJX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TL5;

    iget-object v2, v0, LX/0TL5;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    sget-object v1, LX/02iB;->A0I:LX/02iB;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W(LX/02iB;Ljava/lang/Runnable;Z)V

    :cond_1e
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_20

    iget-object v3, p0, LX/0FJX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TL5;

    iget-object v2, v3, LX/0TL5;->A06:Ljava/util/List;

    iget v1, p0, LX/0FJX;->A00:I

    iget-object v0, p0, LX/0FJX;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-boolean v0, v3, LX/0TL5;->A0D:Z

    invoke-static {v3, v0}, LX/0TL5;->A02(LX/0TL5;Z)V

    goto :goto_7

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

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
    .end packed-switch
.end method
