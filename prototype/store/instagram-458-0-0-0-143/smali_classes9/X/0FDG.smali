.class public final LX/0FDG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0Ngu;J)V
    .locals 0

    iput-object p1, p0, LX/0FDG;->A01:LX/0Ngu;

    iput-wide p2, p0, LX/0FDG;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0FDG;->A01:LX/0Ngu;

    invoke-interface {v6}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, LX/0FDG;->A00:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-gez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
