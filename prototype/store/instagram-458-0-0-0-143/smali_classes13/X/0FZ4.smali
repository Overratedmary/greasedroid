.class public final LX/0FZ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FZ4;->$t:I

    iput-object p1, p0, LX/0FZ4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy(LX/000X;)V
    .locals 6

    iget v1, p0, LX/0FZ4;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/0FZ4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Aq0;

    iget-object v1, v3, LX/0Aq0;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V1W;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0V1W;->A01:LX/09Tq;

    invoke-virtual {v0}, LX/09Tq;->A06()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/0Aq0;->A02:LX/07An;

    iput-object v2, v3, LX/0Aq0;->A03:LX/0C6e;

    iput-object v2, v3, LX/0Aq0;->A04:LX/01FW;

    iget-object v1, v3, LX/0Aq0;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Oi;->A0F()V

    :cond_1
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0FZ4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBL;

    iget-object v1, v0, LX/0VBL;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kzE;

    iget-object v0, v0, LX/0kzE;->A03:LX/0QxD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0QxD;->A05()Z

    return-void

    :cond_4
    iget-object v0, p0, LX/0FZ4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VnF;

    invoke-virtual {v0}, LX/0VnF;->A01()V

    return-void

    :cond_5
    iget-object v5, p0, LX/0FZ4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SVl;

    iget-object v0, v5, LX/0SVl;->A08:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A00()V

    iget-object v0, v5, LX/0SVl;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LX/0SVl;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v5, LX/0SVl;->A0C:LX/0a7P;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0SVl;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_6
    const/4 v4, 0x0

    iput-object v4, v5, LX/0SVl;->A0C:LX/0a7P;

    iput-object v4, v5, LX/0SVl;->A0D:LX/0aIp;

    iput-object v4, v5, LX/0SVl;->A0B:LX/0UsL;

    const/4 v0, 0x0

    iput v0, v5, LX/0SVl;->A02:I

    iput v0, v5, LX/0SVl;->A01:I

    iget-object v2, v5, LX/0SVl;->A0E:LX/0VCl;

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/0VCl;->A07:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0VCl;->A07:Z

    iget-object v0, v2, LX/0VCl;->A04:Landroid/view/View;

    iget-object v1, v2, LX/0VCl;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/0VCl;->A05:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    iget v3, v2, LX/0VCl;->A01:I

    iget-object v2, v2, LX/0VCl;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v3, :cond_8

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iput-object v4, v5, LX/0SVl;->A0E:LX/0VCl;

    return-void

    :cond_9
    iget-object v2, p0, LX/0FZ4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVl;

    iget-object v1, v2, LX/0SVl;->A05:Landroid/view/View;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/0SVl;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v2, LX/0SVl;->A05:Landroid/view/View;

    return-void

    :cond_b
    iget-object v0, p0, LX/0FZ4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tli;

    invoke-virtual {v0}, LX/0Tli;->A00()V

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 3

    iget v1, p0, LX/0FZ4;->$t:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0FZ4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Aq0;

    iget-object v0, v2, LX/0Aq0;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Om;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Aq0;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 3

    iget v1, p0, LX/0FZ4;->$t:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0FZ4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Aq0;

    iget-object v0, v2, LX/0Aq0;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Om;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Aq0;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_0
    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 2

    iget v1, p0, LX/0FZ4;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FZ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VnF;

    iget-boolean v0, v1, LX/0VnF;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VnF;->A02:Z

    iget-object v0, v1, LX/0VnF;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0VnF;->A00(LX/0VnF;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "sup:MediaStreamAppLifecycleListener"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FZ4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUJ;

    iget-object v0, v0, LX/0GUJ;->A01:LX/0aBd;

    invoke-interface {v0}, LX/0aBd;->onAppForegrounded()V

    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 1

    iget v0, p0, LX/0FZ4;->$t:I

    if-nez v0, :cond_0

    const-string v0, "sup:MediaStreamAppLifecycleListener"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FZ4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUJ;

    iget-object v0, v0, LX/0GUJ;->A01:LX/0aBd;

    invoke-interface {v0}, LX/0aBd;->onAppBackgrounded()V

    :cond_0
    return-void
.end method
