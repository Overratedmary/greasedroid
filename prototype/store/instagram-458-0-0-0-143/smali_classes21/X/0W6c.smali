.class public final LX/0W6c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0W6c;->$t:I

    iput-object p2, p0, LX/0W6c;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0W6c;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0W6c;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 8

    iget v0, p0, LX/0W6c;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0W6c;->A01:Ljava/lang/Object;

    check-cast v2, LX/0myp;

    iget-object v1, v2, LX/0myp;->A02:LX/0Fk0;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Fk0;->A02:LX/0Fk0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Fk0;->A04:LX/0Fk0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Fk0;->A06:LX/0Fk0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Fk0;->A05:LX/0Fk0;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0W6c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kq4;

    iget-object v0, p0, LX/0W6c;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    iget v6, v2, LX/0myp;->A01:I

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kq4;->A00:Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-static {v0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0gEs;

    move-result-object v5

    iget-object v4, v5, LX/0gEs;->A06:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    iget-object v3, v5, LX/0gEs;->A05:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v3, v7}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0V(Ljava/lang/String;)Z

    move-result v2

    const/16 v1, 0x8

    new-instance v0, LX/0S64;

    invoke-direct {v0, v5, v1}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7, v0, v2}, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A0Q(Ljava/lang/String;LX/1aXn;Z)V

    invoke-virtual {v3, v6}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0R(I)V

    iget-object v2, v5, LX/0gEs;->A01:LX/0SRv;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0eGc;->A04:LX/0eGc;

    invoke-virtual {v2, v0, v1, v7}, LX/0SRv;->A0n(LX/0eGc;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v1, p0, LX/0W6c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jOy;

    instance-of v0, v1, LX/0gEu;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0W6c;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cYe;

    iget-object v0, v3, LX/0cYe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0jOy;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, LX/0W6c;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WXI;

    iget-object v0, v2, LX/0WXI;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, v2, LX/0WXI;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v5, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v4, v3, LX/0cYe;->A01:LX/0cK9;

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v2, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_3
    iget-object v0, v4, LX/0cK9;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0d0S;

    const/4 v3, 0x0

    iget-object v0, v5, LX/0d0S;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0jOy;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0d18;

    if-eqz v0, :cond_5

    check-cast v1, LX/0d18;

    iget-object v2, v1, LX/0d18;->A05:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v5, LX/0d0S;->A04:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A0P(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2, v3}, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    goto/16 :goto_0

    :cond_5
    instance-of v0, v1, LX/0d1J;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0d0S;->A06:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    iget-object v0, v5, LX/0d0S;->A05:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0, v4}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0V(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0phE;

    invoke-direct {v0, v5, v1}, LX/0phE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v2}, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A0Q(Ljava/lang/String;LX/1aXn;Z)V

    iget-object v2, v5, LX/0d0S;->A01:LX/0SRv;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0eGc;->A05:LX/0eGc;

    invoke-virtual {v2, v0, v1, v4}, LX/0SRv;->A0n(LX/0eGc;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0d16;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0d10;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0gEv;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0d19;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0d15;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0gEw;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 5

    iget v0, p0, LX/0W6c;->$t:I

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0W6c;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jOy;

    instance-of v1, v4, LX/0d1J;

    if-eqz v1, :cond_2

    move-object v0, v4

    check-cast v0, LX/0d1J;

    iget-boolean v0, v0, LX/0d1J;->A0C:Z

    :goto_0
    if-nez v0, :cond_0

    iget-object v0, p0, LX/0W6c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cYe;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0cYe;->A01:LX/0cK9;

    invoke-virtual {v4}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cK9;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SRq;

    invoke-virtual {v0, v1}, LX/0SRq;->A1a(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v4, LX/0d18;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0d18;

    iget-boolean v0, v0, LX/0d18;->A0B:Z

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/0gEu;

    goto :goto_0

    :cond_4
    iget-object v3, v0, LX/0cYe;->A02:LX/0leK;

    instance-of v0, v4, LX/0d18;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v4, LX/0d18;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0d18;->A03:LX/01L9;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/01L9;->A06:LX/02Iw;

    :cond_5
    const/4 v1, 0x1

    new-instance v0, LX/0gDp;

    invoke-direct {v0, v2, v1}, LX/0gDp;-><init>(LX/02Iw;Z)V

    invoke-virtual {v3, v0}, LX/0leK;->A01(LX/0hfF;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 13

    iget v0, p0, LX/0W6c;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0W6c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kq4;

    iget-object v0, p0, LX/0W6c;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/0W6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0myp;

    iget-boolean v1, v0, LX/0myp;->A09:Z

    iget v3, v0, LX/0myp;->A01:I

    iget-boolean v4, v0, LX/0myp;->A0B:Z

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0kq4;->A00:Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-static {v0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0gEs;

    move-result-object v2

    iget-object v5, v2, LX/0gEs;->A01:LX/0SRv;

    invoke-static {v5}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v6

    iget-object v0, v5, LX/0SRv;->A01:LX/0U5I;

    iget-object v8, v0, LX/0U5I;->A01:Ljava/lang/Integer;

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v10, "BOTTOM_SHEET_ROW_USER"

    const-string v11, "TAP"

    invoke-static/range {v5 .. v12}, LX/0SRv;->A0S(LX/0SRv;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    new-instance v1, LX/0njG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0njG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    :cond_0
    iget-object v0, v2, LX/0gEs;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0gEs;->A05:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0, v3}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0R(I)V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/0gEs;->A1H(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/0W6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WXI;

    iget-object v0, v0, LX/0WXI;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method
