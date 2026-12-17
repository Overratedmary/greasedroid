.class public final LX/0mAB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public final A00:LX/0CmP;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    sget-object v0, LX/06KI;->A0W:LX/06KI;

    sget-object v1, LX/06KI;->A0X:LX/06KI;

    sget-object v2, LX/06KI;->A0p:LX/06KI;

    sget-object v3, LX/06KI;->A08:LX/06KI;

    sget-object v4, LX/06KI;->A0t:LX/06KI;

    sget-object v5, LX/06KI;->A0r:LX/06KI;

    sget-object v6, LX/06KI;->A03:LX/06KI;

    sget-object v7, LX/06KI;->A0S:LX/06KI;

    sget-object v8, LX/06KI;->A0A:LX/06KI;

    sget-object v9, LX/06KI;->A0i:LX/06KI;

    sget-object v10, LX/06KI;->A07:LX/06KI;

    sget-object v11, LX/06KI;->A0Y:LX/06KI;

    sget-object v12, LX/06KI;->A0E:LX/06KI;

    sget-object v13, LX/06KI;->A0e:LX/06KI;

    sget-object v14, LX/06KI;->A0g:LX/06KI;

    sget-object v15, LX/06KI;->A06:LX/06KI;

    filled-new-array/range {v0 .. v15}, [LX/06KI;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mAB;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mAB;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x4c018

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CmP;

    iput-object v0, p0, LX/0mAB;->A00:LX/0CmP;

    return-void
.end method

.method public static final A00(LX/06KI;LX/0mAB;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0mAB;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0mAB;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0T2B;

    invoke-direct {v1, v2, v0}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hj7;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hj7;

    iget-object p1, v0, LX/0hj7;->A00:LX/0igc;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0igc;->A08:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0igc;->A04:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p1

    :cond_1
    return-void
.end method
