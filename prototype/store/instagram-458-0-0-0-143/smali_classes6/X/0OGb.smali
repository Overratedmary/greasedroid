.class public final LX/0OGb;
.super LX/01X9;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/res/ColorStateList;

.field public A02:Landroid/content/res/Resources;

.field public A03:LX/04Qq;

.field public A04:Z

.field public final A05:I

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/RectF;

.field public final A08:LX/03qc;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04Qq;LX/03qc;ZZ)V
    .locals 2

    invoke-static {p3, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0OGb;->A08:LX/03qc;

    iput-object p2, p0, LX/0OGb;->A03:LX/04Qq;

    iput-object p1, p0, LX/0OGb;->A0B:Landroid/content/Context;

    iput-boolean p4, p0, LX/0OGb;->A09:Z

    iput-boolean p5, p0, LX/0OGb;->A0A:Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0OGb;->A06:Landroid/graphics/Paint;

    iget-boolean v0, p0, LX/0OGb;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0OGb;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0OGb;->A05:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0OGb;->A07:Landroid/graphics/RectF;

    return-void

    :cond_0
    sget-object v0, LX/01mI;->A00:LX/01mI;

    invoke-virtual {v0, p1}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(Landroid/widget/TextView;LX/0OGb;ZZ)V
    .locals 3

    iget-object v0, p1, LX/0OGb;->A08:LX/03qc;

    iget-boolean v0, v0, LX/03qc;->A00:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_2

    const/16 v2, 0xff

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    const/16 v2, 0xb3

    const v1, 0x3f333333    # 0.7f

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0OGb;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const v0, -0x6aa5657d

    invoke-static {p0, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    const/16 v2, 0x4d

    const v1, 0x3e99999a    # 0.3f

    goto :goto_0
.end method


# virtual methods
.method public final A08(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, p3}, LX/0OGb;->A00(Landroid/widget/TextView;LX/0OGb;ZZ)V

    return-void
.end method

.method public final A09(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {p2, p0, p3, v0}, LX/0OGb;->A00(Landroid/widget/TextView;LX/0OGb;ZZ)V

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
