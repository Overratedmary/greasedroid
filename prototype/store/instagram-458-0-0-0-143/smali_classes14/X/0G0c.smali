.class public final LX/0G0c;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final A00:LX/0sDw;

.field public final synthetic A01:LX/0ZnQ;


# direct methods
.method public constructor <init>(LX/0ZnQ;LX/0sDw;)V
    .locals 0

    iput-object p1, p0, LX/0G0c;->A01:LX/0ZnQ;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p2, p0, LX/0G0c;->A00:LX/0sDw;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0G0c;->A01:LX/0ZnQ;

    iget-object v0, v0, LX/0ZnQ;->A01:LX/0wA1;

    const-class v4, LX/0acx;

    invoke-static {v4, v0}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0acx;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0acx;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0G0c;->A00:LX/0sDw;

    iget-object v2, v0, LX/0sDw;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0acx;->A00:LX/0RSq;

    iget-object v1, v0, LX/0RSq;->A02:LX/1aXn;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/0G0c;->A01:LX/0ZnQ;

    iget v0, v0, LX/0ZnQ;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
