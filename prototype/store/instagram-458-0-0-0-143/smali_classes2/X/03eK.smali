.class public final LX/03eK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/075y;

.field public final A01:LX/03eJ;

.field public final A02:LX/02Xz;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/075y;LX/03eJ;LX/02Xz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03eK;->A00:LX/075y;

    iput-object p3, p0, LX/03eK;->A02:LX/02Xz;

    iput-object p2, p0, LX/03eK;->A01:LX/03eJ;

    iput-object p4, p0, LX/03eK;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/03eK;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/03eK;->A00:LX/075y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/075y;->A0U()V

    :cond_0
    iget-object v1, p0, LX/03eK;->A02:LX/02Xz;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02Xz;->A08:Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/02Xz;->A03(LX/02Xz;Z)V

    :cond_1
    iget-object v3, p0, LX/03eK;->A01:LX/03eJ;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/03eJ;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/03eJ;->A00:Z

    iget-object v2, v3, LX/03eJ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1dbe2ec8

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v3, LX/03eJ;->A02:LX/0Gfw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Gfw;->GRq()V

    :cond_2
    iget-object v1, p0, LX/03eK;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
