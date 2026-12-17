.class public final LX/0Yix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Tey;


# direct methods
.method public constructor <init>(LX/0Tey;)V
    .locals 0

    iput-object p1, p0, LX/0Yix;->A00:LX/0Tey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Yix;->A00:LX/0Tey;

    iget-object v0, v2, LX/0Tey;->A00:LX/02IZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02IZ;->A0C()V

    iget-object v1, v2, LX/0Tey;->A02:LX/0RBI;

    if-eqz v1, :cond_0

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07B9;->A07(LX/05Pp;)V

    :cond_0
    iget-object v2, v2, LX/0Tey;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    const/16 v0, 0x33d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-class v0, LX/0UlJ;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UlJ;

    iget-object v2, v0, LX/0UlJ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v1, 0x71

    const v0, 0xeb2300f

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "task"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
