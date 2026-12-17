.class public final LX/014g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/014i;

.field public final A03:Ljava/util/List;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/014g;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/014g;->A00:LX/0C6e;

    iput-object p3, p0, LX/014g;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/014h;

    invoke-direct {v1, p1, p2}, LX/014h;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/014i;

    invoke-direct {v0, p2, v1}, LX/014i;-><init>(Lcom/instagram/common/session/UserSession;LX/014h;)V

    iput-object v0, p0, LX/014g;->A02:LX/014i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/014g;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v2, p0, LX/014g;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/014g;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/014g;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, LX/0CKn;->A00(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    sget-object v1, LX/00X0;->A00:LX/00X0;

    iget-object v0, p0, LX/014g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/00X0;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02p4;->A04:LX/02p4;

    invoke-static {v0}, LX/02p5;->A00(LX/02p4;)I

    move-result v8

    :goto_0
    const/4 v1, 0x0

    const/4 v9, 0x0

    new-instance v3, LX/0CbZ;

    invoke-direct/range {v3 .. v9}, LX/0CbZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iget-object v0, p0, LX/014g;->A02:LX/014i;

    invoke-virtual {v0, v1, v3}, LX/014i;->A0O(LX/0Cbq;LX/0CbZ;)V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final A01(Ljava/util/List;)V
    .locals 8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    invoke-static {v6}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/014g;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04GZ;

    iget-object v0, v0, LX/04GZ;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    :cond_4
    sget-object v1, LX/04GP;->A00:LX/04GP;

    iget-object v0, p0, LX/014g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v6}, LX/04GP;->A03(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/04GZ;

    invoke-direct {v0, v5, v2, v2}, LX/04GZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-void
.end method
