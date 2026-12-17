.class public final LX/0B47;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0B47;->$t:I

    iput-object p1, p0, LX/0B47;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget v1, p0, LX/0B47;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0B47;->A00:Ljava/lang/Object;

    check-cast v0, LX/02WA;

    iget-object v4, v0, LX/02WA;->A06:LX/0VEl;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_3

    iget-object v0, v0, LX/02WA;->A0M:LX/02Qd;

    iget-object v3, v0, LX/02Qd;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0VEl;->A08:LX/0Lzt;

    iget v1, v4, LX/0VEl;->A00:I

    iget-object v0, v4, LX/0VEl;->A0C:Ljava/util/List;

    invoke-interface {v2, p1, v3, v0, v1}, LX/0Lzt;->G7I(Landroid/view/View;Ljava/lang/String;Ljava/util/List;I)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0B47;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    iget-object v0, v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/07xZ;

    iget-object v0, v0, LX/07xZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07hD;

    invoke-static {v1}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v1, LX/07hD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04JQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x80

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0amZ;

    const/16 v0, 0xde

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/0amZ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0A65;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xa0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0an1;

    invoke-virtual {v0, v3, v2}, LX/0an1;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0B47;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    iget-object v0, v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/07xZ;

    iget-object v0, v0, LX/07xZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0go3;

    invoke-direct {v0, v2, v1}, LX/0go3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, LX/0go3;->onLongClick(Landroid/view/View;)Z

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
