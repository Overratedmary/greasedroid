.class public final Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/save/model/SavedCollection;

.field public A02:LX/0VOm;

.field public A03:LX/021X;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;)I
    .locals 2

    iget-object v1, p0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0VwN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    return v0

    :cond_0
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x82080c00091176L

    invoke-static {p0, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2b

    instance-of v0, p1, LX/0BY6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0BY6;

    iget v1, v0, LX/0BY6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0BY6;

    iget v2, v6, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0BY6;->A00:I

    :goto_0
    iget-object v1, v6, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0BY6;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0BY6;

    invoke-direct {v6, p0, p1, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0VwN;->A00:LX/0VwN;

    iget-object v1, p0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0VwN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v0, p0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A02:LX/0VOm;

    iput v3, v6, LX/0BY6;->A00:I

    invoke-virtual {v0, v6}, LX/0VOm;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0TON;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_6

    move-object v1, v2

    :cond_6
    check-cast v1, LX/0TON;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0TON;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0Sof;->A0E:LX/0Sof;

    invoke-static {v0}, LX/0AqB;->A0Y(LX/0Sof;)Lcom/instagram/save/model/SavedCollection;

    move-result-object v2

    iput-object v1, v2, Lcom/instagram/save/model/SavedCollection;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_7
    return-object v2
.end method

.method public static final A02(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SzP;

    instance-of v0, v1, LX/0RiW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0RiW;

    iget-object v0, v1, LX/0RiW;->A00:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0E:LX/0Sof;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0RiO;

    if-eqz v0, :cond_2

    check-cast v1, LX/0RiO;

    iget-object v0, v1, LX/0RiO;->A00:Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static final A03(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;Ljava/util/List;)V
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0E:LX/0Sof;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A01:Lcom/instagram/save/model/SavedCollection;

    if-eqz v4, :cond_4

    sget-object v1, LX/0VwN;->A00:LX/0VwN;

    iget-object v0, p0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0VwN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A09:LX/0Sof;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Sof;->A06:LX/0Sof;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_4
    iget-object v2, p0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A03:LX/021X;

    iget-boolean v0, p0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A08:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v2, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, p0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A05:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0RiO;

    if-eqz v0, :cond_7

    new-instance v1, LX/0RiO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RiO;->A00:Ljava/util/List;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance v1, LX/0RiW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RiW;->A00:Ljava/util/List;

    goto :goto_2

    :cond_8
    const/4 v0, -0x1

    goto :goto_1
.end method


# virtual methods
.method public final A1A(Z)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A05:LX/021X;

    if-eqz p1, :cond_2

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SzP;

    instance-of v0, v1, LX/0RiW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RiW;

    iget-object v0, v1, LX/0RiW;->A00:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RiO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RiO;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0RiO;

    if-eqz v0, :cond_1

    check-cast v1, LX/0RiO;

    iget-object v0, v1, LX/0RiO;->A00:Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
