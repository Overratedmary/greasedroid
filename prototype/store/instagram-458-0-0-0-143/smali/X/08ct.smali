.class public final LX/08ct;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final synthetic A00:LX/08cp;

.field public final synthetic A01:LX/08co;


# direct methods
.method public constructor <init>(LX/08cp;LX/08co;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/08ct;->A01:LX/08co;

    .line 1
    .line 2
    iput-object p1, p0, LX/08ct;->A00:LX/08cp;

    .line 3
    .line 4
    invoke-direct {p0, p3}, Landroid/util/LruCache;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    check-cast p3, LX/05Fm;

    .line 1
    .line 2
    iget-wide v1, p3, LX/05Fm;->A2V:J

    .line 3
    .line 4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v0, "entryRemoved, playerId=%d"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, LX/08ct;->A01:LX/08co;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "player_release_evicted"

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v3, v0, v1, v2}, LX/08co;->A06(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/08ct;->A00:LX/08cp;

    .line 29
    .line 30
    invoke-virtual {v0, p3, p1}, LX/08cp;->A0C(LX/05Fm;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "player_release_not_evicted"

    .line 35
    .line 36
    .line 37
    goto :goto_0
.end method
