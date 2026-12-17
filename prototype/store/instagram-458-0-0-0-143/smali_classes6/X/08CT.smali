.class public final LX/08CT;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/0FdX;

.field public final synthetic A05:LX/0OpJ;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0OpJ;IZ)V
    .locals 0

    iput-object p5, p0, LX/08CT;->A05:LX/0OpJ;

    iput-boolean p7, p0, LX/08CT;->A06:Z

    iput-object p4, p0, LX/08CT;->A04:LX/0FdX;

    iput-object p3, p0, LX/08CT;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p1, p0, LX/08CT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08CT;->A02:LX/0Mar;

    iput p6, p0, LX/08CT;->A00:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    move-object v9, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08CT;->A05:LX/0OpJ;

    iget-boolean v1, p0, LX/08CT;->A06:Z

    iget-object v3, p0, LX/08CT;->A04:LX/0FdX;

    iget-object v7, p0, LX/08CT;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v10, p0, LX/08CT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/08CT;->A02:LX/0Mar;

    const/16 v6, 0xf

    new-instance v5, LX/0VXx;

    invoke-direct/range {v5 .. v10}, LX/0VXx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/0OpJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-static {p1, v0, v6, v5, v1}, LX/0Pb2;->A00(Landroid/view/View;LX/03yY;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, v4, LX/0OpJ;->A04:LX/0ayo;

    iget-object v0, v4, LX/0OpJ;->A03:LX/05nx;

    iget-object v1, v4, LX/0OpJ;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v1, v0, v3}, LX/0aam;->FxU(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)V

    iget-object v5, v4, LX/0OpJ;->A01:LX/0Mar;

    sget-object v0, LX/0NyT;->A00:LX/0Qla;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NyT;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    move-object v9, v8

    invoke-static/range {v4 .. v9}, LX/06Gt;->A01(LX/0NyT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget v0, p0, LX/08CT;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
