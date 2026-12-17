.class public final LX/07GC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Xma items should not be null"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 2

    invoke-virtual {p1}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01FO;->A01(LX/03Yo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x811218001c665dL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 6

    iget-object v0, p1, LX/05pE;->A0w:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v5, 0x0

    :goto_0
    const/4 v4, 0x0

    iget-object v2, p1, LX/07Gm;->A0V:LX/03Yl;

    iget-object v1, p1, LX/07Gm;->A19:Ljava/lang/String;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v2, v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {p1}, LX/0Mil;->A00(LX/05pE;)V

    const/4 v2, 0x0

    :cond_0
    const/4 v3, 0x1

    if-eq v2, v0, :cond_3

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget v1, v0, LX/03Yo;->A03:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "recs_from_friends"

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    invoke-virtual {p1}, LX/05pE;->A1g()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    return v3

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget v1, v0, LX/03Yo;->A03:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_5

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/05Hu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_0

    :cond_7
    invoke-static {}, LX/07GC;->A00()V

    :cond_8
    return v4
.end method

.method public static final A03(LX/05pE;)Z
    .locals 2

    invoke-virtual {p0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget v1, v0, LX/03Yo;->A03:I

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final A04(LX/05pE;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget-object v0, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_2

    const-string v0, "collection_type"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "challenges"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "daily_prompt"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget v1, v0, LX/03Yo;->A03:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    return v3

    :cond_1
    invoke-static {}, LX/07GC;->A00()V

    :cond_2
    return v3
.end method

.method public final A05(LX/05pE;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/07Gm;->A0V:LX/03Yl;

    sget-object v0, LX/03Yl;->A0f:LX/03Yl;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget v0, v0, LX/03Yo;->A03:I

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-static {}, LX/07GC;->A00()V

    return v3
.end method

.method public final A06(LX/05pE;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/05pE;->A0w:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget v1, v0, LX/03Yo;->A03:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/07GC;->A00()V

    return v2
.end method

.method public final A07(LX/05pE;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget v1, v0, LX/03Yo;->A03:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "recs_from_friends"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    return v3

    :cond_2
    invoke-static {}, LX/07GC;->A00()V

    return v3
.end method
