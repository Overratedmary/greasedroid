.class public final LX/03WD;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Los;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Los;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/03WD;->A01:LX/0Los;

    iput-object p1, p0, LX/03WD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/03WD;->A02:Ljava/lang/String;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/03WD;->A01:LX/0Los;

    iget-object v1, p0, LX/03WD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/03WD;->A02:Ljava/lang/String;

    invoke-interface {v2, p0, p1, v1, v0}, LX/0Los;->FEW(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method
