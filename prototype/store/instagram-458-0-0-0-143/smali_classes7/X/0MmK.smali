.class public final LX/0MmK;
.super Landroid/text/style/CharacterStyle;
.source ""

# interfaces
.implements LX/0KIt;
.implements LX/0PtP;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0JIp;

.field public A04:Lcom/instagram/ui/text/TextShadow;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0MmK;->A05:Landroid/content/Context;

    sget-object v0, Lcom/instagram/ui/text/TextShadow;->A04:Lcom/instagram/ui/text/TextShadow;

    iput-object v0, p0, LX/0MmK;->A04:Lcom/instagram/ui/text/TextShadow;

    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    iput-object v0, p0, LX/0MmK;->A03:LX/0JIp;

    return-void
.end method


# virtual methods
.method public final synthetic AkC(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final synthetic AkL(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    return-void
.end method

.method public final CxI()I
    .locals 1

    iget v0, p0, LX/0MmK;->A01:I

    return v0
.end method

.method public final DGL()I
    .locals 1

    iget v0, p0, LX/0MmK;->A02:I

    return v0
.end method

.method public final DT5()LX/0SA7;
    .locals 3

    iget v2, p0, LX/0MmK;->A00:I

    iget-object v1, p0, LX/0MmK;->A03:LX/0JIp;

    new-instance v0, LX/0ar4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0ar4;->A00:I

    iput-object v1, v0, LX/0ar4;->A01:LX/0JIp;

    return-object v0
.end method

.method public final synthetic DT8()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Df9()LX/0JIp;
    .locals 1

    iget-object v0, p0, LX/0MmK;->A03:LX/0JIp;

    return-object v0
.end method

.method public final HCz(II)V
    .locals 0

    iput p1, p0, LX/0MmK;->A01:I

    iput p2, p0, LX/0MmK;->A02:I

    iput p1, p0, LX/0MmK;->A00:I

    return-void
.end method

.method public final HQB(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic HWt(Z)V
    .locals 0

    return-void
.end method

.method public final Haa(LX/0JIp;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0MmK;->A03:LX/0JIp;

    return-void
.end method

.method public final synthetic Hya(Landroid/text/Layout;LX/0JHy;FII)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    sget-object v2, LX/0JIO;->A01:LX/0JIO;

    iget v1, p0, LX/0MmK;->A00:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0JIO;->AaW(IZ)Lcom/instagram/ui/text/TextColors;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/ui/text/TextColors;->A01:Lcom/instagram/ui/text/TextShadow;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0MmK;->A04:Lcom/instagram/ui/text/TextShadow;

    :cond_0
    if-eqz p1, :cond_1

    iget v0, v1, Lcom/instagram/ui/text/TextColors;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0MmK;->A04:Lcom/instagram/ui/text/TextShadow;

    iget-object v1, p0, LX/0MmK;->A05:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/text/TextShadow;->A02(Landroid/content/Context;)F

    move-result v3

    iget-object v0, p0, LX/0MmK;->A04:Lcom/instagram/ui/text/TextShadow;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/text/TextShadow;->A01(Landroid/content/Context;)F

    move-result v2

    iget-object v0, p0, LX/0MmK;->A04:Lcom/instagram/ui/text/TextShadow;

    iget v1, v0, Lcom/instagram/ui/text/TextShadow;->A00:I

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    return-void
.end method
