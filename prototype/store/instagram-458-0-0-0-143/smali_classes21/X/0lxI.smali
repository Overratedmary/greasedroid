.class public final LX/0lxI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPb;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0iC8;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:Z


# virtual methods
.method public final bridge synthetic AMQ(LX/0pxU;)V
    .locals 5

    check-cast p1, LX/0mB4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, p1, LX/0mB4;->A00:Z

    iget-object v0, p0, LX/0lxI;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0lxI;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ju2;

    iput-object v0, v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A06:LX/0ptV;

    const/4 v1, 0x2

    new-instance v0, LX/0jLb;

    invoke-direct {v0, p0, v1}, LX/0jLb;-><init>(LX/0lxI;I)V

    :goto_0
    iput-object v0, v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A00:Landroid/view/View$OnTouchListener;

    iget-boolean v0, p1, LX/0mB4;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lxI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XQX;

    iget-object v0, p0, LX/0lxI;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    :goto_1
    iget-boolean v0, p0, LX/0lxI;->A07:Z

    iget-boolean v4, p1, LX/0mB4;->A03:Z

    if-eq v0, v4, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0lxI;->A01:LX/0iC8;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0iC8;->A00:LX/0dGh;

    iget-object v3, v0, LX/0dGh;->A04:LX/0iys;

    new-instance v2, LX/0mMJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, LX/0iys;->A04(LX/0pxs;J)V

    :cond_1
    iput-boolean v4, p0, LX/0lxI;->A07:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0lxI;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lxI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0lxI;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A06:LX/0ptV;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
