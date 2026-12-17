.class public abstract LX/0KFt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, p0}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v2, v1, LX/03iY;->A06:Z

    new-instance v0, LX/0NXu;

    invoke-direct {v0, p1, v2}, LX/0NXu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    return-void
.end method
