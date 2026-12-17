.class public final LX/0Zfg;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0Zfg;->$t:I

    iput-object p1, p0, LX/0Zfg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zfg;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0Zfg;->$t:I

    iget-object v3, p0, LX/0Zfg;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zfg;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/0Zfg;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0Zfg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zfg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zfg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Zfg;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfg;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zfg;->A01:Ljava/lang/Object;

    check-cast v1, LX/07RM;

    iget-object v0, p0, LX/0Zfg;->A02:Ljava/lang/String;

    iput v2, p0, LX/0Zfg;->A00:I

    invoke-static {v1, v0, p0}, LX/07RM;->A02(LX/07RM;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_9

    return-object v3

    :cond_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfg;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Zfg;->A01:Ljava/lang/Object;

    check-cast v5, LX/09MU;

    iget-object v4, v5, LX/09MU;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Zfg;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/09MU;->A00(LX/09MU;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    const v1, 0x518fd50f

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v1

    iput v6, p0, LX/0Zfg;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, v5, v0, p0, v1}, LX/09MU;->A03(Lcom/instagram/common/session/UserSession;LX/09MU;Ljava/lang/String;LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfg;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ENz;

    iget-object v1, v0, LX/0ENz;->A01:Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    iget-object v0, p0, LX/0Zfg;->A02:Ljava/lang/String;

    iput v2, p0, LX/0Zfg;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfg;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_4
    iget-object v2, p0, LX/0Zfg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TiA;

    iget-object v0, v2, LX/0TiA;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x0

    const v0, -0x66df53b0

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v2, LX/0TiA;->A01:LX/01FW;

    if-nez v4, :cond_6

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TiA;

    iget-object v1, v0, LX/0TiA;->A04:Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;

    iget-object v0, p0, LX/0Zfg;->A02:Ljava/lang/String;

    iput v2, p0, LX/0Zfg;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_6
    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wlq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wlq;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v4, v3}, LX/01FW;->A0n(Ljava/util/List;)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
