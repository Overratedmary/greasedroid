.class public final LX/0YSQ;
.super LX/01pF;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pF;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0T(LX/06Ox;)Z
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v5, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v4

    invoke-virtual {v4}, LX/04HJ;->A0H()V

    invoke-static {v5}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-static {v5}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v3

    invoke-virtual {v4, v2, v1, v0}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v4}, LX/04HJ;->A0I()V

    const/4 v0, 0x1

    return v0
.end method
