.class public final LX/0E4c;
.super Landroid/text/style/URLSpan;
.source ""


# instance fields
.field public final synthetic A00:LX/0Y2l;

.field public final synthetic A01:LX/0llq;


# direct methods
.method public constructor <init>(LX/0Y2l;LX/0llq;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0E4c;->A01:LX/0llq;

    iput-object p1, p0, LX/0E4c;->A00:LX/0Y2l;

    invoke-direct {p0, p3}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E4c;->A01:LX/0llq;

    iget-object v0, p0, LX/0E4c;->A00:LX/0Y2l;

    invoke-interface {v1, v0}, LX/0llq;->FkI(LX/0Y2l;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
