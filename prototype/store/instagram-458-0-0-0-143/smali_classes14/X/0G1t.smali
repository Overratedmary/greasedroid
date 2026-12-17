.class public final LX/0G1t;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0a7U;


# direct methods
.method public constructor <init>(LX/0a7U;)V
    .locals 0

    iput-object p1, p0, LX/0G1t;->A00:LX/0a7U;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget-object v4, p0, LX/0G1t;->A00:LX/0a7U;

    iget-object v1, v4, LX/0a7U;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0a7U;->A09:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A05(LX/00aK;)F

    move-result v2

    iget-object v0, v4, LX/0a7U;->A0F:LX/0A37;

    iget v1, v0, LX/0A37;->A05:F

    neg-float v0, v1

    cmpg-float v0, p4, v0

    if-ltz v0, :cond_0

    cmpl-float v0, p4, v1

    if-lez v0, :cond_0

    iget-object v0, v4, LX/0a7U;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0a7U;->A06(LX/0a7U;Z)V

    :cond_0
    return v3
.end method
