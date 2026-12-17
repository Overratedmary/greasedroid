.class public final LX/0go3;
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

    iput p2, p0, LX/0go3;->$t:I

    iput-object p1, p0, LX/0go3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    iget v0, p0, LX/0go3;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0go3;->A00:Ljava/lang/Object;

    check-cast v3, LX/07hD;

    iget-object v4, v3, LX/07hD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81056000001900L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06eH;->A0V()LX/0wll;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v6, 0x0

    const/16 v0, 0xea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SrX;

    sget-object v3, LX/07dm;->A5J:LX/07dm;

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0SrX;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0lvr;Z)V

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return v5

    :cond_2
    iget-object v0, p0, LX/0go3;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    iget-object v3, v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v3, LX/07xZ;

    sget-object v0, LX/0fm9;->A00:LX/0zmm;

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/07xZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9600003c2dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0fm9;->A00:LX/0zmm;

    if-nez v0, :cond_3

    const-string v0, "instance"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v3, LX/07xZ;->A00:Landroidx/fragment/app/FragmentActivity;

    const-class v2, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "nav_helper"

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
