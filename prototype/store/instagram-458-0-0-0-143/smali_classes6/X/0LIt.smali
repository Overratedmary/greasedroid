.class public final LX/0LIt;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A03:LX/05nx;

.field public final synthetic A04:LX/0FdX;

.field public final synthetic A05:LX/0aam;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0aam;I)V
    .locals 0

    iput-object p1, p0, LX/0LIt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0LIt;->A05:LX/0aam;

    iput-object p3, p0, LX/0LIt;->A03:LX/05nx;

    iput-object p2, p0, LX/0LIt;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/0LIt;->A04:LX/0FdX;

    iput p6, p0, LX/0LIt;->A00:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0LIt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v3, p0, LX/0LIt;->A05:LX/0aam;

    iget-object v2, p0, LX/0LIt;->A03:LX/05nx;

    iget-object v1, p0, LX/0LIt;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0LIt;->A04:LX/0FdX;

    invoke-interface {v3, v1, v2, v0}, LX/0aam;->FxU(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget v0, p0, LX/0LIt;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
