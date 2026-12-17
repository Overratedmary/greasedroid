.class public final LX/0D0x;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:LX/0GRi;


# direct methods
.method public constructor <init>(LX/0GRi;)V
    .locals 0

    iput-object p1, p0, LX/0D0x;->A00:LX/0GRi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 3

    iget-object v0, p0, LX/0D0x;->A00:LX/0GRi;

    iget-object v2, v0, LX/0GRi;->A00:Landroid/view/View;

    const v1, 0x7f0b46ed

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v4, v0

    iget-object v0, p0, LX/0D0x;->A00:LX/0GRi;

    iget-object v3, v0, LX/0GRi;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const v0, -0x58b698ee

    invoke-static {v3, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v2

    const v0, -0x3cddeb5a

    invoke-static {v3, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v0, -0x752246a3

    invoke-static {v3, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x72b3c213

    invoke-static {v3, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void
.end method
