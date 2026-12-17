.class public final LX/0KIh;
.super Landroid/text/style/CharacterStyle;
.source ""

# interfaces
.implements LX/0PtP;
.implements LX/0Pi6;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Lcom/instagram/ui/text/TextColors;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:I

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p2, p0, LX/0KIh;->A02:Lcom/instagram/ui/text/TextColors;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0KIh;->A06:Landroid/content/Context;

    iget-object v1, p0, LX/0KIh;->A02:Lcom/instagram/ui/text/TextColors;

    iget v0, v1, Lcom/instagram/ui/text/TextColors;->A00:I

    iput v0, p0, LX/0KIh;->A05:I

    iput-boolean v2, p0, LX/0KIh;->A04:Z

    invoke-virtual {p0, v1}, LX/0KIh;->A00(Lcom/instagram/ui/text/TextColors;)V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/ui/text/TextColors;)V
    .locals 3

    iput-object p1, p0, LX/0KIh;->A02:Lcom/instagram/ui/text/TextColors;

    iget-object v2, p1, Lcom/instagram/ui/text/TextColors;->A01:Lcom/instagram/ui/text/TextShadow;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0KIh;->A06:Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/text/TextShadow;->A01(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/0KIh;->A00:F

    invoke-virtual {v2, v1}, Lcom/instagram/ui/text/TextShadow;->A02(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/0KIh;->A01:F

    :cond_0
    return-void
.end method

.method public final DT5()LX/0SA7;
    .locals 3

    iget-object v2, p0, LX/0KIh;->A02:Lcom/instagram/ui/text/TextColors;

    iget v1, p0, LX/0KIh;->A05:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Sgu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Sgu;->A01:Lcom/instagram/ui/text/TextColors;

    iput v1, v0, LX/0Sgu;->A00:I

    return-object v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0KIh;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KIh;->A02:Lcom/instagram/ui/text/TextColors;

    iget v0, v0, Lcom/instagram/ui/text/TextColors;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0KIh;->A02:Lcom/instagram/ui/text/TextColors;

    iget-object v0, v0, Lcom/instagram/ui/text/TextColors;->A01:Lcom/instagram/ui/text/TextShadow;

    if-eqz v0, :cond_0

    iget v3, p0, LX/0KIh;->A01:F

    iget v2, p0, LX/0KIh;->A00:F

    iget v1, v0, Lcom/instagram/ui/text/TextShadow;->A00:I

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iget-object v0, p0, LX/0KIh;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    return-void
.end method
