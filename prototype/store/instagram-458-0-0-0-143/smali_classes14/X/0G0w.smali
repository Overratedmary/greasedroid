.class public final LX/0G0w;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final A00:LX/0ThS;

.field public final synthetic A01:LX/0ZnR;


# direct methods
.method public constructor <init>(LX/0ZnR;LX/0ThS;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0G0w;->A01:LX/0ZnR;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p2, p0, LX/0G0w;->A00:LX/0ThS;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0G0w;->A01:LX/0ZnR;

    iget-object v0, v0, LX/0ZnR;->A01:LX/0wA1;

    const-class v4, LX/0acz;

    invoke-static {v4, v0}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0acz;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/0acz;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0G0w;->A00:LX/0ThS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0acz;->A00:LX/05Nu;

    iget-object v0, v0, LX/05Nu;->A02:LX/0col;

    invoke-interface {v0, v1}, LX/0col;->GUa(LX/0ThS;)V

    :cond_2
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/0G0w;->A01:LX/0ZnR;

    iget v0, v0, LX/0ZnR;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
