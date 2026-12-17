.class public final LX/0TwR;
.super LX/01H6;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07De;

.field public final A03:LX/07De;

.field public final A04:LX/0kbZ;

.field public final A05:LX/05iG;

.field public final A06:LX/0OEs;

.field public final A07:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;LX/07De;LX/0kbZ;LX/05iG;LX/0OEs;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TwR;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0TwR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0TwR;->A05:LX/05iG;

    iput-object p3, p0, LX/0TwR;->A03:LX/07De;

    iput-object p4, p0, LX/0TwR;->A02:LX/07De;

    iput-object p8, p0, LX/0TwR;->A07:Ljava/util/LinkedHashMap;

    iput-object p5, p0, LX/0TwR;->A04:LX/0kbZ;

    iput-object p7, p0, LX/0TwR;->A06:LX/0OEs;

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    const/16 v0, 0x145

    return v0
.end method

.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0TwR;->A02:LX/07De;

    const-string v3, "VideoPrepareTask"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0Bo4;->A01(LX/07De;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/location/Location;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0TwR;->A05:LX/05iG;

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, v4, LX/05iG;->A00:D

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, v4, LX/05iG;->A01:D

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "An interrupted occurred while waiting for async parsing of video location metadata to finish."

    invoke-static {v3, v0, v2}, LX/0CbX;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v5, p0, LX/0TwR;->A03:LX/07De;

    if-eqz v5, :cond_3

    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xf

    invoke-static {v5, v4, v0, v1}, LX/0Bo4;->A03(LX/07De;Ljava/util/concurrent/TimeUnit;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TwR;->A05:LX/05iG;

    invoke-virtual {v5}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05iG;->A4P:Ljava/lang/String;

    iget-object v0, p0, LX/0TwR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A05:LX/0015;

    invoke-virtual {v0}, LX/0015;->A01()V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "Timed out while waiting for async decor image saving to finish."

    invoke-static {v3, v1, v2}, LX/0CbX;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0TwR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A05:LX/0015;

    invoke-virtual {v0, v1}, LX/0015;->A02(Ljava/lang/String;)V

    return-object v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    const-string v1, "An interrupted occurred while waiting for async decor image saving to finish."

    invoke-static {v3, v1, v0}, LX/0CbX;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0TwR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A05:LX/0015;

    invoke-virtual {v0, v1}, LX/0015;->A02(Ljava/lang/String;)V

    return-object v2

    :cond_3
    :goto_1
    iget-object v3, p0, LX/0TwR;->A07:Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_4

    const/16 v0, 0x4d3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ISO;

    iget-object v1, p0, LX/0TwR;->A05:LX/05iG;

    iget-object v0, p0, LX/0TwR;->A06:LX/0OEs;

    invoke-virtual {v2, v1, v0, v3}, LX/0ISO;->A03(LX/05iG;LX/0OEs;Ljava/util/Map;)V

    :cond_4
    iget-object v1, p0, LX/0TwR;->A05:LX/05iG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05iG;->A6q:Z

    iget-object v1, p0, LX/0TwR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F()V

    invoke-static {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, p0, LX/0TwR;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G(Landroid/content/Context;)V

    iget-object v1, p0, LX/0TwR;->A04:LX/0kbZ;

    if-eqz v1, :cond_5

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kbZ;->GZA(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method
