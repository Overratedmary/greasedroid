.class public final LX/0GUv;
.super LX/07B2;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0ERh;

.field public final synthetic A02:LX/0Sjg;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00Xi;LX/0ERh;LX/0Sjg;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0GUv;->A02:LX/0Sjg;

    iput-object p3, p0, LX/0GUv;->A01:LX/0ERh;

    iput-object p1, p0, LX/0GUv;->A00:Landroid/content/Context;

    invoke-direct {p0, p2, p5, p6}, LX/07B2;-><init>(LX/00Xi;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0GUv;->A02:LX/0Sjg;

    iget-object v0, p0, LX/0GUv;->A01:LX/0ERh;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x46c4b7aa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/036i;

    invoke-direct {v0, v1}, LX/036i;-><init>(LX/08lS;)V

    invoke-interface {v2, v0}, LX/0Sjg;->F0j(LX/036i;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v1, p0, LX/0GUv;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
