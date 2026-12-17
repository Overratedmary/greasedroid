.class public final LX/077G;
.super LX/0JzD;
.source ""


# instance fields
.field public final A00:Landroid/widget/FrameLayout;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p0, v0}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/077G;->A00:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/077G;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/077G;)V
    .locals 5

    sget-object v4, LX/07K3;->A00:LX/07K3;

    iget-object v3, p0, LX/077G;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v3}, LX/07K3;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/07K3;->A04(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method
