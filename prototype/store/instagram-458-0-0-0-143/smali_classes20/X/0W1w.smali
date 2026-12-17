.class public final LX/0W1w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/02Iw;LX/0QJf;LX/030y;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, LX/0W1w;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v1, LX/0G8Z;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LX/0G8Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0W1w;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0W1w;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0W1w;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, LX/0W1w;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0W1w;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Cb;

    iget-object v0, v0, LX/05Cb;->A04:LX/0Kru;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0Kru;->FXF(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v2, p0, LX/0W1w;->A00:Ljava/lang/Object;

    check-cast v2, LX/02wT;

    iget-object v0, v2, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/02wS;->A0S()V

    iget-object v0, v2, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0DKA;->A0A:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.bottomsheet.MultiAnchorBottomSheetContents"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    iget-boolean v0, v0, LX/0DJs;->A0s:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/0DKK;->A04:LX/0DKK;

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0k(LX/0DKK;Z)V

    iget-object v0, v2, LX/02wT;->A0K:LX/0rbo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rbo;->F7N()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0W1w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OHn;

    iget-object v0, v0, LX/0OHn;->A02:LX/0Of8;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Of8;->A01:LX/062p;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/062p;->A02:Z

    iget-object v0, v1, LX/062p;->A01:LX/025q;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/025q;->A06(Landroid/view/View;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3d8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0W1w;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OnW;

    iget-object v4, v3, LX/0OnW;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "0"

    invoke-static {v4, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v1, LX/02kA;

    invoke-direct {v1, v0, v4}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v0, "ig_bsl_profile_banner_dismiss"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1e1

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0E6d;->A1N(LX/06ua;Z)V

    const-string v0, "self_profile_banner"

    invoke-virtual {v1, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    invoke-static {v4}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v0

    iget-object v1, v0, LX/0Ifw;->A00:LX/0Nbz;

    const-string v0, "SHARE_TO_BASEL_PROFILE_BANNER_CTA_DISMISS_COUNT_V2"

    invoke-static {v1, v0}, LX/0355;->A1F(LX/0Nbz;Ljava/lang/String;)V

    iget-object v1, v3, LX/0OnW;->A01:LX/07An;

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.sponsored.universalcta.shared.baselcta.BaselCtaViewBinderDelegate"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0f:LX/0JZz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0JZz;->A02:LX/025q;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/025q;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/025q;->A06(Landroid/view/View;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_3
    iget-object v0, p0, LX/0W1w;->A00:Ljava/lang/Object;

    check-cast v0, LX/032t;

    iget-object v0, v0, LX/032t;->A04:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W1w;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    iget-object v0, p0, LX/0W1w;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EE;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/06EE;->A03(Landroid/view/MotionEvent;LX/06EE;)V

    const/4 v0, 0x1

    return v0

    :pswitch_6
    iget-object v1, p0, LX/0W1w;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EE;

    iget-object v0, v1, LX/06EE;->A0C:LX/02k9;

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/02k9;->A01(Landroid/view/MotionEvent;)Z

    :cond_2
    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2, v1}, LX/06EE;->A03(Landroid/view/MotionEvent;LX/06EE;)V

    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
