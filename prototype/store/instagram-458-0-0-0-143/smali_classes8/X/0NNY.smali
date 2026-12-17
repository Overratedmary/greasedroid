.class public final LX/0NNY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:LX/0Lst;


# instance fields
.field public A00:LX/01IB;

.field public A01:LX/03W5;

.field public A02:LX/093s;

.field public A03:LX/0LR2;

.field public A04:LX/0BxB;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/004Q;

.field public final A07:LX/0LYM;

.field public final A08:Ljava/util/ArrayList;

.field public final A09:Ljava/util/HashSet;

.field public final A0A:Ljava/util/HashSet;

.field public final A0B:Ljava/util/HashSet;

.field public final A0C:Ljava/util/HashSet;

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0O6y;->A00:LX/0O6y;

    sput-object v0, LX/0NNY;->A0E:LX/0Lst;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/01IB;Lcom/instagram/common/session/UserSession;LX/004Q;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0NNY;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0NNY;->A00:LX/01IB;

    iput-object p4, p0, LX/0NNY;->A06:LX/004Q;

    iput-boolean p5, p0, LX/0NNY;->A0D:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0NNY;->A0C:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0NNY;->A0B:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0NNY;->A0A:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0NNY;->A09:Ljava/util/HashSet;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0NNY;->A08:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0LR2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LR2;->A00:Ljava/util/ArrayList;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0NNY;->A03:LX/0LR2;

    if-nez p2, :cond_0

    new-instance v0, LX/0KSD;

    invoke-direct {v0, p0, v4}, LX/0KSD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v0}, LX/01IB;->A01(Lcom/instagram/common/session/UserSession;LX/01H5;)LX/01IC;

    move-result-object v3

    const v2, 0x754787d8

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v0, v4, v1}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    :cond_0
    invoke-static {p4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0LYM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0LYM;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/0LYM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0LYM;->A02:LX/004Q;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0NNY;->A07:LX/0LYM;

    invoke-static {p3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103cf00030fc4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/093s;->A00(Lcom/instagram/common/session/UserSession;)LX/093s;

    move-result-object v0

    iput-object v0, p0, LX/0NNY;->A02:LX/093s;

    :cond_1
    return-void
.end method

.method public static final A00(LX/0NNY;Lcom/instagram/model/direct/DirectSearchResult;)Z
    .locals 5

    instance-of v0, p1, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0V:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0NNY;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0qcE;

    invoke-direct {v0, p0, v4}, LX/0qcE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1, v0}, LX/02KC;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    instance-of v0, p1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0NNY;->A05:Lcom/instagram/common/session/UserSession;

    check-cast p1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v3, p1, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0B:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0qcE;

    invoke-direct {v1, p0, v0}, LX/0qcE;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01RD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/004Q;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v3, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0H(Ljava/lang/Integer;)Z

    move-result v4

    return v4

    :cond_2
    instance-of v0, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0NNY;->A05:Lcom/instagram/common/session/UserSession;

    check-cast p1, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v3, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final A01(Z)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0NNY;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0NNY;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean v0, p0, LX/0NNY;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/018G;->A00:LX/018G;

    return-object v4

    :cond_0
    iget-object v3, p0, LX/0NNY;->A08:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, p0, LX/0NNY;->A03:LX/0LR2;

    iget-object v0, v1, LX/0LR2;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p1, :cond_1

    invoke-virtual {p0, v3, v4}, LX/0NNY;->A02(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v1, LX/0LR2;->A00:Ljava/util/ArrayList;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<T of com.instagram.direct.store.shared.InteropSearchRecipientsHelper>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v4}, LX/0NNY;->A02(Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :cond_1
    invoke-virtual {p0, v3, v4}, LX/0NNY;->A02(Ljava/util/List;Ljava/util/List;)V

    return-object v4
.end method

.method public final A02(Ljava/util/List;Ljava/util/List;)V
    .locals 9

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectSearchResult;

    invoke-static {p0, v4}, LX/0NNY;->A00(LX/0NNY;Lcom/instagram/model/direct/DirectSearchResult;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v4, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_4

    move-object v5, v4

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0V:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0NNY;->A0E:LX/0Lst;

    invoke-interface {v0, v4}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v5, Lcom/instagram/model/direct/DirectShareTarget;->A08:LX/007O;

    sget-object v0, LX/007O;->A04:LX/007O;

    if-eq v7, v0, :cond_1

    iget-object v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NNY;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0NNY;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NNY;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v6, :cond_3

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_0

    iget-boolean v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    instance-of v0, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-nez v0, :cond_5

    instance-of v0, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-nez v0, :cond_5

    instance-of v0, v4, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-nez v0, :cond_5

    instance-of v0, v4, Lcom/instagram/model/direct/DirectSearchPrompt;

    if-nez v0, :cond_5

    instance-of v0, v4, Lcom/instagram/model/direct/DirectSearchMetaAIResponse;

    if-eqz v0, :cond_0

    :cond_5
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0NNY;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0NNY;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
