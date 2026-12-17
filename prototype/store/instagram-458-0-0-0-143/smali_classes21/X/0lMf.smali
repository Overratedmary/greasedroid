.class public final LX/0lMf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wni;


# instance fields
.field public final synthetic A00:LX/0Fdw;


# direct methods
.method public constructor <init>(LX/0Fdw;)V
    .locals 0

    iput-object p1, p0, LX/0lMf;->A00:LX/0Fdw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHZ(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lMf;->A00:LX/0Fdw;

    iget-object v6, v2, LX/0Fdw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v1, LX/0S62;

    invoke-direct {v1, v6, v0}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0f5l;

    invoke-static {v6, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f5l;

    const-string v1, "UNSEEN_LIKES"

    iget-object v0, v0, LX/0f5l;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-static {v2}, LX/0Fdw;->A00(LX/0Fdw;)Landroid/app/PendingIntent;

    move-result-object v5

    if-eqz v5, :cond_0

    :try_start_0
    iget-object v4, v2, LX/0Fdw;->A00:Landroid/app/AlarmManager;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    add-long/2addr v2, v0

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v2, v3, v5}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f2700005523L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    throw v3

    :cond_0
    return-void
.end method
