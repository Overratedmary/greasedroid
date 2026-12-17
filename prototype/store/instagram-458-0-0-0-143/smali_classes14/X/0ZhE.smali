.class public final LX/0ZhE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ZhE;->$t:I

    iput-object p2, p0, LX/0ZhE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ZhE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6t(LX/0FdX;I)V
    .locals 3

    iget v0, p0, LX/0ZhE;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/0FdX;->A2H:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ZhE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AXT;

    iget-object v1, v2, LX/0AXT;->A0L:LX/0maA;

    iget-object v0, p0, LX/0ZhE;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0AXT;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/0FdX;->A2H:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ZhE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aXv;

    invoke-virtual {v0}, LX/0aXv;->A00()V

    return-void

    :cond_2
    iget-object v2, p0, LX/0ZhE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ATV;

    iget-object v1, v2, LX/0ATV;->A0H:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/0ATV;->A00()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/0ATV;->A0H:Ljava/lang/Runnable;

    iput-object v0, v2, LX/0ATV;->A0J:Lkotlin/jvm/functions/Function0;

    return-void
.end method
