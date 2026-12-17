.class public final LX/0ZiH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cxp;


# instance fields
.field public final A00:LX/0ZiQ;

.field public final A01:LX/0del;

.field public final A02:LX/02kK;

.field public final A03:LX/0C3w;

.field public final A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public final A05:LX/0ZiG;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0del;F)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZiH;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object p2, p0, LX/0ZiH;->A01:LX/0del;

    const/4 v0, 0x1

    new-instance v1, LX/0ZiQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZiQ;->A02:LX/0del;

    iput-object p1, v1, LX/0ZiQ;->A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput p3, v1, LX/0ZiQ;->A00:F

    iput-boolean v0, v1, LX/0ZiQ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ZiH;->A00:LX/0ZiQ;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v7, v0

    new-instance v6, LX/0ZiJ;

    invoke-direct {v6, p0}, LX/0ZiJ;-><init>(LX/0ZiH;)V

    const/4 v9, 0x0

    new-instance v4, LX/02kK;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/02kK;-><init>(Landroid/content/Context;LX/0Lvk;JZZ)V

    iput-object v4, p0, LX/0ZiH;->A02:LX/02kK;

    new-instance v3, LX/0C3w;

    invoke-direct {v3, v5, v1, v9}, LX/0C3w;-><init>(Landroid/content/Context;LX/0aFs;Z)V

    iput-object v3, p0, LX/0ZiH;->A03:LX/0C3w;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0C3w;->H1h(FF)V

    invoke-static {v4}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, LX/0Xzk;

    invoke-direct {v0, v5, p0, p2}, LX/0Xzk;-><init>(Landroid/content/Context;LX/0ZiH;LX/0aXl;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0ZiG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZiG;->A00:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ZiH;->A05:LX/0ZiG;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0ZiH;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, -0x3e9189c5

    invoke-static {v3, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    const v0, -0x70c251f7

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x654335ee

    invoke-static {v3, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0ZiH;->A05:LX/0ZiG;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0ZiG;->H1h(FF)V

    return-void
.end method

.method public final Fgd(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZiH;->A05:LX/0ZiG;

    invoke-virtual {v0, p1}, LX/0ZiG;->Fgd(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final GUp(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZiH;->A05:LX/0ZiG;

    invoke-virtual {v0, p1}, LX/0ZiG;->GUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final H1h(FF)V
    .locals 1

    iget-object v0, p0, LX/0ZiH;->A05:LX/0ZiG;

    invoke-virtual {v0, p1, p2}, LX/0ZiG;->H1h(FF)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, LX/0ZiH;->A00()V

    iget-object v0, p0, LX/0ZiH;->A05:LX/0ZiG;

    invoke-virtual {v0}, LX/0ZiG;->destroy()V

    return-void
.end method
