.class public abstract LX/0HJ9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01za;)Ljava/util/LinkedHashSet;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    const/16 v0, 0x525

    invoke-static {v0}, LX/02zw;->A01(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81153900017641L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ugN;->A01:Ljava/util/Set;

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_1

    :cond_1
    return-object v4
.end method

.method public static final A01(LX/01za;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x525

    invoke-static {v0}, LX/02zw;->A01(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/07db;

    invoke-virtual {p0, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07db;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/07db;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/07db;->A05:Z

    const/4 v2, 0x0

    iput-object v2, v3, LX/07db;->A02:LX/0GbP;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/07db;->A00:J

    iput-object v2, v3, LX/07db;->A03:Ljava/lang/String;

    iput-boolean v5, v3, LX/07db;->A04:Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(LX/01za;Z)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x525

    invoke-static {v0}, LX/02zw;->A01(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/07db;

    invoke-virtual {p0, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07db;

    if-eqz v3, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-nez p1, :cond_1

    const-wide v0, 0x81153900017641L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/07db;->A01()V

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/07db;->A05:Z

    const/4 v2, 0x0

    iput-object v2, v3, LX/07db;->A02:LX/0GbP;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/07db;->A00:J

    iput-object v2, v3, LX/07db;->A03:Ljava/lang/String;

    iput-boolean v4, v3, LX/07db;->A04:Z

    goto :goto_0

    :cond_1
    const-wide v0, 0x810f500002561aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/07db;->A02()V

    goto :goto_1

    :cond_3
    return-void
.end method
