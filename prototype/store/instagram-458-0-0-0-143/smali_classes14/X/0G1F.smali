.class public final LX/0G1F;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p4, p0, LX/0G1F;->$t:I

    iput-object p1, p0, LX/0G1F;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0G1F;->A02:Ljava/lang/String;

    iput p3, p0, LX/0G1F;->A00:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/0G1F;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0G1F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SeN;

    iget-object v1, v0, LX/0SeN;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0G1F;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0G1F;->A01:Ljava/lang/Object;

    check-cast v0, LX/05S6;

    iget-object v3, v0, LX/05S6;->A05:LX/0wpU;

    iget-object v2, v0, LX/05S6;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0G1F;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/05S6;->A03:LX/07T9;

    invoke-interface {v3, v0, v2, v1}, LX/0wpU;->Fft(LX/07T9;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v0, p0, LX/0G1F;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v0, p0, LX/0G1F;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/0G1F;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
