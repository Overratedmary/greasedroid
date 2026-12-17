.class public final Lcom/instagram/util/startup/tracking/AppStartupTracker$State$1;
.super Lcom/instagram/common/app/AbstractActivityLifecycleCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/04eA;

.field public final synthetic A01:LX/01zv;


# direct methods
.method public constructor <init>(LX/04eA;LX/01zv;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/util/startup/tracking/AppStartupTracker$State$1;->A00:LX/04eA;

    .line 1
    .line 2
    iput-object p2, p0, Lcom/instagram/util/startup/tracking/AppStartupTracker$State$1;->A01:LX/01zv;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/instagram/util/startup/tracking/AppStartupTracker$State$1;->A00:LX/04eA;

    .line 1
    .line 2
    iget-boolean v0, v4, LX/04eA;->A0F:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, v4, LX/04eA;->A0N:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v1}, LX/01zv;->A01(Landroid/content/Context;)LX/07Tc;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v2, "foreground_cold_start_count_since_upgrade"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2, v0}, LX/07Tc;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {v3}, LX/07Tc;->AlX()LX/0TAI;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, v2, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 30
    .line 31
    .line 32
    sput v1, LX/02vt;->A06:I

    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, v4, LX/04eA;->A0F:Z

    .line 36
    .line 37
    return-void
.end method
