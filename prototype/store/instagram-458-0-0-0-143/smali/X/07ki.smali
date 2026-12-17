.class public final LX/07ki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final synthetic A00:Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07ki;->A00:Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic onDestroy(LX/000X;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/07ki;->A00:Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    .line 1
    .line 2
    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/03lx;

    .line 3
    .line 4
    iget-object v0, v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A08:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {v0}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/08fc;->A08:LX/08fc;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/0kUN;->A07(LX/08fc;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/07ki;->A00:Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    .line 1
    .line 2
    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/03lx;

    .line 3
    .line 4
    iget-object v1, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A09:LX/07lm;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, v1, LX/07lm;->A02:Z

    .line 8
    .line 9
    iget-object v0, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A08:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    invoke-static {v0}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v0, LX/08fc;->A06:LX/08fc;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/0kUN;->A07(LX/08fc;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
