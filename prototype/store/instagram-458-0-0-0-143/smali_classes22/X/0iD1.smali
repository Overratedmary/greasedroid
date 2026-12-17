.class public final LX/0iD1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/hardware/Camera;

.field public A02:LX/0M0i;

.field public A03:LX/0dpw;

.field public A04:LX/0fK8;

.field public A05:LX/0CS1;

.field public A06:Z

.field public volatile A07:Z

.field public volatile A08:Z

.field public volatile A09:Z

.field public volatile A0A:Z


# direct methods
.method public static A00(Landroid/graphics/Point;LX/0M0i;LX/0iD1;Ljava/lang/Integer;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v5, p2, LX/0iD1;->A03:LX/0dpw;

    if-eqz p0, :cond_1

    if-eqz v5, :cond_1

    iget v0, p0, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v0, p0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v4

    const/4 v3, 0x0

    aput v1, v4, v3

    const/4 v2, 0x1

    aput v0, v4, v2

    iget-object v1, v5, LX/0dpw;->A00:Landroid/graphics/Matrix;

    if-eqz v1, :cond_0

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    aget v0, v4, v3

    float-to-int v1, v0

    aget v0, v4, v2

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Point;->set(II)V

    :cond_1
    new-instance v0, LX/0nrS;

    invoke-direct {v0, p0, p1, p3}, LX/0nrS;-><init>(Landroid/graphics/Point;LX/0M0i;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0iD1;->A05:LX/0CS1;

    const-string v0, "Focus reset must happen on the Optic thread."

    invoke-virtual {v1, v0}, LX/0CS1;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0iD1;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0iD1;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iD1;->A07:Z

    iput-boolean v0, p0, LX/0iD1;->A08:Z

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0iD1;->A02:LX/0M0i;

    invoke-static {v1, v0, p0, v2}, LX/0iD1;->A00(Landroid/graphics/Point;LX/0M0i;LX/0iD1;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0iD1;->A01:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    iget-object v1, p0, LX/0iD1;->A04:LX/0fK8;

    iget v0, p0, LX/0iD1;->A00:I

    invoke-virtual {v1, v0}, LX/0fK8;->A00(I)LX/0NVJ;

    move-result-object v2

    sget-object v0, LX/0MMV;->A0C:LX/0Arr;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    sget-object v0, LX/0MMV;->A0f:LX/0Arr;

    invoke-static {v0, v2, v1}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0NVJ;->A03()V

    invoke-virtual {v2}, LX/0NVJ;->A02()V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v1, p0, LX/0iD1;->A05:LX/0CS1;

    const-string v0, "Setting focus mode for video must happen on the Optic thread."

    invoke-virtual {v1, v0}, LX/0CS1;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0iD1;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iD1;->A0A:Z

    iget-boolean v0, p0, LX/0iD1;->A07:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iD1;->A06:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0iD1;->A04:LX/0fK8;

    iget v0, p0, LX/0iD1;->A00:I

    invoke-virtual {v1, v0}, LX/0fK8;->A00(I)LX/0NVJ;

    move-result-object v3

    iget-object v1, v3, LX/0NVJ;->A00:LX/0c3c;

    sget-object v0, LX/0j7z;->A00:Landroid/graphics/Rect;

    sget-object v0, LX/0MMU;->A16:LX/0Arj;

    invoke-static {v0, v1}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v1}, LX/0Rv3;->A1S(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x6

    invoke-static {v2, v1}, LX/0Rv3;->A1S(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v3, LX/0V4E;->A00:LX/0Aru;

    sget-object v0, LX/0MMV;->A0D:LX/0Arr;

    invoke-static {v0, v1, v2}, LX/0Rv3;->A1L(LX/0Arr;LX/0Aru;I)V

    :cond_3
    invoke-virtual {v3}, LX/0NVJ;->A02()V

    return-void
.end method

.method public final A03(Landroid/graphics/Rect;LX/0M0i;)V
    .locals 6

    iget-object v1, p0, LX/0iD1;->A05:LX/0CS1;

    const-string v0, "Focus requests must be on the Optic thread. "

    invoke-virtual {v1, v0}, LX/0CS1;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0iD1;->A09:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0iD1;->A04:LX/0fK8;

    iget v0, p0, LX/0iD1;->A00:I

    invoke-virtual {v2, v0}, LX/0fK8;->A01(I)LX/0MMU;

    move-result-object v1

    sget-object v0, LX/0MMU;->A0b:LX/0Arj;

    invoke-static {v0, v1}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0iD1;->A00:I

    invoke-virtual {v2, v0}, LX/0fK8;->A00(I)LX/0NVJ;

    move-result-object v3

    invoke-static {p1}, LX/0j7z;->A00(Landroid/graphics/Rect;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0V4E;->A00:LX/0Aru;

    sget-object v0, LX/0MMV;->A0f:LX/0Arr;

    invoke-virtual {v1, v0, v2}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0NVJ;->A02()V

    :cond_0
    iget-boolean v0, p0, LX/0iD1;->A09:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0iD1;->A04:LX/0fK8;

    iget v0, p0, LX/0iD1;->A00:I

    invoke-virtual {v1, v0}, LX/0fK8;->A01(I)LX/0MMU;

    move-result-object v1

    sget-object v5, LX/0MMU;->A0a:LX/0Arj;

    invoke-static {v5, v1}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0MMU;->A08:LX/0Arj;

    invoke-static {v0, v1}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/0iD1;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0iD1;->A01:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0iD1;->A07:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0iD1;->A08:Z

    iput-boolean v2, p0, LX/0iD1;->A0A:Z

    if-nez p1, :cond_4

    const/4 v1, 0x0

    :goto_0
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0iD1;->A02:LX/0M0i;

    invoke-static {v1, v0, p0, v2}, LX/0iD1;->A00(Landroid/graphics/Point;LX/0M0i;LX/0iD1;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0iD1;->A01:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Camera;

    new-instance v0, LX/0jIt;

    invoke-direct {v0, v1, p2, p0}, LX/0jIt;-><init>(Landroid/graphics/Point;LX/0M0i;LX/0iD1;)V

    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0iD1;->A04:LX/0fK8;

    iget v0, p0, LX/0iD1;->A00:I

    invoke-virtual {v1, v0}, LX/0fK8;->A00(I)LX/0NVJ;

    move-result-object v3

    iget v0, p0, LX/0iD1;->A00:I

    invoke-virtual {v1, v0}, LX/0fK8;->A01(I)LX/0MMU;

    move-result-object v0

    invoke-static {v5, v0}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0j7z;->A00(Landroid/graphics/Rect;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0V4E;->A00:LX/0Aru;

    sget-object v0, LX/0MMV;->A0C:LX/0Arr;

    invoke-virtual {v1, v0, v2}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    :goto_1
    sget-object v0, LX/0MMV;->A0D:LX/0Arr;

    invoke-static {v0, v3, v4}, LX/0V4E;->A02(LX/0Arr;LX/0V4E;I)V

    invoke-virtual {v3}, LX/0NVJ;->A02()V

    goto :goto_0

    :cond_5
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1
.end method
