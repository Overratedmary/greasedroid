.class public final LX/0lEF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rNh;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0lEF;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/0SSs;

    invoke-direct {v1, p0, v0}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0lEF;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lEF;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0lEF;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0lEF;->A02:Z

    iget-object v2, p0, LX/0lEF;->A00:LX/0rNh;

    const-string v0, "cancel_reason"

    const v1, 0x9f63088

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method
