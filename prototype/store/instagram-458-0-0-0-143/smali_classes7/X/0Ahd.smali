.class public final LX/0Ahd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na3;
.implements LX/0Pu0;
.implements LX/0Nfq;


# instance fields
.field public A00:LX/0gr0;

.field public A01:LX/017L;

.field public final A02:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ahd;->A02:Landroid/view/View;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ahd;->A01:LX/017L;

    return-void
.end method


# virtual methods
.method public final Aj2(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final Ajg(FF)Z
    .locals 8

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0Ahd;->A02:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v7, p0, LX/0Ahd;->A00:LX/0gr0;

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v7, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v1

    const/16 v6, 0x20

    shr-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7}, LX/0gr0;->DPv()J

    move-result-wide v1

    shr-long/2addr v1, v6

    long-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v5, v0

    float-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ahd;->A01:LX/017L;

    :cond_0
    iget-object v2, p0, LX/0Ahd;->A01:LX/017L;

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v1, v3, Landroid/graphics/Rect;->left:I

    iput v0, v3, Landroid/graphics/Rect;->right:I

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0
.end method

.method public final FPw(FF)V
    .locals 2

    iget-object v1, p0, LX/0Ahd;->A02:Landroid/view/View;

    const v0, -0x6e34dcc8

    invoke-static {v1, p1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void
.end method

.method public final HOe(LX/0gr0;)V
    .locals 0

    iput-object p1, p0, LX/0Ahd;->A00:LX/0gr0;

    return-void
.end method

.method public final Hfk(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hg6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
