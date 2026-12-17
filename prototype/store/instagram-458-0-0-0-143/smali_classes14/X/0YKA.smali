.class public final LX/0YKA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzt;


# instance fields
.field public final synthetic A00:LX/0UvK;


# direct methods
.method public constructor <init>(LX/0UvK;)V
    .locals 0

    iput-object p1, p0, LX/0YKA;->A00:LX/0UvK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FJC(Ljava/lang/String;I)V
    .locals 6

    iget-object v5, p0, LX/0YKA;->A00:LX/0UvK;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0UvK;->A0D:Z

    const/4 v4, 0x0

    const/16 v0, 0xce

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Ogr;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0Ogr;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0UvK;->A00(LX/0Ogr;)V

    return-void
.end method

.method public final FJD()V
    .locals 3

    iget-object v2, p0, LX/0YKA;->A00:LX/0UvK;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0UvK;->A00:J

    return-void
.end method

.method public final bridge FgT()V
    .locals 0

    return-void
.end method

.method public final Fl2()V
    .locals 3

    iget-object v2, p0, LX/0YKA;->A00:LX/0UvK;

    iget-object v0, v2, LX/0UvK;->A09:LX/0asj;

    invoke-virtual {v0}, LX/0asj;->A03()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0UvK;->A01:J

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0UvK;->A00(LX/0Ogr;)V

    sget-object v0, LX/08wy;->A05:LX/0UvK;

    if-ne v0, v2, :cond_0

    iget-object v0, v2, LX/0UvK;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/08wy;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FlB(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/0YKA;->A00:LX/0UvK;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0UvK;->A0D:Z

    invoke-static {p2}, LX/0339;->A0U(Ljava/lang/Number;)J

    move-result-wide v3

    const/4 v2, 0x0

    const-string v1, "load_failed"

    new-instance v0, LX/0Ogr;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Ogr;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0UvK;->A00(LX/0Ogr;)V

    return-void
.end method

.method public final FlP()V
    .locals 3

    iget-object v2, p0, LX/0YKA;->A00:LX/0UvK;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0UvK;->A02:J

    return-void
.end method

.method public final bridge FlU(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final FtE(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0YKA;->A00:LX/0UvK;

    iget-object v0, v0, LX/0UvK;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G8p(Z)V
    .locals 6

    iget-object v5, p0, LX/0YKA;->A00:LX/0UvK;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0UvK;->A0D:Z

    iget-boolean v0, v5, LX/0UvK;->A0E:Z

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const-string v3, "render_process_gone"

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Ogr;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0Ogr;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0UvK;->A00(LX/0Ogr;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v4, "render_process_killed"

    :goto_0
    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Ogr;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0Ogr;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0UvK;->A00(LX/0Ogr;)V

    invoke-static {v5}, LX/08wy;->A01(LX/0UvK;)V

    return-void

    :cond_1
    const-string v4, "render_process_gone"

    goto :goto_0
.end method
