.class public final LX/01cX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AwA(LX/00bT;)F
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/00bT;->A04:LX/00TF;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/00TF;->A0H:J

    const-wide/32 v0, 0x2000000

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget v0, v5, LX/00TF;->A02:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AwB(Ljava/lang/Object;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/01c2;->A02(LX/0Lwy;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRotationX()F

    move-result v0

    return v0
.end method

.method public final H1k(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/01c2;->A02(LX/0Lwy;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x9157c3c

    invoke-static {v2, v1, v0}, LX/05ja;->A0B(Landroid/view/View;FI)V

    return-void
.end method

.method public final H8Z(Ljava/lang/Object;F)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/01c2;->A02(LX/0Lwy;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const v0, 0x266d3d98

    invoke-static {v1, p2, v0}, LX/05ja;->A0B(Landroid/view/View;FI)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "rotationX"

    return-object v0
.end method
