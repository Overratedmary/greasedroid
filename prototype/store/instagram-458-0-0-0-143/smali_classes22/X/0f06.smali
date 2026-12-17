.class public final LX/0f06;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroidx/activity/ComponentActivity;

.field public A03:LX/001o;

.field public A04:LX/000E;

.field public A05:LX/00ni;

.field public A06:LX/00ns;

.field public A07:LX/0C6e;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/04nw;

.field public A0A:LX/0pPg;

.field public A0B:LX/0d9p;

.field public A0C:LX/0Nlh;

.field public A0D:LX/0k0K;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/02bQ;

.field public A0J:Z


# virtual methods
.method public final A00(LX/0Hq1;)V
    .locals 9

    iget-object v2, p0, LX/0f06;->A01:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0f06;->A01:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0f06;->A05:LX/00ni;

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cLR;

    iget-object v3, v6, LX/0cLR;->A04:LX/0hK7;

    iget-boolean v0, v3, LX/0hK7;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0cLR;->A08:LX/0ey3;

    invoke-virtual {v0, p1}, LX/0ey3;->A00(LX/0Hq1;)V

    :cond_0
    iget-boolean v0, v3, LX/0hK7;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0cLR;->A07:LX/0iD7;

    iget-object v0, p1, LX/0Hq1;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0iD7;->A03(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v3, LX/0hK7;->A03:Z

    if-eqz v0, :cond_4

    iget-object v5, v6, LX/0cLR;->A06:LX/0ctt;

    iget-object v8, v6, LX/0cLR;->A01:LX/04nw;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0ctt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f62000e56a6L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0ctt;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v6}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x36

    invoke-static {v6, v5, v1, v0}, LX/0U5q;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_4
    iget-object v5, p0, LX/0f06;->A0C:LX/0Nlh;

    iget-object v0, v5, LX/0Nlh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f62000a56a2L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0f06;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    iget-object v1, p0, LX/0f06;->A07:LX/0C6e;

    const/16 v0, 0x58

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Nlh;->A02:LX/0C6e;

    iget-object v0, p0, LX/0f06;->A02:Landroidx/activity/ComponentActivity;

    invoke-virtual {v3, v0, v1}, LX/03dq;->A0D(Landroid/app/Activity;LX/0C6e;)V

    :cond_5
    iget-object v0, p0, LX/0f06;->A03:LX/001o;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/001o;->A02()V

    :cond_6
    iput-object v4, p0, LX/0f06;->A03:LX/001o;

    iget-object v1, p0, LX/0f06;->A04:LX/000E;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0f06;->A02:Landroidx/activity/ComponentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_7
    iput-object v4, p0, LX/0f06;->A04:LX/000E;

    iget-object v0, p0, LX/0f06;->A06:LX/00ns;

    invoke-virtual {v0}, LX/00ns;->A00()V

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0f06;->A02:Landroidx/activity/ComponentActivity;

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/0f06;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method
