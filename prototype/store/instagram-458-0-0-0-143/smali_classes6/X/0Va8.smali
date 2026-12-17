.class public final LX/0Va8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cop;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01Tf;LX/0Ptd;LX/0AWR;I)V
    .locals 0

    iput p4, p0, LX/0Va8;->$t:I

    iput-object p2, p0, LX/0Va8;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Va8;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Va8;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/MotionEvent;LX/0Va8;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Va8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ptd;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v3, LX/0Ptd;->A01:Landroid/graphics/PointF;

    iget-object v1, p1, LX/0Va8;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Tf;

    iget-object v0, p1, LX/0Va8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AWR;

    invoke-virtual {v0}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Tf;->onClick(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final FER(Landroid/view/MotionEvent;)V
    .locals 2

    iget v1, p0, LX/0Va8;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, LX/0Va8;->A00(Landroid/view/MotionEvent;LX/0Va8;)V

    return-void

    :cond_1
    invoke-static {p1, p0}, LX/0Va8;->A00(Landroid/view/MotionEvent;LX/0Va8;)V

    return-void
.end method
