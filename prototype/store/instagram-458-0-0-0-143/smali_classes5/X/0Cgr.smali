.class public final LX/0Cgr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/0C1q;

.field public final synthetic A03:LX/0BbF;


# direct methods
.method public constructor <init>(LX/00r0;LX/04Ic;LX/0C1q;LX/0BbF;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/0Cgr;->A03:LX/0BbF;

    iput-object p2, p0, LX/0Cgr;->A01:LX/04Ic;

    iput-object p1, p0, LX/0Cgr;->A00:LX/00r0;

    iput-object p3, p0, LX/0Cgr;->A02:LX/0C1q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0Cgr;->A03:LX/0BbF;

    iget-object v1, p0, LX/0Cgr;->A01:LX/04Ic;

    const/4 v2, 0x0

    const-string v0, "android_purge_26_q3_GestureActionHandler_handleZoomFinished"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0BbF;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/01qN;->A02:LX/01qN;

    iget-object v0, p0, LX/0Cgr;->A00:LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v2}, LX/01qN;->A0G(Landroid/app/Activity;I)V

    iget-object v1, p0, LX/0Cgr;->A02:LX/0C1q;

    iget-object v0, v1, LX/0C1q;->A05:LX/0WmR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0WmR;->A02()V

    :cond_1
    iput-boolean v2, v1, LX/0C1q;->A08:Z

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0Cgr;->A03:LX/0BbF;

    iget-object v1, p0, LX/0Cgr;->A01:LX/04Ic;

    const-string v0, "android_purge_26_q3_GestureActionHandler_handleZoomStarted"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0BbF;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/01qN;->A02:LX/01qN;

    iget-object v0, p0, LX/0Cgr;->A00:LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/01qN;->A0G(Landroid/app/Activity;I)V

    iget-object v1, p0, LX/0Cgr;->A02:LX/0C1q;

    iget-object v0, v1, LX/0C1q;->A05:LX/0WmR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0WmR;->A01()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C1q;->A08:Z

    return-void
.end method
