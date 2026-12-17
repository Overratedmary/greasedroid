.class public final LX/0EOR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0EOR;->$t:I

    iput-object p3, p0, LX/0EOR;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0EOR;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0EOR;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0EOR;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0EOR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0EOR;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v9, p0, LX/0EOR;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0EOR;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    iget-object v0, p0, LX/0EOR;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2e

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v11, p0, LX/0EOR;->A04:Ljava/lang/String;

    sget-object v7, LX/0DBX;->A2C:LX/0DBX;

    sget-object v6, LX/0DBn;->A18:LX/0DBn;

    invoke-static/range {v6 .. v11}, LX/0DBV;->A0A(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Nzw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7ec60917

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x557743e3

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0BIw;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x46540d62

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Bi5;

    invoke-direct {v0, v1}, LX/0Bi5;-><init>(LX/08lS;)V

    invoke-static {v0, v9, v2, v4}, LX/0IIV;->A00(LX/0Bi5;Lcom/instagram/common/session/UserSession;LX/0BIw;Ljava/lang/String;)LX/0IIV;

    move-result-object v3

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v9}, LX/0DJs;-><init>(LX/01za;)V

    iget-object v1, p0, LX/0EOR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f139422

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0EOR;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0EOR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aX1;

    iget-object v4, p0, LX/0EOR;->A04:Ljava/lang/String;

    const/16 v0, 0x198

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x342

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x90

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v3, v1}, LX/0aX1;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upsell"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0EOR;->A02:Ljava/lang/Object;

    check-cast v6, LX/01za;

    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v0, 0x11

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0EOR;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v0, p0, LX/0EOR;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0EOR;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/0213;->A04(LX/07Dc;Ljava/lang/Object;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "ig_wellbeing_hidden_comments_toast_undo"

    invoke-static {v1, v0}, LX/0033;->A1D(LX/01AY;Ljava/lang/String;)V

    sget-object v1, LX/0eZq;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0EOR;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, p0, LX/0EOR;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0, v3, v2, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0c(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v3, v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/0EOR;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EOR;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aQX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aQX;->A00:LX/04Cx;

    :cond_0
    return-void
.end method

.method public final GIv()V
    .locals 3

    iget v0, p0, LX/0EOR;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0EOR;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v1, p0, LX/0EOR;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0EOR;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0213;->A04(LX/07Dc;Ljava/lang/Object;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "ig_wellbeing_bulk_hide_comments_toast_impression"

    invoke-static {v1, v0}, LX/0033;->A1D(LX/01AY;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
