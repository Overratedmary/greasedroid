.class public final LX/0ydW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa2;


# instance fields
.field public final synthetic A00:LX/0iZG;


# direct methods
.method public constructor <init>(LX/0iZG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ydW;->A00:LX/0iZG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBV()V
    .locals 0

    return-void
.end method

.method public final FWI(LX/06Rd;)V
    .locals 1

    iget-object v0, p0, LX/0ydW;->A00:LX/0iZG;

    invoke-static {p1, v0}, LX/0iZG;->A01(LX/06Rd;LX/0iZG;)V

    return-void
.end method

.method public final FuL(LX/06Rd;)V
    .locals 4

    invoke-virtual {p1}, LX/06Rd;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0ydW;->A00:LX/0iZG;

    invoke-virtual {p1}, LX/06Rd;->A0B()Z

    move-result v1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0iZG;->A01:LX/06Rd;

    if-ne p1, v0, :cond_1

    iget-object v0, v3, LX/0iZG;->A02:LX/06Rd;

    if-eq p1, v0, :cond_1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iput-object p1, v3, LX/0iZG;->A02:LX/06Rd;

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    invoke-virtual {p1}, LX/06Rd;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ydW;->A00:LX/0iZG;

    invoke-static {p1, v0}, LX/0iZG;->A01(LX/06Rd;LX/0iZG;)V

    return-void

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Rd;->A0F()Z

    :cond_3
    :goto_2
    invoke-static {v3}, LX/0iZG;->A00(LX/0iZG;)LX/06Rd;

    move-result-object v0

    if-ne p1, v0, :cond_4

    invoke-virtual {p1}, LX/06Rd;->A0B()Z

    move-result v2

    iget-object v1, p1, LX/06Rd;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/06Rd;->A0C(Ljava/lang/Object;Ljava/util/Map;Z)Z

    :cond_4
    return-void
.end method

.method public final G45(LX/06Rd;)V
    .locals 3

    iget-object v2, p0, LX/0ydW;->A00:LX/0iZG;

    invoke-virtual {v2}, LX/06Rd;->A03()F

    move-result v1

    invoke-virtual {p1}, LX/06Rd;->A03()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v2, v0}, LX/06Rd;->A05(F)V

    return-void
.end method
