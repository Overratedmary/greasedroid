.class public final LX/08di;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kb6;


# instance fields
.field public final A00:LX/00Bq;

.field public final A01:LX/0Skm;

.field public final A02:LX/03lx;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "medialibrary"

    .line 8
    .line 9
    .line 10
    new-instance v0, LX/03lx;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/08di;->A02:LX/03lx;

    .line 16
    .line 17
    invoke-static {p1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, LX/08di;->A01:LX/0Skm;

    .line 22
    .line 23
    sget-object v0, LX/08dm;->A00:LX/08dm;

    .line 24
    .line 25
    iput-object v0, p0, LX/08di;->A00:LX/00Bq;

    .line 26
    .line 27
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-wide v0, 0x810c38000045caL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 54
    .line 55
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v0, 0x1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :cond_2
    iput-boolean v0, p0, LX/08di;->A03:Z

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final logEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/08di;->A02:LX/03lx;

    .line 7
    .line 8
    invoke-static {v0, p1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p2}, LX/02tf;->A0J(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, LX/08di;->A03:Z

    .line 16
    .line 17
    iget-object v0, p0, LX/08di;->A01:LX/0Skm;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v2}, LX/0Skm;->H0T(LX/02tf;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {v0, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final now()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/08di;->A00:LX/00Bq;

    .line 1
    .line 2
    invoke-interface {v0}, LX/00Bq;->now()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method
