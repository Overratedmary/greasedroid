.class public final LX/0GV3;
.super LX/07B2;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0ERf;

.field public final synthetic A02:LX/0Sjg;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00Xi;LX/0ERf;LX/0Sjg;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0GV3;->A02:LX/0Sjg;

    iput-object p3, p0, LX/0GV3;->A01:LX/0ERf;

    iput-boolean p7, p0, LX/0GV3;->A03:Z

    iput-object p1, p0, LX/0GV3;->A00:Landroid/content/Context;

    invoke-direct {p0, p2, p5, p6}, LX/07B2;-><init>(LX/00Xi;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0GV3;->A02:LX/0Sjg;

    iget-object v0, p0, LX/0GV3;->A01:LX/0ERf;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28a84e26

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x509da48a

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0ERg;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v0, p0, LX/0GV3;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, LX/0Sjg;->FdX(LX/0ERg;Z)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v1, p0, LX/0GV3;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
