.class public final LX/069x;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:LX/01Tf;

.field public final synthetic A01:LX/01Jj;


# direct methods
.method public constructor <init>(LX/01Tf;LX/01Jj;)V
    .locals 0

    iput-object p1, p0, LX/069x;->A00:LX/01Tf;

    iput-object p2, p0, LX/069x;->A01:LX/01Jj;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/069x;->A00:LX/01Tf;

    invoke-virtual {v0, p1}, LX/01Tf;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, LX/069x;->A01:LX/01Jj;

    iget v0, v0, LX/01Jj;->A06:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
