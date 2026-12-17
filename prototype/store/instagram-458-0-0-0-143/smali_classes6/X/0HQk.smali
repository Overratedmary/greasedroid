.class public final LX/0HQk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0HRO;

.field public final A01:Lcom/instagram/avatars/store/AvatarStore;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public constructor <init>(LX/0HRO;Lcom/instagram/avatars/store/AvatarStore;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0HQk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0HQk;->A00:LX/0HRO;

    iput-object p2, p0, LX/0HQk;->A01:Lcom/instagram/avatars/store/AvatarStore;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/05HD;->A00(Lcom/instagram/common/session/UserSession;)LX/05HD;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    new-instance v1, LX/0HRO;

    .line 268435461
    .line 268435462
    invoke-direct {v1, v0}, LX/0HRO;-><init>(LX/05HD;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {p1}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-direct {p0, v1, v0, p1}, LX/0HQk;-><init>(LX/0HRO;Lcom/instagram/avatars/store/AvatarStore;Lcom/instagram/common/session/UserSession;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public static final A00(LX/0HQk;)Z
    .locals 4

    iget-object v0, p0, LX/0HQk;->A00:LX/0HRO;

    iget-object v0, v0, LX/0HRO;->A00:LX/05HD;

    iget-object v1, v0, LX/05HD;->A00:LX/0Nbz;

    const-string v0, "key_last_avatar_convergence_launch_upsells_limit_reached_timestamp"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, p0}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v0, 0x5265c00

    div-long/2addr v3, v0

    const-wide/16 v1, 0x7

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Lcom/instagram/avatars/store/AvatarStore;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    instance-of v0, p0, LX/0HIL;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0HIL;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0HIL;->A00:LX/05J8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05J8;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()Z
    .locals 3

    iget-object v1, p0, LX/0HQk;->A01:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v0, v1, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    instance-of v0, v0, LX/0HIL;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0HQk;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HQk;->A00:LX/0HRO;

    iget-object v0, v0, LX/0HRO;->A00:LX/05HD;

    iget-object v2, v0, LX/05HD;->A00:LX/0Nbz;

    const/16 v0, 0x3fb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HQk;->A00(LX/0HQk;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A03(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0HQk;->A01:Lcom/instagram/avatars/store/AvatarStore;

    invoke-static {v0}, LX/0HQk;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0OfS;->A04:LX/0OfS;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HQk;->A00:LX/0HRO;

    iget-object v0, v0, LX/0HRO;->A00:LX/05HD;

    iget-object v2, v0, LX/05HD;->A00:LX/0Nbz;

    const-string v1, "key_has_seen_avatar_convergence_stories_mimicry_tooltip"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HQk;->A00(LX/0HQk;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
