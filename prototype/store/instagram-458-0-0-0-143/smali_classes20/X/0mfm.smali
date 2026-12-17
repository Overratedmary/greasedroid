.class public final LX/0mfm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mfm;->$t:I

    iput-object p3, p0, LX/0mfm;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0mfm;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0mfm;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0mfm;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0mfm;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0mfm;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0mfm;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0mfm;->$t:I

    move-object/from16 v0, p2

    if-eqz v1, :cond_1

    const/4 v15, 0x1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0mfm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v15, :cond_0

    iget-object v7, v2, LX/0mfm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0G1w;

    iget-boolean v1, v7, LX/0G1w;->A00:Z

    if-eqz v1, :cond_0

    iget-object v12, v2, LX/0mfm;->A06:Ljava/lang/Object;

    check-cast v12, LX/0PxL;

    iget-object v6, v12, LX/0PxL;->A06:LX/0aan;

    iget-object v5, v2, LX/0mfm;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    const/4 v1, 0x0

    invoke-interface {v6, v5, v4, v3, v1}, LX/0aan;->FCQ(Landroid/view/View;FFZ)V

    iget-boolean v1, v7, LX/0G1w;->A01:Z

    if-eqz v1, :cond_0

    iget-object v9, v2, LX/0mfm;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, v2, LX/0mfm;->A04:Ljava/lang/Object;

    check-cast v10, Landroid/widget/FrameLayout;

    iget-object v11, v2, LX/0mfm;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    invoke-static/range {v9 .. v15}, LX/0PxL;->A04(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/instagram/reels/interactive/Interactive;LX/0PxL;FFZ)V

    :cond_0
    return v8

    :cond_1
    const/4 v13, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_2

    iget-object v4, v2, LX/0mfm;->A02:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_2

    const-string v3, "itas-android"

    const v1, 0x12c4aa62

    invoke-static {v4, v3, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/16 v1, 0x2d7

    invoke-static {v4, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v5, v2, LX/0mfm;->A04:Ljava/lang/Object;

    check-cast v5, LX/0saR;

    iget-object v6, v2, LX/0mfm;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, v2, LX/0mfm;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0mfm;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v2, LX/0mfm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    iget-object v2, v2, LX/0mfm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0lyj;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v14

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v15

    const v0, -0x1d3108de

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x37c6e79b

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0dVQ;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0lyj;->A04()LX/0bwJ;

    move-result-object v10

    invoke-interface/range {v5 .. v15}, LX/0saR;->GT6(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0bwJ;LX/0dVQ;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_2
    const/4 v8, 0x1

    return v8
.end method
