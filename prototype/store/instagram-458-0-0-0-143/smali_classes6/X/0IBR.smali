.class public final LX/0IBR;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0QGf;

.field public final synthetic A02:LX/03S5;

.field public final synthetic A03:LX/0Za0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0QGf;LX/03S5;LX/0Za0;)V
    .locals 0

    iput-object p2, p0, LX/0IBR;->A01:LX/0QGf;

    iput-object p4, p0, LX/0IBR;->A03:LX/0Za0;

    iput-object p3, p0, LX/0IBR;->A02:LX/03S5;

    iput-object p1, p0, LX/0IBR;->A00:Landroid/content/Context;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0IBR;->A01:LX/0QGf;

    iget-object v0, p0, LX/0IBR;->A03:LX/0Za0;

    check-cast v0, LX/035w;

    iget-object v1, v0, LX/035w;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0IBR;->A02:LX/03S5;

    iget-object v0, v0, LX/03S5;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0QGf;->E2x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0IBR;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
