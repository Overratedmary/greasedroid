.class public final LX/0qx7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qdy;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/0sXl;

.field public final synthetic A06:LX/0qXM;


# direct methods
.method public constructor <init>(LX/0sXl;LX/0qXM;FFFFF)V
    .locals 0

    iput-object p2, p0, LX/0qx7;->A06:LX/0qXM;

    iput-object p1, p0, LX/0qx7;->A05:LX/0sXl;

    iput p3, p0, LX/0qx7;->A04:F

    iput p4, p0, LX/0qx7;->A01:F

    iput p5, p0, LX/0qx7;->A00:F

    iput p6, p0, LX/0qx7;->A03:F

    iput p7, p0, LX/0qx7;->A02:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3s(FF)V
    .locals 6

    iget-object v0, p0, LX/0qx7;->A06:LX/0qXM;

    iget-object v0, v0, LX/0qXM;->A00:LX/0syr;

    iget-object v5, p0, LX/0qx7;->A05:LX/0sXl;

    if-ne v0, v5, :cond_0

    iget v2, p0, LX/0qx7;->A04:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0qx7;->A01:F

    sub-float/2addr p1, v0

    div-float/2addr p1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v4}, LX/019l;->A05(FFF)F

    move-result v3

    iget v1, p0, LX/0qx7;->A00:F

    iget v0, p0, LX/0qx7;->A03:F

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v0

    iput v0, v5, LX/0sXl;->A01:F

    iget-boolean v0, v5, LX/0sXl;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0sXl;->A04:Landroid/view/View;

    iget v1, p0, LX/0qx7;->A02:F

    sub-float/2addr v4, v3

    mul-float/2addr v1, v4

    const v0, 0x463a51d4

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method
