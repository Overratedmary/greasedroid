.class public final Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;
.super LX/0MKX;
.source ""

# interfaces
.implements LX/0T8J;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public volatile A04:LX/0COp;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0MKX;-><init>(LX/0QJj;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A01:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A02:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0QPk;
    .locals 2

    sget-object v1, LX/0V6H;->A00:LX/0KYK;

    iget-object v0, p0, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6H;

    check-cast v0, LX/0KZy;

    iget-object v0, v0, LX/0KZy;->A02:LX/0COp;

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    return-object v0
.end method

.method public static A01(Landroid/os/Handler;LX/0f0B;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p2}, LX/0f0B;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, LX/0nPZ;

    invoke-direct {v0, p1, p2}, LX/0nPZ;-><init>(LX/0f0B;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    sget-object v1, LX/0V6H;->A00:LX/0KYK;

    iget-object v0, p0, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6H;

    check-cast v0, LX/0KZy;

    iget-object v0, v0, LX/0KZy;->A02:LX/0COp;

    iput-object v0, p0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    return-void
.end method

.method public final ABx(LX/0ps3;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->ABy(LX/0ps3;)Z

    :cond_0
    return-void
.end method

.method public final Bru()[F
    .locals 5

    iget-object v0, p0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0COp;->A0X:LX/0QPk;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0QPk;->BJG()LX/0MMU;

    move-result-object v1

    :goto_0
    const/4 v4, 0x2

    if-nez v1, :cond_1

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0MMU;->A0q:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    sget-object v0, LX/0MMU;->A0l:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    sget-object v0, LX/0MMU;->A01:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v3, v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v1

    new-array v1, v4, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    return-object v1

    :cond_2
    new-array v0, v4, [F

    fill-array-data v0, :array_1

    return-object v0

    :cond_3
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    return-object v2

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final CK8()LX/0KYY;
    .locals 1

    sget-object v0, LX/0T8J;->A00:LX/0KYY;

    return-object v0
.end method

.method public final EOX()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0COp;->A0X:LX/0QPk;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0QPk;->BJG()LX/0MMU;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0MMU;->A0J:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HGU(F)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0COp;->A0X:LX/0QPk;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0QPk;->BJG()LX/0MMU;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0MMU;->A0J:LX/0Arj;

    invoke-virtual {v2, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MMU;->A0q:LX/0Arj;

    invoke-virtual {v2, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    sget-object v0, LX/0MMU;->A0l:LX/0Arj;

    invoke-virtual {v2, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    sget-object v0, LX/0MMU;->A01:LX/0Arj;

    invoke-virtual {v2, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    new-instance v2, LX/0Aru;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0MMV;->A08:LX/0Arr;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    sget-object v1, LX/0MMV;->A0D:LX/0Arr;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0V3W;

    invoke-direct {v0, v1}, LX/0V3W;-><init>(I)V

    invoke-interface {v3, v0, v2}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    :cond_0
    return-void
.end method

.method public final HNk(Z)V
    .locals 5

    sget-object v2, LX/0V6K;->A00:LX/0KYK;

    iget-object v1, p0, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0V6K;

    invoke-interface {v1}, LX/0V6K;->Cwc()LX/0if4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/0V6K;->HNk(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/0V3W;

    invoke-direct {v3, v0}, LX/0V3W;-><init>(I)V

    new-instance v2, LX/0Aru;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0MMV;->A0d:LX/0Arr;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v1

    iget-object v0, v4, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v3, v1}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    return-void
.end method
