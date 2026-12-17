.class public final LX/0MLV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0CP1;LX/0Awz;I)V
    .locals 1

    iput p3, p0, LX/0MLV;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0MLV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0MLV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MLV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0MLV;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0MLV;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0MLV;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0MLV;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0MLV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0MLV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B0d;

    iget-object v0, v1, LX/0B0d;->A00:LX/0MLR;

    invoke-virtual {v0}, LX/0MLR;->A01()V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/0MLV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CP1;

    iget-object v0, v3, LX/0CP1;->A0F:LX/0Arq;

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0CP1;->A0I:LX/0MMU;

    if-eqz v0, :cond_12

    iget-object v10, v3, LX/0CP1;->A10:LX/0fNe;

    if-eqz v10, :cond_2

    iget-object v2, p0, LX/0MLV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Awz;

    iget-boolean v0, v2, LX/0Awz;->A1O:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v2, LX/0Awz;->A0H:I

    if-eq v0, v1, :cond_1

    :cond_0
    iget-boolean v0, v2, LX/0Awz;->A0p:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0Awz;->A0o:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, LX/0Cfe;->A01:LX/0Cfe;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0c28;

    invoke-direct {v2, v1, v0}, LX/0c28;-><init>(LX/0Cfe;Ljava/lang/Integer;)V

    throw v2

    :cond_2
    invoke-static {v3}, LX/0CP1;->A0U(LX/0CP1;)Z

    move-result v7

    iget-object v0, v3, LX/0CP1;->A0F:LX/0Arq;

    sget-object v5, LX/0MMV;->A02:LX/0Arr;

    invoke-virtual {v0, v5}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v0, p0, LX/0MLV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Awz;

    invoke-virtual {v1, v0}, LX/0Arq;->A05(LX/0Awz;)Z

    move-result v11

    invoke-static {v3}, LX/0CP1;->A0A(LX/0CP1;)V

    iget-object v1, v3, LX/0CP1;->A0E:LX/0AyT;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0CP1;->A0I:LX/0MMU;

    const/4 v8, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    if-nez v7, :cond_11

    invoke-static {v3}, LX/0CP1;->A0U(LX/0CP1;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0CP1;->A0I:LX/0MMU;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMU;

    iget v0, v3, LX/0CP1;->A00:I

    invoke-static {v3, v1, v0}, LX/0CP1;->A0X(LX/0CP1;LX/0MMU;I)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v2, 0x4

    if-nez v8, :cond_5

    iget-object v0, v3, LX/0CP1;->A0I:LX/0MMU;

    instance-of v0, v0, LX/0AyT;

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/0CP1;->A12:LX/0MMT;

    if-eqz v1, :cond_11

    sget-object v0, LX/0MMT;->A0q:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0CP1;->A0V(LX/0CP1;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v3, LX/0CP1;->A00:I

    invoke-static {v3, v0}, LX/0CP1;->A0W(LX/0CP1;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_5
    invoke-static {v3, v2}, LX/0CP1;->A0D(LX/0CP1;I)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "The camera has not prepared the "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NIGHT"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " camera extension."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v2, LX/0NVE;

    invoke-direct {v2, v4, v0}, LX/0NVE;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :goto_0
    if-nez v6, :cond_7

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0CP1;->A0F:LX/0Arq;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MMV;

    invoke-virtual {v0, v5}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0CP1;->A0S(LX/0CP1;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, 0x2

    if-nez v8, :cond_6

    iget-object v0, v3, LX/0CP1;->A0I:LX/0MMU;

    instance-of v0, v0, LX/0AyT;

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0CP1;->A12:LX/0MMT;

    if-eqz v1, :cond_7

    sget-object v0, LX/0MMT;->A0q:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0CP1;->A0T(LX/0CP1;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v3, v4}, LX/0CP1;->A0D(LX/0CP1;I)V

    if-nez v2, :cond_7

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "The camera has not prepared the "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BOKEH"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " camera extension."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v2, LX/0NVE;

    invoke-direct {v2, v4, v0}, LX/0NVE;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_7
    const/4 v9, 0x0

    if-eqz v10, :cond_8

    iget-object v0, v3, LX/0CP1;->A0G:LX/0Art;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Art;

    sget-object v4, LX/0MMV;->A0Y:LX/0Arr;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v8, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v4, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    sget-object v4, LX/0MMV;->A0X:LX/0Arr;

    iget-boolean v0, v10, LX/0fNe;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v8, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v4, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0Art;->A00()V

    :cond_8
    if-eqz v11, :cond_c

    iget-object v4, v3, LX/0CP1;->A0g:LX/0CU0;

    iget-boolean v0, v4, LX/0CU0;->A0V:Z

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0CP1;->A0F:LX/0Arq;

    sget-object v0, LX/0MMV;->A0T:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0CP1;->A19:Z

    iget-object v1, v3, LX/0CP1;->A0F:LX/0Arq;

    sget-object v0, LX/0MMV;->A0P:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0CP1;->A11:LX/0AyR;

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0CP1;->A0e:LX/0CTp;

    iget-object v0, v3, LX/0CP1;->A11:LX/0AyR;

    invoke-virtual {v1, v0}, LX/0CTp;->A06(LX/0AyR;)V

    :cond_9
    invoke-virtual {v4}, LX/0CU0;->A0G()V

    iget-object v8, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v0, v3, LX/0CP1;->A0I:LX/0MMU;

    invoke-static {v8, v1, v0, v9}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v9, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v8, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v1, v3, LX/0CP1;->A0I:LX/0MMU;

    const/4 v0, 0x1

    invoke-static {v9, v8, v1, v0}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v9, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v8, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v0, v3, LX/0CP1;->A0I:LX/0MMU;

    const/4 v1, 0x2

    invoke-static {v9, v8, v0, v1}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v10, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v9, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v8, v3, LX/0CP1;->A0I:LX/0MMU;

    const/4 v0, 0x3

    invoke-static {v10, v9, v8, v0}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v10, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v9, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v8, v3, LX/0CP1;->A0I:LX/0MMU;

    const/4 v0, 0x4

    invoke-static {v10, v9, v8, v0}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v11, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v9, v3, LX/0CP1;->A0I:LX/0MMU;

    const/4 v8, 0x5

    invoke-static {v11, v10, v9, v8}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v11, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v9, v3, LX/0CP1;->A0I:LX/0MMU;

    const/4 v8, 0x6

    invoke-static {v11, v10, v9, v8}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v11, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v9, v3, LX/0CP1;->A0I:LX/0MMU;

    const/4 v8, 0x7

    invoke-static {v11, v10, v9, v8}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v11, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v9, v3, LX/0CP1;->A0I:LX/0MMU;

    const/16 v8, 0x8

    invoke-static {v11, v10, v9, v8}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v11, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v9, v3, LX/0CP1;->A0I:LX/0MMU;

    const/16 v8, 0x9

    invoke-static {v11, v10, v9, v8}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v11, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v9, v3, LX/0CP1;->A0I:LX/0MMU;

    const/16 v8, 0xa

    invoke-static {v11, v10, v9, v8}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v11, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v9, v3, LX/0CP1;->A0I:LX/0MMU;

    const/16 v8, 0xb

    invoke-static {v11, v10, v9, v8}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v11, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v9, v3, LX/0CP1;->A0I:LX/0MMU;

    const/16 v8, 0xc

    invoke-static {v11, v10, v9, v8}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v11, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v9, v3, LX/0CP1;->A0I:LX/0MMU;

    const/16 v8, 0xd

    invoke-static {v11, v10, v9, v8}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v11, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v9, v3, LX/0CP1;->A0I:LX/0MMU;

    const/16 v8, 0xe

    invoke-static {v11, v10, v9, v8}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v11, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v9, v3, LX/0CP1;->A0I:LX/0MMU;

    const/16 v8, 0xf

    invoke-static {v11, v10, v9, v8}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v9, v3, LX/0CP1;->A0Z:Landroid/hardware/camera2/CameraManager;

    iget-object v8, v3, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v8}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v12, v3, LX/0CP1;->A0I:LX/0MMU;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0B1A;->A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;Ljava/lang/String;I)I

    iget-object v8, v3, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v8}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v3, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v3, LX/0CP1;->A0F:LX/0Arq;

    iget-object v12, v3, LX/0CP1;->A0I:LX/0MMU;

    const/4 v14, 0x1

    invoke-static/range {v9 .. v14}, LX/0B1A;->A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;Ljava/lang/String;I)I

    iget-object v9, v3, LX/0CP1;->A0I:LX/0MMU;

    sget-object v8, LX/0MMU;->A0I:LX/0Arj;

    invoke-static {v8, v9}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v9, v3, LX/0CP1;->A0F:LX/0Arq;

    sget-object v8, LX/0MMV;->A0l:LX/0Arr;

    invoke-virtual {v9, v8}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    :cond_a
    iget-object v10, v4, LX/0CU0;->A08:LX/0Arq;

    if-eqz v10, :cond_b

    iget-object v9, v4, LX/0CU0;->A05:LX/0AyR;

    if-eqz v9, :cond_b

    sget-object v8, LX/0MMV;->A0R:LX/0Arr;

    invoke-virtual {v10, v8}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iput-boolean v8, v9, LX/0AyR;->A0J:Z

    :cond_b
    invoke-static {v3}, LX/0CP1;->A0U(LX/0CP1;)Z

    move-result v9

    iget-object v8, v3, LX/0CP1;->A0F:LX/0Arq;

    invoke-virtual {v8, v5}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v3, LX/0CP1;->A0I:LX/0MMU;

    instance-of v5, v5, LX/0AyT;

    if-eqz v5, :cond_e

    iget-object v5, v3, LX/0CP1;->A0C:LX/0QIk;

    invoke-interface {v5}, LX/0QIk;->Ebd()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v3}, LX/0CP1;->EYI()Z

    move-result v5

    if-nez v5, :cond_e

    if-eq v9, v7, :cond_e

    if-eqz v9, :cond_d

    iget-object v5, v3, LX/0CP1;->A0I:LX/0MMU;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MMU;

    iget v5, v3, LX/0CP1;->A00:I

    invoke-static {v3, v7, v5}, LX/0CP1;->A0X(LX/0CP1;LX/0MMU;I)Z

    move-result v5

    if-eqz v5, :cond_e

    :goto_1
    invoke-virtual {v3, v0}, LX/0CP1;->A0e(I)V

    :cond_c
    :goto_2
    if-nez v2, :cond_15

    iget-object v0, v3, LX/0CP1;->A0F:LX/0Arq;

    return-object v0

    :cond_d
    invoke-static {v3}, LX/0CP1;->A00(LX/0CP1;)I

    move-result v5

    if-ne v5, v0, :cond_e

    const/4 v0, -0x1

    goto :goto_1

    :cond_e
    iget-object v0, v3, LX/0CP1;->A0I:LX/0MMU;

    instance-of v0, v0, LX/0AyT;

    if-eqz v0, :cond_10

    if-eq v8, v6, :cond_10

    if-eqz v8, :cond_f

    invoke-static {v3}, LX/0CP1;->A0S(LX/0CP1;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_3
    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0CP1;->A0J(LX/0CP1;Ljava/lang/Float;I)V

    goto :goto_2

    :cond_f
    invoke-static {v3}, LX/0CP1;->A00(LX/0CP1;)I

    move-result v0

    if-ne v0, v1, :cond_10

    const/4 v1, -0x1

    goto :goto_3

    :cond_10
    invoke-virtual {v4}, LX/0CU0;->A0F()V

    goto :goto_2

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_12
    const-string v0, "Cannot modify settings, camera was closed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_1
    :try_start_0
    iget-object v5, p0, LX/0MLV;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/UUID;

    iget-object v3, p0, LX/0MLV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CP1;

    iget-object v4, v3, LX/0CP1;->A0m:LX/0CSL;

    iget-object v0, v4, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x18

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0CP1;->A09(LX/0CP1;)V

    iget-object v0, v3, LX/0CP1;->A14:LX/0QOh;

    if-eqz v0, :cond_13

    iget-object v1, v3, LX/0CP1;->A14:LX/0QOh;

    iget-object v0, v3, LX/0CP1;->A14:LX/0QOh;

    invoke-interface {v0}, LX/0QOh;->Db9()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QOh;->GuG(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, v3, LX/0CP1;->A14:LX/0QOh;

    :cond_13
    iput-object v2, v3, LX/0CP1;->A0L:LX/0Aux;

    iput-object v2, v3, LX/0CP1;->A12:LX/0MMT;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0CP1;->A18:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x19

    invoke-static {v2, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v1, v3, LX/0CP1;->A0Z:Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_14

    iget-object v0, v3, LX/0CP1;->A07:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    iput-object v2, v3, LX/0CP1;->A07:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    return-object v2

    :cond_14
    return-object v2

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, LX/0MLV;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v0, p0, LX/0MLV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CP1;

    iget-object v0, v0, LX/0CP1;->A0m:LX/0CSL;

    iget-object v0, v0, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x1a

    invoke-static {v2, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0MLV;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0MLV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CP1;

    iget-object v0, v4, LX/0CP1;->A0m:LX/0CSL;

    iget-object v0, v0, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x19

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v1, v4, LX/0CP1;->A0Z:Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_15

    iget-object v0, v4, LX/0CP1;->A07:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    iput-object v3, v4, LX/0CP1;->A07:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    :cond_15
    throw v2

    :pswitch_2
    iget-object v5, p0, LX/0MLV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CP1;

    iget-object v4, p0, LX/0MLV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qNM;

    iget-object v1, v5, LX/0CP1;->A0I:LX/0MMU;

    if-eqz v1, :cond_16

    iget v0, v5, LX/0CP1;->A00:I

    invoke-static {v5, v1, v0}, LX/0CP1;->A0X(LX/0CP1;LX/0MMU;I)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v3, 0x0

    :cond_17
    iget-object v2, v5, LX/0CP1;->A0n:LX/0CS1;

    iget-object v0, v5, LX/0CP1;->A0m:LX/0CSL;

    iget-object v1, v0, LX/0CSL;->A04:Ljava/util/UUID;

    new-instance v0, LX/0nQE;

    invoke-direct {v0, v4, v3}, LX/0nQE;-><init>(LX/0qNM;Z)V

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, p0, LX/0MLV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CP1;

    iget-object v1, p0, LX/0MLV;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v2}, LX/0CP1;->isConnected()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1e

    iget-object v4, v2, LX/0CP1;->A0g:LX/0CU0;

    iget-object v6, v4, LX/0CU0;->A0K:LX/0CTL;

    const-string v5, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v6, v5}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0CTL;->A00:Z

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0CP1;->A0D:LX/0Aqi;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, LX/0Aqi;->A08(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    const/16 v1, 0x3e8

    new-instance v0, Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    filled-new-array {v0}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    const-string v0, "Can only perform spot metering on the Optic thread"

    invoke-virtual {v6, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0CTL;->A00:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v4, LX/0CU0;->A0V:Z

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/0CU0;->A07:LX/0QHf;

    if-eqz v0, :cond_1e

    iget-object v1, v4, LX/0CU0;->A0C:LX/0MMU;

    if-eqz v1, :cond_1e

    sget-object v0, LX/0MMU;->A0b:LX/0Arj;

    invoke-static {v0, v1}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v4, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0CU0;->A07:LX/0QHf;

    iget-object v0, v4, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0QHf;->HWJ(Landroid/hardware/camera2/CaptureRequest;LX/1AEk;)V

    return-object v3

    :pswitch_4
    iget-object v5, p0, LX/0MLV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CP1;

    iget-object v2, p0, LX/0MLV;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v1, v0

    const/4 v4, 0x2

    new-array v10, v4, [F

    const/4 v0, 0x0

    aput v3, v10, v0

    const/4 v3, 0x1

    aput v1, v10, v3

    iget-object v0, v5, LX/0CP1;->A05:Landroid/graphics/Matrix;

    if-eqz v0, :cond_18

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget-object v0, v5, LX/0CP1;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_18
    iget-object v8, v5, LX/0CP1;->A0e:LX/0CTp;

    iget-boolean v11, v5, LX/0CP1;->A0Q:Z

    iget-object v7, v5, LX/0CP1;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v9, v5, LX/0CP1;->A11:LX/0AyR;

    iget-object v1, v8, LX/0CTp;->A0A:LX/0CTL;

    const-string v0, "Cannot perform focus, not on Optic thread."

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0CTL;->A00:Z

    if-eqz v0, :cond_1a

    iget-object v0, v8, LX/0CTp;->A03:LX/0Axi;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Axi;

    iget-object v0, v0, LX/0Axi;->A00:LX/0CP1;

    invoke-virtual {v0}, LX/0CP1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v8, LX/0CTp;->A04:LX/0CU0;

    if-eqz v0, :cond_1a

    iget-boolean v0, v0, LX/0CU0;->A0V:Z

    if-eqz v0, :cond_1a

    if-eqz v7, :cond_1a

    if-eqz v9, :cond_1a

    iget-object v0, v8, LX/0CTp;->A07:LX/0MMU;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMU;

    sget-object v0, LX/0MMU;->A0a:LX/0Arj;

    invoke-static {v0, v1}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v8, LX/0CTp;->A05:LX/0Aqi;

    if-eqz v0, :cond_1a

    iget-boolean v0, v8, LX/0CTp;->A0D:Z

    if-eqz v0, :cond_1a

    iget-object v0, v8, LX/0CTp;->A04:LX/0CU0;

    iget-object v5, v0, LX/0CU0;->A07:LX/0QHf;

    if-eqz v5, :cond_1a

    invoke-virtual {v8}, LX/0CTp;->A02()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v0, v10}, LX/0CTp;->A07(Ljava/lang/Integer;[F)V

    iget-object v0, v8, LX/0CTp;->A05:LX/0Aqi;

    invoke-virtual {v0, v2}, LX/0Aqi;->A08(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    const/16 v1, 0x3e8

    new-instance v0, Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    filled-new-array {v0}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v9, LX/0AyR;->A05:LX/0hH3;

    new-instance v6, LX/0PB8;

    invoke-direct/range {v6 .. v11}, LX/0PB8;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0CTp;LX/0AyR;[FZ)V

    iput-object v6, v9, LX/0AyR;->A06:LX/0Po8;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v7, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iput-boolean v3, v8, LX/0CTp;->A0C:Z

    invoke-static {v7, v9, v5, v4}, LX/0CTp;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;LX/0QHf;I)V

    invoke-virtual {v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v5, v0, v9}, LX/0QHf;->HWJ(Landroid/hardware/camera2/CaptureRequest;LX/1AEk;)V

    invoke-static {v7, v9, v5, v3}, LX/0CTp;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;LX/0QHf;I)V

    if-eqz v11, :cond_19

    const-wide/16 v0, 0x1770

    :goto_4
    invoke-virtual {v8, v7, v9, v0, v1}, LX/0CTp;->A05(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;J)V

    goto :goto_5

    :cond_19
    const-wide/16 v0, 0xfa0

    goto :goto_4

    :pswitch_5
    iget-object v1, p0, LX/0MLV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CP1;

    iget-object v0, p0, LX/0MLV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Awz;

    iput-object v0, v1, LX/0CP1;->A0J:LX/0Awz;

    goto :goto_5

    :pswitch_6
    iget-object v7, p0, LX/0MLV;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CP1;

    iget-object v6, p0, LX/0MLV;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qNM;

    iget-object v5, v7, LX/0CP1;->A0n:LX/0CS1;

    const-string/jumbo v0, "markNightPhotoInFlight() must run on the Optic thread."

    invoke-virtual {v5, v0}, LX/0CS1;->A06(Ljava/lang/String;)V

    iget-object v4, v7, LX/0CP1;->A0m:LX/0CSL;

    iget-object v2, v4, LX/0CSL;->A04:Ljava/util/UUID;

    if-eqz v2, :cond_1a

    iget-object v1, v7, LX/0CP1;->A15:Ljava/util/UUID;

    if-eqz v1, :cond_1b

    iget-object v0, v4, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    :goto_5
    const/4 v0, 0x0

    return-object v0

    :cond_1b
    iput-object v2, v7, LX/0CP1;->A15:Ljava/util/UUID;

    new-instance v3, LX/0kt6;

    invoke-direct {v3, v7, v6, v2}, LX/0kt6;-><init>(LX/0CP1;LX/0qNM;Ljava/util/UUID;)V

    iget-object v1, v7, LX/0CP1;->A0I:LX/0MMU;

    if-eqz v1, :cond_1c

    iget v0, v7, LX/0CP1;->A00:I

    invoke-static {v7, v1, v0}, LX/0CP1;->A0X(LX/0CP1;LX/0MMU;I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v2, 0x0

    :cond_1d
    iget-object v1, v4, LX/0CSL;->A04:Ljava/util/UUID;

    new-instance v0, LX/0nQE;

    invoke-direct {v0, v3, v2}, LX/0nQE;-><init>(LX/0qNM;Z)V

    invoke-virtual {v5, v0, v1}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    :cond_1e
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
