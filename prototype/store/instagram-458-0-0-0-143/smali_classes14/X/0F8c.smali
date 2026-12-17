.class public final LX/0F8c;
.super LX/0T3f;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0F8c;->$t:I

    iput-object p1, p0, LX/0F8c;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0F8c;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 3

    iget v0, p0, LX/0F8c;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0F8c;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sh6;

    iget-object v0, v2, LX/0Sh6;->A0B:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A05(LX/00aK;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v0, v2, LX/0Sh6;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 9

    iget v0, p0, LX/0F8c;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0F8c;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v7, p0, LX/0F8c;->A01:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/capture/MediaCaptureFragment;

    iget-object v0, v7, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0qVh;

    if-eqz v0, :cond_2

    check-cast v0, LX/0W4f;

    iget-boolean v0, v0, LX/0W4f;->A0F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, -0x2bd6e792

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v5, v8, LX/02uG;->A00:D

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x1990a0e6

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-wide v2, v8, LX/02uG;->A00:D

    iget-boolean v1, v7, Linstagram/features/creation/capture/MediaCaptureFragment;->A0B:Z

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v1, :cond_1

    neg-int v0, v0

    :cond_1
    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/01RP;->A02(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0xdf55c68

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0F8c;->A00:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v1, p0, LX/0F8c;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sh6;

    iget-object v6, v1, LX/0Sh6;->A0B:LX/00aK;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/0BQa;->A05(LX/00aK;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/16 v0, 0x141

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0Sh6;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8202320020061bL

    invoke-static {v2, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v4, v0

    sub-float/2addr v5, v4

    invoke-static {v6, v5}, LX/01J3;->A0b(LX/00aK;F)V

    return-void
.end method
