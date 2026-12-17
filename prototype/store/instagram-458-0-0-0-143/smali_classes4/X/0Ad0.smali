.class public final LX/0Ad0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A01:LX/09v1;

.field public final synthetic A02:LX/0AT7;

.field public final synthetic A03:LX/09Hd;

.field public final synthetic A04:LX/09H5;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/09v1;LX/0AT7;LX/09Hd;LX/09H5;)V
    .locals 0

    iput-object p4, p0, LX/0Ad0;->A03:LX/09Hd;

    iput-object p3, p0, LX/0Ad0;->A02:LX/0AT7;

    iput-object p2, p0, LX/0Ad0;->A01:LX/09v1;

    iput-object p1, p0, LX/0Ad0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p5, p0, LX/0Ad0;->A04:LX/09H5;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, LX/0Ad0;->A03:LX/09Hd;

    iget-object v4, v0, LX/09Hd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/09Hd;->A03:LX/0C6e;

    iget-object v1, v0, LX/09Hd;->A05:LX/0Msk;

    check-cast v1, LX/0Msl;

    new-instance v0, LX/09e4;

    invoke-direct {v0, v1}, LX/09e4;-><init>(LX/0Msl;)V

    new-instance v2, LX/09Hn;

    invoke-direct {v2, v3, v4, v0}, LX/09Hn;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Ptc;)V

    iget-object v1, p0, LX/0Ad0;->A02:LX/0AT7;

    iget-object v0, p0, LX/0Ad0;->A04:LX/09H5;

    invoke-virtual {v2, v1, v0}, LX/09Hn;->A00(LX/0AT7;LX/09H5;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Ad0;->A03:LX/09Hd;

    iget-object v7, v4, LX/09Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81101d00045b6eL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    return v14

    :cond_0
    iget-object v6, v4, LX/09Hd;->A03:LX/0C6e;

    const/4 v5, 0x1

    iget-object v2, v1, LX/0Ad0;->A02:LX/0AT7;

    invoke-virtual {v2}, LX/09c8;->EPp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "viewer_is_sender"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v13

    const/4 v8, 0x0

    const-string/jumbo v9, "selfie_thumbnail_xma"

    const-string/jumbo v10, "tap"

    const-string v11, "direct_thread"

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/0SWb;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v4, LX/09Hd;->A05:LX/0Msk;

    check-cast v9, LX/0Mtm;

    iget-object v0, v1, LX/0Ad0;->A01:LX/09v1;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v10, v1, LX/0Ad0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v10}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v10}, Landroid/view/View;->getRotation()F

    move-result v0

    new-instance v11, LX/0JqM;

    invoke-direct {v11, v1, v0}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->C6c()Z

    move-result v15

    move/from16 v16, v14

    invoke-interface/range {v9 .. v16}, LX/0Mtm;->ExS(Landroid/view/View;LX/0JqM;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    return v5
.end method
