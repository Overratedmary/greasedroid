.class public final LX/09Qa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09Qa;->$t:I

    iput-object p1, p0, LX/09Qa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/09Qa;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/09Qa;->A00:Ljava/lang/Object;

    check-cast v0, LX/02n5;

    iget-object v4, v0, LX/02n5;->A02:LX/00I0;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    iput-wide v2, v4, LX/00I0;->A00:D

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/09Qa;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ts;

    invoke-static {v0}, LX/08Ts;->A01(LX/08Ts;)V

    invoke-static {v0}, LX/08Ts;->A00(LX/08Ts;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/09Qa;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/09Qa;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ts;

    invoke-static {v0}, LX/08Ts;->A02(LX/08Ts;)V

    iget-object v1, v0, LX/08Ts;->A0B:LX/0Wzj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0Wzj;->Hnp(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/09Qa;->A00:Ljava/lang/Object;

    check-cast v1, LX/04B6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04B6;->A0D:Ljava/lang/String;

    return-void
.end method
