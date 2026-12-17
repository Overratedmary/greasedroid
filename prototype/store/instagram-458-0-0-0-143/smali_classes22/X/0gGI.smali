.class public abstract LX/0gGI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/widget/CompoundButton;)V
    .locals 2

    invoke-static {p0, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, LX/0YUG;

    invoke-direct {v1}, LX/00Pv;-><init>()V

    iput-object p1, v1, LX/0YUG;->A00:Landroid/widget/CompoundButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void
.end method
