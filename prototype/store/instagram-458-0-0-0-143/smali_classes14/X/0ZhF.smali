.class public final LX/0ZhF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAT;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ATV;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ATV;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    iput-object p1, p0, LX/0ZhF;->A01:LX/0ATV;

    iput-object p3, p0, LX/0ZhF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ZhF;->A02:Ljava/lang/Runnable;

    iput-wide p4, p0, LX/0ZhF;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6t(LX/0FdX;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v4, p0, LX/0ZhF;->A01:LX/0ATV;

    iget-boolean v0, v4, LX/0ATV;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0FdX;->A2H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ZhF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0ZhF;->A02:Ljava/lang/Runnable;

    iget-wide v1, p0, LX/0ZhF;->A00:J

    iget-boolean v0, v4, LX/0ATV;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0ATV;->A0G:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iput-object v3, v4, LX/0ATV;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v4}, LX/0ATV;->A00()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0ATV;->A0G:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/0ATV;->A00()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v4, LX/0ATV;->A0G:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0ATV;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v1, v4, LX/0ATV;->A0I:Lkotlin/jvm/functions/Function0;

    return-void
.end method
