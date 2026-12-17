.class public final LX/0A7a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02po;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/0A7a;->A00:LX/02po;

    return-void
.end method

.method public static final A00(LX/0A7a;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/0A7a;->A00:LX/02po;

    const-string v0, "on_device_nudity_banner_state/recipient/"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object p0

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p0, v2

    invoke-static {v1}, LX/0HU0;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0A7a;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/0A7a;->A00:LX/02po;

    const-string v0, "on_device_nudity_banner_state/sender/"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object p0

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p0, v2

    invoke-static {v1}, LX/0HU0;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method private final A02(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0A7a;->A00:LX/02po;

    const-string v4, "on_device_nudity_banner_state/sender/"

    invoke-static {v4, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/message_id/"

    invoke-static {v3, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/02po;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0A7a;->A00:LX/02po;

    invoke-static {v4, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/02po;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0HU0;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/02po;->A06(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0PSw;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/05GM;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {p0, v2}, LX/0A7a;->A01(LX/0A7a;Ljava/lang/String;)Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/0A7a;->A01(LX/0A7a;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/0A7a;->A01(LX/0A7a;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v2, v0, p2}, LX/0A7a;->A02(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v2, v0, p2}, LX/0A7a;->A02(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0, p1}, LX/0A7a;->A00(LX/0A7a;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0A7a;->A00(LX/0A7a;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX/0A7a;->A00:LX/02po;

    const-string v2, "on_device_nudity_banner_state/recipient/"

    invoke-static {v2, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/message_id/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, LX/02po;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0HU0;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/02po;->A06(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0A7a;->A00(LX/0A7a;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0, p1}, LX/0A7a;->A01(LX/0A7a;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    if-eq v2, v1, :cond_0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method
