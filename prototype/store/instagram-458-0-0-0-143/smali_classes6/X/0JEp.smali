.class public final LX/0JEp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04P9;

.field public final A01:LX/06oj;

.field public final A02:LX/04nw;


# direct methods
.method public constructor <init>(LX/04P9;LX/06oj;LX/04nw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JEp;->A00:LX/04P9;

    iput-object p2, p0, LX/0JEp;->A01:LX/06oj;

    iput-object p3, p0, LX/0JEp;->A02:LX/04nw;

    return-void
.end method

.method public static final A00(LX/0aio;Lcom/instagram/common/session/UserSession;LX/0aak;)LX/0JEp;
    .locals 5

    invoke-interface {p0}, LX/0aio;->C8Z()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-static {p1, v4}, LX/01De;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0aak;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-interface {v2}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v1}, LX/04no;->A0O(Lcom/instagram/model/reels/ReelResponseItemIntf;LX/0aak;Z)LX/04nw;

    move-result-object v3

    :cond_2
    invoke-interface {p0}, LX/0aio;->CJR()LX/04P9;

    move-result-object v2

    invoke-interface {p0}, LX/0aio;->CUW()LX/06oj;

    move-result-object v1

    new-instance v0, LX/0JEp;

    invoke-direct {v0, v2, v1, v3}, LX/0JEp;-><init>(LX/04P9;LX/06oj;LX/04nw;)V

    return-object v0

    :cond_3
    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0JEn;Ljava/util/List;)Ljava/util/List;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    new-instance v3, LX/0JEz;

    invoke-direct {v3, p0, p1}, LX/0JEz;-><init>(Lcom/instagram/common/session/UserSession;LX/0JEn;)V

    :goto_0
    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aio;

    invoke-static {v0, p0, v3}, LX/0JEp;->A00(LX/0aio;Lcom/instagram/common/session/UserSession;LX/0aak;)LX/0JEp;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A02()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/0JEp;->A00:LX/04P9;

    sget-object v0, LX/04P9;->A04:LX/04P9;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0JEp;->A01:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A62:Ljava/lang/Integer;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0JEp;->A02:LX/04nw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04nw;->A0t:Ljava/lang/Integer;

    return-object v1
.end method

.method public final A03()Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0JEp;->A00:LX/04P9;

    sget-object v0, LX/04P9;->A04:LX/04P9;

    const-string v1, ""

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0JEp;->A01:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0JEp;->A02:LX/04nw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final A04()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0JEp;->A00:LX/04P9;

    sget-object v0, LX/04P9;->A04:LX/04P9;

    const-string v1, ""

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0JEp;->A01:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0JEp;->A02:LX/04nw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0JEp;->A01:LX/06oj;

    if-eqz v3, :cond_0

    const-string v1, "itas-android"

    const v0, 0x45ff92b5

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0IsV;

    invoke-direct {v0, v1}, LX/0IsV;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x30a1b333

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method
