.class public final LX/0E9G;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    iput-object v0, p0, LX/0E9G;->A03:LX/0JIp;

    return-void
.end method


# virtual methods
.method public final AkC(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final AkL(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 0

    return-void
.end method

.method public final CxI()I
    .locals 1

    iget v0, p0, LX/0E9G;->A01:I

    return v0
.end method

.method public final DGL()I
    .locals 1

    iget v0, p0, LX/0E9G;->A02:I

    return v0
.end method

.method public final DT5()LX/0SA7;
    .locals 3

    iget v2, p0, LX/0E9G;->A01:I

    iget v1, p0, LX/0E9G;->A02:I

    new-instance v0, LX/0ar5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0ar5;->A01:I

    iput v1, v0, LX/0ar5;->A00:I

    return-object v0
.end method

.method public final synthetic DT8()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Df9()LX/0JIp;
    .locals 1

    iget-object v0, p0, LX/0E9G;->A03:LX/0JIp;

    return-object v0
.end method

.method public final HCz(II)V
    .locals 0

    iput p1, p0, LX/0E9G;->A01:I

    iput p2, p0, LX/0E9G;->A02:I

    iput p2, p0, LX/0E9G;->A00:I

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

    iput-object p1, p0, LX/0E9G;->A03:LX/0JIp;

    return-void
.end method

.method public final Hya(Landroid/text/Layout;LX/0JHy;FII)V
    .locals 0

    return-void
.end method

.method public final onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0E9G;->A00:I

    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    return-void
.end method
