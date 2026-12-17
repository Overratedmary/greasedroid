.class public final LX/0KLq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/051K;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KLq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/051K;

    invoke-direct {v0, p2, p1}, LX/051K;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0KLq;->A01:LX/051K;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x15

    instance-of v0, p2, LX/0HfC;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0HfC;

    iget v0, v4, LX/0HfC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0HfC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0HfC;->A00:I

    :goto_0
    iget-object v6, v4, LX/0HfC;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0HfC;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0HfC;

    invoke-direct {v4, p2, p0, v3}, LX/0HfC;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v12

    iget-object v6, p0, LX/0KLq;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/01Hm;->A0D:LX/01Hm;

    const/4 v10, 0x0

    new-instance v8, LX/03cq;

    invoke-direct {v8, v10}, LX/03cq;-><init>(Ljava/lang/Integer;)V

    const/16 v0, 0x8a4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/017R;->A00(Lcom/instagram/common/session/UserSession;LX/01Hm;LX/03cq;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/03mo;

    move-result-object v6

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v2, LX/0HMZ;

    invoke-direct {v2, v3, p0, p1, v0}, LX/0HMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v4, LX/0HfC;->A03:Ljava/lang/Object;

    iput v1, v4, LX/0HfC;->A00:I

    const v1, 0x51b1dd3e

    const/4 v0, 0x3

    invoke-virtual {v6, v4, v2, v1, v0}, LX/03mo;->A02(LX/0NAF;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, v4, LX/0HfC;->A03:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    return-object v5
.end method

.method public final A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0KLq;->A01:LX/051K;

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60d60cbb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0XXd;

    invoke-direct {v1, v0}, LX/0XXd;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0KLq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/051K;->A00(LX/02ha;LX/0XXd;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0VZs;->A02:LX/0VZs;

    invoke-virtual {v4, v0, v3}, LX/051K;->A01(LX/0VZs;Ljava/util/List;)LX/01IC;

    move-result-object v3

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/02cq;

    invoke-direct {v2, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v2}, LX/02cq;->A0F()V

    const/4 v1, 0x6

    new-instance v0, LX/0TwD;

    invoke-direct {v0, v2, v1}, LX/0TwD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/01IC;->A00:LX/01H5;

    const/16 v1, 0x44

    new-instance v0, LX/0SZV;

    invoke-direct {v0, v3, v1}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x51b1dd3e

    invoke-static {v3, v0}, LX/02zn;->A05(LX/0aa8;I)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
