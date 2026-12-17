.class public final LX/0IkV;
.super LX/01X9;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/res/ColorStateList;

.field public A02:Landroid/content/res/ColorStateList;

.field public A03:Landroid/content/res/Resources;

.field public A04:LX/04Qq;

.field public A05:LX/03qc;

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/RectF;

.field public final A08:LX/03qc;


# direct methods
.method public constructor <init>(LX/04Qq;LX/03qc;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IkV;->A08:LX/03qc;

    iput-object p1, p0, LX/0IkV;->A04:LX/04Qq;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0IkV;->A06:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0IkV;->A07:Landroid/graphics/RectF;

    return-void
.end method

.method public static final A00(LX/0IkV;ZZ)V
    .locals 1

    iget-object v0, p0, LX/0IkV;->A05:LX/03qc;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IkV;->A08:LX/03qc;

    :cond_0
    iget-boolean v0, v0, LX/03qc;->A00:Z

    if-nez v0, :cond_2

    iget-object p0, p0, LX/0IkV;->A06:Landroid/graphics/Paint;

    if-eqz p1, :cond_3

    const/16 v0, 0xff

    if-eqz p2, :cond_1

    const/16 v0, 0xb3

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x4d

    goto :goto_0
.end method


# virtual methods
.method public final A08(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    invoke-static {p0, p3, v0}, LX/0IkV;->A00(LX/0IkV;ZZ)V

    return-void
.end method

.method public final A09(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {p0, v0, p3}, LX/0IkV;->A00(LX/0IkV;ZZ)V

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
