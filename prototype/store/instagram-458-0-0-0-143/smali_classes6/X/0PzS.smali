.class public final LX/0PzS;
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

    iput p2, p0, LX/0PzS;->$t:I

    iput-object p1, p0, LX/0PzS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0PzS;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0PzS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VAB;

    iget-boolean v0, v1, LX/0VAB;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0VAB;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0VAB;->A05:LX/03IF;

    invoke-virtual {v0}, LX/03IF;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PzS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02n8;

    iget-object v4, v0, LX/02n8;->A01:LX/00I0;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    iput-wide v2, v4, LX/00I0;->A00:D

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PzS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rfh;

    iget-object v0, v0, LX/0Rfh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3f5

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "feed"

    invoke-virtual {v2, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    const/16 v0, 0x55d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0PzS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbW;

    invoke-static {v0}, LX/0YbW;->A01(LX/0YbW;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0PzS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0PzS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VAB;

    iget-object v0, v2, LX/0VAB;->A05:LX/03IF;

    invoke-virtual {v0}, LX/03IF;->A01()V

    iget-object v1, v2, LX/0VAB;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0VAB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PzS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbW;

    invoke-static {v0}, LX/0YbW;->A02(LX/0YbW;)V

    return-void
.end method
