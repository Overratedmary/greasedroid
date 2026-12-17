.class public final LX/0R98;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdc;


# instance fields
.field public final synthetic A00:LX/0RF0;


# direct methods
.method public constructor <init>(LX/0RF0;)V
    .locals 0

    iput-object p1, p0, LX/0R98;->A00:LX/0RF0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DPC()I
    .locals 3

    iget-object v0, p0, LX/0R98;->A00:LX/0RF0;

    iget-object v0, v0, LX/0RF0;->A0Y:LX/0MQT;

    iget-object v0, v0, LX/0MQT;->A00:LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1p:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->BOQ()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    return v0
.end method

.method public final FM6()Z
    .locals 3

    iget-object v1, p0, LX/0R98;->A00:LX/0RF0;

    iget-boolean v0, v1, LX/0RF0;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0RF0;->A01(LX/0RF0;LX/0YRA;)I

    move-result v0

    invoke-static {v1, v0}, LX/0RF0;->A00(LX/0RF0;I)I

    move-result v2

    iget-object v0, v1, LX/0RF0;->A0Y:LX/0MQT;

    iget-object v1, v0, LX/0MQT;->A00:LX/0Hjc;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Hjc;->A1m(IZ)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GXB()Z
    .locals 3

    iget-object v2, p0, LX/0R98;->A00:LX/0RF0;

    iget-boolean v0, v2, LX/0RF0;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0RF0;->A01(LX/0RF0;LX/0YRA;)I

    move-result v0

    invoke-static {v2, v0}, LX/0RF0;->A00(LX/0RF0;I)I

    move-result v0

    iput v0, v2, LX/0RF0;->A06:I

    iget-object v1, v2, LX/0RF0;->A0g:LX/0IcY;

    iget-boolean v0, v2, LX/0RF0;->A0o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0RF0;->A0A(LX/0RF0;Z)V

    iput-object v1, v2, LX/0RF0;->A0b:LX/0kdb;

    invoke-static {v2, v0, v0}, LX/0RF0;->A0C(LX/0RF0;ZZ)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
