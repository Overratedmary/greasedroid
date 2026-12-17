.class public final LX/0GYo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAY;


# instance fields
.field public final A00:I

.field public final A01:LX/06f5;

.field public final A02:Ljava/lang/Object;

.field public final A03:I


# direct methods
.method public constructor <init>(LX/06f5;Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GYo;->A01:LX/06f5;

    iput p3, p0, LX/0GYo;->A03:I

    iput p4, p0, LX/0GYo;->A00:I

    iput-object p2, p0, LX/0GYo;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/06f5;II)LX/0GYo;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p0, v1, p1, p2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static A01(LX/06f5;II)LX/0GYo;
    .locals 4

    const/4 v0, 0x0

    filled-new-array {p1, p2}, [I

    move-result-object v1

    aget v3, v1, v0

    const/4 v0, 0x1

    aget v2, v1, v0

    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p0, v1, v3, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static A02(LX/06f5;Ljava/lang/Object;Ljava/lang/String;II)LX/0GYo;
    .locals 4

    invoke-static {p1, p2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p3, p4}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p0, v1, v3, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final BMJ(I)LX/0TAY;
    .locals 2

    const-string v1, "A MountableLayoutResult has no children"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BMY()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CNG()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GYo;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final D8L()LX/06f5;
    .locals 1

    iget-object v0, p0, LX/0GYo;->A01:LX/06f5;

    return-object v0
.end method

.method public final E0u(I)I
    .locals 2

    const-string v1, "A MountableLayoutResult has no children"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E1A(I)I
    .locals 2

    const-string v1, "A MountableLayoutResult has no children"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0GYo;->A00:I

    return v0
.end method

.method public final getPaddingBottom()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingLeft()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingRight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0GYo;->A03:I

    return v0
.end method
