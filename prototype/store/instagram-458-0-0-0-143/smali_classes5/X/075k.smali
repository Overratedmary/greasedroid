.class public final LX/075k;
.super LX/0Je2;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/0JvE;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Nbz;

.field public A04:LX/0TaC;

.field public A05:LX/0Chv;

.field public A06:LX/072l;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/075k;I)V
    .locals 5

    iget-object v1, p0, LX/075k;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, p1}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v4

    iget-object v1, p0, LX/075k;->A06:LX/072l;

    iget-object v0, v1, LX/072l;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/072l;->A09:Ljava/util/Set;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/075k;->A09:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/075k;->A09:Z

    iget-object v0, p0, LX/075k;->A03:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "seen_chained_media_headload_response"

    iget-boolean v0, p0, LX/075k;->A09:Z

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v1, p0, LX/075k;->A04:LX/0TaC;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v4, v3, v0}, LX/0TaC;->Epn(Ljava/lang/Object;ZZ)V

    :cond_1
    return-void
.end method

.method private final A01()Z
    .locals 6

    iget-object v0, p0, LX/075k;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    const/4 v5, 0x1

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/04Ic;

    if-lez v1, :cond_1

    iget-object v1, v0, LX/04Ic;->A02:LX/08Gq;

    sget-object v0, LX/08Gq;->A03:LX/08Gq;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08Gq;->A07:LX/08Gq;

    if-eq v1, v0, :cond_1

    return v3

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    return v5
.end method


# virtual methods
.method public final A1K(I)V
    .locals 3

    iget-object v1, p0, LX/075k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04nh;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/04nh;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0}, LX/075k;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04nh;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/075k;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/075k;->A08:Z

    :cond_2
    iget-object v2, p0, LX/075k;->A04:LX/0TaC;

    if-eqz v2, :cond_3

    iget-boolean v1, p0, LX/075k;->A08:Z

    iget-object v0, p0, LX/075k;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0, v1}, LX/0TaC;->Eli(ILjava/lang/String;Z)V

    :cond_3
    invoke-static {p0, p1}, LX/075k;->A00(LX/075k;I)V

    :cond_4
    return-void
.end method
