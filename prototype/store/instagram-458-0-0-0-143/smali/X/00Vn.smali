.class public final LX/00Vn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Vj;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    if-lt v1, v0, :cond_0

    .line 8
    .line 9
    new-instance v0, LX/00Vm;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3, p4}, LX/00Vm;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object v0, p0, LX/00Vn;->A00:LX/00Vj;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, LX/00Vk;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p3, p4}, LX/00Vj;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 20
    .line 21
    .line 22
    goto :goto_0
.end method

.method public static A00(Landroid/view/WindowInsetsAnimation;)LX/00Vn;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v1, LX/00Vn;

    .line 5
    .line 6
    invoke-direct {v1, v0, v4, v2, v3}, LX/00Vn;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LX/00Vm;

    .line 10
    .line 11
    invoke-direct {v0, p0}, LX/00Vm;-><init>(Landroid/view/WindowInsetsAnimation;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, LX/00Vn;->A00:LX/00Vj;

    .line 15
    .line 16
    return-object v1
.end method

.method public static A01(Landroid/view/View;LX/00Vf;)V
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/00Vm;->A03(Landroid/view/View;LX/00Vf;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p0, p1}, LX/00Vk;->A02(Landroid/view/View;LX/00Vf;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
