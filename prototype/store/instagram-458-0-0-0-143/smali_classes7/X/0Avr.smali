.class public final LX/0Avr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0CP1;

.field public final synthetic A03:LX/0MMT;

.field public final synthetic A04:LX/0Aux;


# direct methods
.method public constructor <init>(LX/0CP1;LX/0MMT;LX/0Aux;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0Avr;->A03:LX/0MMT;

    iput-object p3, p0, LX/0Avr;->A04:LX/0Aux;

    iput p4, p0, LX/0Avr;->A00:I

    iput p5, p0, LX/0Avr;->A01:I

    iput-object p1, p0, LX/0Avr;->A02:LX/0CP1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v0, 0xb

    invoke-static {v7, v0, v10}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v2, p0, LX/0Avr;->A02:LX/0CP1;

    sget-object v0, LX/0CP1;->A1H:LX/0CP1;

    iget-object v1, v2, LX/0CP1;->A0N:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0CP1;->A0n:LX/0CS1;

    invoke-virtual {v0, v1}, LX/0CS1;->A08(Ljava/util/concurrent/FutureTask;)V

    iput-object v7, v2, LX/0CP1;->A0N:Ljava/util/concurrent/FutureTask;

    :cond_0
    iget-object v4, p0, LX/0Avr;->A03:LX/0MMT;

    sget-object v0, LX/0MMT;->A0A:LX/0CIx;

    invoke-interface {v4, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0CP1;->A0Z:Landroid/hardware/camera2/CameraManager;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0CP1;->A07:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    if-nez v0, :cond_1

    new-instance v1, LX/0WZ5;

    invoke-direct {v1, v2}, LX/0WZ5;-><init>(LX/0CP1;)V

    iput-object v1, v2, LX/0CP1;->A07:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    iget-object v0, v2, LX/0CP1;->A0n:LX/0CS1;

    iget-object v0, v0, LX/0CS1;->A02:Landroid/os/Handler;

    invoke-virtual {v3, v1, v0}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    :cond_1
    iget-object v0, v2, LX/0CP1;->A14:LX/0QOh;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0CP1;->A14:LX/0QOh;

    iget-object v0, p0, LX/0Avr;->A04:LX/0Aux;

    iget-object v0, v0, LX/0Aux;->A02:LX/0QOh;

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/0CP1;->A14:LX/0QOh;

    iget-object v0, v2, LX/0CP1;->A14:LX/0QOh;

    invoke-interface {v0}, LX/0QOh;->Db9()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QOh;->GuG(Landroid/graphics/SurfaceTexture;)V

    :cond_2
    iget-object v1, p0, LX/0Avr;->A04:LX/0Aux;

    iget-object v0, v1, LX/0Aux;->A02:LX/0QOh;

    iput-object v0, v2, LX/0CP1;->A14:LX/0QOh;

    iput-object v1, v2, LX/0CP1;->A0L:LX/0Aux;

    iput-object v4, v2, LX/0CP1;->A12:LX/0MMT;

    sget-object v0, LX/0MMT;->A01:LX/0CIx;

    invoke-interface {v4, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0CP1;->A0d:LX/0CSO;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v3, v1, LX/0CSO;->A00:Ljava/util/Map;

    iget-object v0, v1, LX/0CSO;->A02:LX/0CS1;

    invoke-virtual {v0}, LX/0CS1;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0CSO;->A03(LX/0CSO;)V

    :cond_3
    iget v0, p0, LX/0Avr;->A00:I

    iput v0, v2, LX/0CP1;->A02:I

    sget-object v0, LX/0MMT;->A0Y:LX/0CIx;

    invoke-interface {v4, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0CP1;->A0Q:Z

    iget-object v5, v2, LX/0CP1;->A0d:LX/0CSO;

    iget v6, p0, LX/0Avr;->A01:I

    iget-object v0, v5, LX/0CSO;->A02:LX/0CS1;

    invoke-virtual {v0}, LX/0CS1;->A0A()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0CSO;->A02(LX/0CSO;)V

    const/4 v0, 0x1

    if-ne v6, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v5, v0}, LX/0CSO;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0CSO;->A06:[LX/0Apy;

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0CSO;->A06:[LX/0Apy;

    array-length v0, v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    if-nez v6, :cond_6

    invoke-virtual {v5, v10}, LX/0CSO;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "CameraInventory"

    const-string v0, "Requested back camera doesn\'t exist, using front instead"

    invoke-static {v1, v0}, LX/0COz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_5
    :goto_0
    new-instance v0, LX/0Aqi;

    invoke-direct {v0}, LX/0Aqi;-><init>()V

    iput-object v0, v2, LX/0CP1;->A0D:LX/0Aqi;

    iget-boolean v0, v2, LX/0CP1;->A18:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5, v6}, LX/0CSO;->A08(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    if-ne v6, v1, :cond_8

    invoke-virtual {v5, v1}, LX/0CSO;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "CameraInventory"

    const-string v0, "Requested front camera doesn\'t exist, using back instead"

    invoke-static {v1, v0}, LX/0COz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v5, v6}, LX/0CSO;->A07(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    :try_start_0
    invoke-static {v2, v1}, LX/0CP1;->A0K(LX/0CP1;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0CP1;->A0L(LX/0CP1;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0CP1;->A0h(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0CP1;->A0c()V

    invoke-static {v2}, LX/0CP1;->A0C(LX/0CP1;)V

    invoke-static {v2}, LX/0CP1;->A0A(LX/0CP1;)V

    iget-object v0, v2, LX/0CP1;->A0L:LX/0Aux;

    iget-boolean v0, v0, LX/0Aux;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/0CP1;->A0i(Ljava/lang/String;Z)V

    iget v9, v2, LX/0CP1;->A00:I

    invoke-virtual {v2}, LX/0CP1;->BJG()LX/0MMU;

    move-result-object v6

    invoke-virtual {v2}, LX/0CP1;->DKJ()LX/0MMV;

    move-result-object v8

    new-instance v5, LX/0B0c;

    invoke-direct/range {v5 .. v10}, LX/0B0c;-><init>(LX/0MMU;LX/0B0c;LX/0MMV;IZ)V

    iget v1, v2, LX/0CP1;->A00:I

    const/16 v0, 0xc

    invoke-static {v5, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0CP1;->A0B(LX/0CP1;)V

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0xd

    invoke-static {v1, v0, v10}, LX/0COz;->A00(Ljava/lang/Object;II)V

    throw v1

    :cond_8
    const-string v0, "Camera 2 API - Could not get CameraInfo for CameraFacing id: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Number Of Cameras: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0CSO;->A07:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " BACK: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, LX/0CSO;->A08:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " FRONT: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0CSO;->A06:[LX/0Apy;

    if-eqz v2, :cond_9

    const-string v0, " Camera Info size: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v2

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Camera lenses: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    if-ge v3, v1, :cond_a

    aget-object v0, v2, v3

    iget v0, v0, LX/0Apy;->A01:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    const-string v0, " Camera Info NULL"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, LX/0NVF;

    invoke-direct {v0}, LX/0NVF;-><init>()V

    throw v0

    :cond_c
    const-string v1, "Logical cameras not initialised!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v1, "Cannot resolve camera facing, not on the Optic thread"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
