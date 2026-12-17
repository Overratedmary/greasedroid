.class public final LX/0kGs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/0Y5U;

.field public final synthetic A04:LX/0OLg;


# direct methods
.method public constructor <init>(LX/0OLg;LX/0KMs;FFI)V
    .locals 8

    iput-object p1, p0, LX/0kGs;->A04:LX/0OLg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0kGs;->A02:I

    iput p3, p0, LX/0kGs;->A00:F

    iput p4, p0, LX/0kGs;->A01:F

    iget-object v7, p1, LX/0OLg;->A04:Landroid/content/Context;

    iget-object v1, p1, LX/0OLg;->A05:Lcom/instagram/common/session/UserSession;

    iget v6, p1, LX/0OLg;->A01:I

    iget-boolean v5, p1, LX/0OLg;->A0A:Z

    const/4 v4, 0x0

    invoke-static {v4, v7, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x0

    new-instance v2, LX/0Y5U;

    invoke-direct {v2, v7, v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, v2, LX/0Y5U;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0Y5U;->A06:LX/0KMs;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v2, LX/0Y5U;->A02:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, v2, LX/0Y5U;->A01:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f0600aa

    invoke-static {v7, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v2, LX/0Y5U;->A00:I

    iput-boolean v5, v2, LX/0Y5U;->A07:Z

    iget v0, p2, LX/0KMs;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_0
    iput-object v2, p0, LX/0kGs;->A03:LX/0Y5U;

    const/16 v1, 0xc

    new-instance v0, LX/0m3q;

    invoke-direct {v0, p1, p0, v1}, LX/0m3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
