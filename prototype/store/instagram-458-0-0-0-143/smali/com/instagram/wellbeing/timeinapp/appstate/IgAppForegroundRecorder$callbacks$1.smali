.class public final Lcom/instagram/wellbeing/timeinapp/appstate/IgAppForegroundRecorder$callbacks$1;
.super Lcom/instagram/common/app/AbstractActivityLifecycleCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/01sr;


# direct methods
.method public constructor <init>(LX/01sr;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/wellbeing/timeinapp/appstate/IgAppForegroundRecorder$callbacks$1;->A00:LX/01sr;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/wellbeing/timeinapp/appstate/IgAppForegroundRecorder$callbacks$1;->A00:LX/01sr;

    .line 1
    .line 2
    iget v0, v1, LX/01sr;->A00:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, v1, LX/01sr;->A00:I

    .line 7
    .line 8
    iget-object v0, v1, LX/01sr;->A03:Ljava/lang/Long;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v1, LX/01sr;->A02:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Long;

    .line 19
    .line 20
    iput-object v0, v1, LX/01sr;->A03:Ljava/lang/Long;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Lcom/instagram/wellbeing/timeinapp/appstate/IgAppForegroundRecorder$callbacks$1;->A00:LX/01sr;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v0, v2, LX/01sr;->A00:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, v2, LX/01sr;->A00:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, v2, LX/01sr;->A03:Ljava/lang/Long;

    .line 26
    .line 27
    :cond_0
    return-void
.end method
