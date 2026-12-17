.class public final LX/043X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06Vt;

.field public A02:LX/043q;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:LX/0VUU;

.field public A07:Z

.field public A08:I


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/043X;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/043X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/043X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06Vt;->A00(Lcom/instagram/common/session/UserSession;)LX/06Vt;

    move-result-object v0

    iput-object v0, v3, LX/043X;->A01:LX/06Vt;

    invoke-static {p0}, LX/043q;->A00(Lcom/instagram/common/session/UserSession;)LX/043q;

    move-result-object v0

    iput-object v0, v3, LX/043X;->A02:LX/043q;

    const/16 v0, 0x39

    new-instance v2, LX/0HFt;

    invoke-direct {v2, v3, v0}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/043X;->A06:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/043X;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/043X;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(LX/0PZJ;LX/043X;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    iget v0, p1, LX/043X;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/043X;->A08:I

    if-lt v0, p4, :cond_1

    iget-boolean v0, p1, LX/043X;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/043X;->A05:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0eMd;->A06:LX/0eMd;

    const/4 v7, 0x1

    const-string v5, "message sending paused for confirmation from user on sensitive content"

    const-string v3, "800"

    const-string v4, "na"

    new-instance v1, LX/0NNo;

    invoke-direct/range {v1 .. v7}, LX/0NNo;-><init>(LX/0eMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v0, v1, LX/0NNo;->A0B:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    iget-object v1, p1, LX/043X;->A02:LX/043q;

    iget-object v0, p1, LX/043X;->A04:Ljava/util/List;

    invoke-virtual {v1, p2, v0}, LX/043q;->A02(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/043X;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/043X;->A01:LX/06Vt;

    invoke-virtual {v0, v1, p2, v6}, LX/06Vt;->A01(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    iget-object v1, p1, LX/043X;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/043X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0NGP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A02(LX/043X;Ljava/lang/String;Z)V
    .locals 5

    iget-object p0, p0, LX/043X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01kV;->AwQ(Ljava/lang/String;)LX/08Kj;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01Mr;->A00:LX/01Mr;

    invoke-static {p2}, LX/0MO3;->A00(Z)LX/0LJ8;

    move-result-object v3

    sget-object v2, LX/04TE;->A08:LX/04TE;

    sget-object v4, LX/0LJR;->A03:LX/0LJR;

    iget-object p2, v0, LX/08Kj;->A06:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual/range {v1 .. v7}, LX/01Mr;->A03(LX/04TE;LX/0LJ8;LX/0LJR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/05iG;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 10

    const/4 v4, 0x0

    const/4 v3, 0x1

    iput-object p3, p0, LX/043X;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/043X;->A02:LX/043q;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/043q;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_2

    iget-object v5, p0, LX/043X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v6, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820580000f0c9dL    # 3.2079307025684E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    int-to-long v0, v9

    cmp-long v2, v0, v7

    if-gtz v2, :cond_2

    invoke-static {p4}, LX/04Bq;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v6, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v6, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v6, v0, :cond_2

    invoke-static {v5}, LX/01T3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v5, p3}, LX/0NGP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/01T3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc400064e3fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-static {v5}, LX/01T3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810580000d1994L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x418

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
