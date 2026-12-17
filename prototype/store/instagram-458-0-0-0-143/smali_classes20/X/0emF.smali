.class public final LX/0emF;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;FF)V
    .locals 0

    iput-object p1, p0, LX/0emF;->A02:Landroid/view/View;

    iput p3, p0, LX/0emF;->A00:F

    iput-object p2, p0, LX/0emF;->A03:Landroid/view/Window;

    iput p4, p0, LX/0emF;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLM(LX/02uF;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v3, v0

    iget-object v2, p0, LX/0emF;->A02:Landroid/view/View;

    iget v1, p0, LX/0emF;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    const v0, -0x1f35ea8b

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0emF;->A03:Landroid/view/Window;

    iget v0, p0, LX/0emF;->A01:F

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    return-void
.end method
