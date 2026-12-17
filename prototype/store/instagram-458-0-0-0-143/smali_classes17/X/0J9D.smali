.class public final LX/0J9D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0J9D;->$t:I

    iput-object p1, p0, LX/0J9D;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0J9D;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0J9D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEp;

    invoke-static {v0}, LX/0CEp;->A01(LX/0CEp;)V

    :cond_0
    return-void

    :cond_1
    check-cast p2, Linstagram/core/camera/CaptureState;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0J9D;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R34;

    iget-object v1, v4, LX/0R34;->A0L:LX/0QSm;

    sget-object v0, LX/01Yt;->A0B:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, v4, LX/0R34;->A0X:Linstagram/core/camera/CaptureState;

    sget-object v5, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne p2, v5, :cond_2

    invoke-virtual {v4}, LX/0R34;->A06()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0R34;->A06()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A01(FF)V

    :cond_2
    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne p2, v0, :cond_6

    sget-object v0, LX/0HiU;->A07:LX/0HiU;

    iput-object v0, v4, LX/0R34;->A0W:LX/0HiU;

    iget-object v2, v4, LX/0R34;->A03:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0R34;->A0G:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v1, v4, LX/0R34;->A03:Landroid/view/TextureView;

    :cond_3
    const/4 v0, 0x0

    iput v0, v4, LX/0R34;->A01:I

    iput v0, v4, LX/0R34;->A00:I

    iget-object v0, v4, LX/0R34;->A0G:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iput-object v1, v4, LX/0R34;->A03:Landroid/view/TextureView;

    iget-object v3, v4, LX/0R34;->A0O:Ljava/util/Map;

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aSE;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0aSE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0aSE;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0aSE;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0aSE;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0TxH;

    invoke-direct {v0}, LX/0TxH;-><init>()V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_6
    if-ne p1, v5, :cond_0

    invoke-virtual {v4}, LX/0R34;->A07()V

    iget-object v1, v4, LX/0R34;->A08:LX/0QMl;

    iget-object v0, v4, LX/0R34;->A0J:LX/0J9D;

    invoke-interface {v1, v0}, LX/0QMl;->GvQ(LX/0Pv0;)V

    iget-object v0, v4, LX/0R34;->A0I:LX/0J9D;

    invoke-interface {v1, v0}, LX/0QMl;->GvO(LX/0Pv0;)V

    invoke-static {v4}, LX/0R34;->A05(LX/0R34;)V

    return-void

    :cond_7
    check-cast p2, LX/0GNL;

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0J9D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R34;

    iget-object v4, v2, LX/0R34;->A0L:LX/0QSm;

    sget-object v0, LX/01Yt;->A0B:LX/01Yt;

    invoke-interface {v4, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GNL;->A0s:LX/0GNL;

    if-ne p1, v0, :cond_a

    invoke-static {v2}, LX/0R34;->A05(LX/0R34;)V

    invoke-virtual {v2}, LX/0R34;->A06()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_8
    iget-object v0, v2, LX/0R34;->A07:LX/0QJe;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/0QJe;->FG0(LX/0Pt0;)V

    :cond_9
    iget-object v9, v2, LX/0R34;->A06:LX/0KDY;

    iget-object v8, v9, LX/0KDY;->A03:LX/07ke;

    iget-wide v0, v9, LX/0KDY;->A00:J

    const v7, 0x1eee35c6

    const-string v6, ""

    invoke-virtual {v8, v0, v1, v7, v6}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v9, LX/0KDY;->A00:J

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_b

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0R34;->A05(LX/0R34;)V

    return-void

    :cond_b
    iget-object v0, v2, LX/0R34;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hig;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/0R34;->A0B:LX/0HL0;

    if-eqz v1, :cond_0

    sget-object v0, LX/0J9l;->A05:LX/0J9l;

    invoke-virtual {v1, v0, v3}, LX/0HL0;->A00(LX/0J9l;Z)V

    return-void

    :cond_c
    iget-object v8, v2, LX/0R34;->A06:LX/0KDY;

    invoke-interface {v4}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v7, v0, LX/0SUt;->A02:Ljava/lang/String;

    iget-object v6, v8, LX/0KDY;->A03:LX/07ke;

    const v3, 0x1eee35c6

    const-wide/32 v0, 0x927c0

    invoke-virtual {v6, v3, v0, v1}, LX/07ke;->A08(IJ)J

    move-result-wide v3

    iput-wide v3, v8, LX/0KDY;->A00:J

    const-string v0, "camera_destination"

    invoke-virtual {v6, v3, v4, v0, v7}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v8, LX/0KDY;->A00:J

    const-string v1, "BOOMERANG"

    const/16 v0, 0x640

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v4, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0R34;->A0R:Z

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0R34;->A0W:LX/0HiU;

    invoke-virtual {v2, v0}, LX/0R34;->A0E(LX/0HiU;)V

    iget-object v0, v2, LX/0R34;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0keg;

    iget-object v0, v2, LX/0R34;->A0W:LX/0HiU;

    invoke-interface {v1, v0}, LX/0keg;->H6X(LX/0HiU;)V

    invoke-interface {v1}, LX/0keg;->HjK()V

    :cond_d
    invoke-virtual {v2}, LX/0R34;->A06()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v0

    iput-object v0, v2, LX/0R34;->A09:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-virtual {v2}, LX/0R34;->A06()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3, v5}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    iput-object v2, v3, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A00:LX/0QJy;

    iget-object v1, v2, LX/0R34;->A0O:Ljava/util/Map;

    iget-object v0, v2, LX/0R34;->A0W:LX/0HiU;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aSE;

    if-eqz v4, :cond_e

    iget v0, v4, LX/0aSE;->A02:I

    if-nez v0, :cond_f

    :cond_e
    const/16 v0, 0x28

    :cond_f
    int-to-float v0, v0

    const/high16 v1, 0x41a00000    # 20.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setTrimmerMinimumRange(F)V

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0hhu;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0hhu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/07sq;->A19(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v3, v0}, LX/07sq;->A12(Landroid/view/View;Landroid/view/View;)V

    :cond_10
    iget-object v0, v2, LX/0R34;->A07:LX/0QJe;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0QJe;->Fvf(LX/0Pt0;)V

    return-void

    :cond_11
    iget-object v0, p0, LX/0J9D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEp;

    invoke-static {v0}, LX/0CEp;->A02(LX/0CEp;)V

    return-void
.end method
