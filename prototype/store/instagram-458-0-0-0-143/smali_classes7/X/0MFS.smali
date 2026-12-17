.class public final LX/0MFS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Hfg;I)V
    .locals 0

    iput p2, p0, LX/0MFS;->$t:I

    iput-object p1, p0, LX/0MFS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0MFS;->$t:I

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0MFS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfg;

    iget-object v2, v0, LX/0Hfg;->A03:Landroidx/constraintlayout/widget/Guideline;

    sget-object v1, LX/0KCU;->A04:LX/0KCU;

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne p1, v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_0
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0MFS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfg;

    const/4 v3, 0x3

    if-eqz v1, :cond_3

    const/4 v3, 0x5

    :cond_3
    iget-object v2, v0, LX/0Hfg;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    or-int/lit8 v0, v3, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
