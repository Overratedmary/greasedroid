.class public final LX/0mfl;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mfl;->$t:I

    iput-object p7, p0, LX/0mfl;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0mfl;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0mfl;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0mfl;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0mfl;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0mfl;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15

    iget v1, p0, LX/0mfl;->$t:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v5, p0, LX/0mfl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0saR;

    iget-object v4, p0, LX/0mfl;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0mfl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0mfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v0, p0, LX/0mfl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bw6;

    invoke-interface {v5, v1, v4, v3, v0}, LX/0saR;->GT7(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0bw6;)V

    :cond_0
    return v2

    :cond_1
    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0mfl;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2d9

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v4, p0, LX/0mfl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0saR;

    iget-object v7, p0, LX/0mfl;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0mfl;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    iget-object v6, p0, LX/0mfl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v9, p0, LX/0mfl;->A01:Ljava/lang/Object;

    check-cast v9, LX/0bwJ;

    invoke-static/range {p1 .. p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    const v0, -0x1d3108de

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x37c6e79b

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0dVQ;

    invoke-direct {v10, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v12, 0x0

    invoke-interface/range {v4 .. v14}, LX/0saR;->GT6(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0bwJ;LX/0dVQ;Ljava/lang/String;Ljava/lang/String;FF)V

    return v2
.end method
