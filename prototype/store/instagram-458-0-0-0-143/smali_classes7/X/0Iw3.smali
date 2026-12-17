.class public final LX/0Iw3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pwt;


# instance fields
.field public final A00:LX/0QMl;

.field public final A01:LX/0If5;

.field public final A02:LX/0HNi;

.field public final A03:LX/0Ge4;

.field public final A04:LX/0Hf8;

.field public final A05:LX/0Glg;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Landroid/view/View;

.field public final A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public final A09:LX/0Ge9;

.field public final A0A:LX/0Hfh;

.field public final A0B:LX/0Ox2;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0QMl;LX/0Ge9;LX/0If5;LX/0HNi;LX/0Hfh;LX/0Ge4;LX/0Hf8;LX/0Glg;LX/0Ox2;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0Iw3;->A03:LX/0Ge4;

    iput-boolean p13, p0, LX/0Iw3;->A0C:Z

    iput-object p11, p0, LX/0Iw3;->A0B:LX/0Ox2;

    iput-object p12, p0, LX/0Iw3;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0Iw3;->A04:LX/0Hf8;

    iput-object p7, p0, LX/0Iw3;->A0A:LX/0Hfh;

    iput-object p10, p0, LX/0Iw3;->A05:LX/0Glg;

    iput-object p4, p0, LX/0Iw3;->A09:LX/0Ge9;

    iput-object p5, p0, LX/0Iw3;->A01:LX/0If5;

    iput-object p6, p0, LX/0Iw3;->A02:LX/0HNi;

    iput-object p3, p0, LX/0Iw3;->A00:LX/0QMl;

    iput-object p2, p0, LX/0Iw3;->A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object p1, p0, LX/0Iw3;->A07:Landroid/view/View;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0Iw3;->A0B:LX/0Ox2;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ox2;->A0C:LX/0dxM;

    instance-of v1, v0, LX/0Bh4;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, LX/0Iw3;->A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Iw3;->A0A:LX/0Hfh;

    iget-object v0, v0, LX/0Hfh;->A1M:LX/0Go5;

    invoke-virtual {v0}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v0

    invoke-virtual {v0}, LX/0IC7;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/0Iw3;->A07:Landroid/view/View;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Ho;->A09([Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Iw3;->A00:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWz()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Iw3;->A0B:LX/0Ox2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ox2;->EB2()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0Iw3;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Iw3;->A02:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->EB2()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Iw3;->A09:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ho;->A07([Landroid/view/View;Z)V

    :cond_1
    invoke-direct {p0}, LX/0Iw3;->A00()V

    :cond_2
    return-void
.end method

.method public final A02()V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/0Iw3;->A07:Landroid/view/View;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Ho;->A07([Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Iw3;->A09:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ho;->A09([Landroid/view/View;Z)V

    invoke-direct {p0}, LX/0Iw3;->A00()V

    return-void
.end method

.method public final G78(LX/0dxM;)V
    .locals 1

    invoke-direct {p0}, LX/0Iw3;->A00()V

    iget-object v0, p0, LX/0Iw3;->A03:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-object p1, v0, LX/0Gdg;->A06:LX/0dxM;

    return-void
.end method
