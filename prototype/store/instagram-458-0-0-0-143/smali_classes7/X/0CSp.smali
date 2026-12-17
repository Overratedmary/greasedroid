.class public final LX/0CSp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIk;


# static fields
.field public static final A0F:LX/0CT1;


# instance fields
.field public A00:Landroid/hardware/camera2/CameraDevice;

.field public A01:LX/0CTp;

.field public A02:LX/0CU0;

.field public A03:LX/0Aqi;

.field public A04:LX/0Arq;

.field public A05:LX/0MMT;

.field public A06:LX/0Axj;

.field public A07:LX/0MMU;

.field public A08:LX/0CTk;

.field public final A09:LX/0CTL;

.field public final A0A:LX/0CT1;

.field public final A0B:LX/0vh2;

.field public final A0C:LX/0CSL;

.field public final A0D:LX/0CS1;

.field public volatile A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CT1;

    invoke-direct {v0}, LX/0CT1;-><init>()V

    sput-object v0, LX/0CSp;->A0F:LX/0CT1;

    return-void
.end method

.method public constructor <init>(LX/0CSL;LX/0CS1;)V
    .locals 2

    sget-object v1, LX/0CSp;->A0F:LX/0CT1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0vh2;->A00()LX/0vh2;

    move-result-object v0

    iput-object v0, p0, LX/0CSp;->A0B:LX/0vh2;

    iput-object p2, p0, LX/0CSp;->A0D:LX/0CS1;

    iput-object p1, p0, LX/0CSp;->A0C:LX/0CSL;

    new-instance v0, LX/0CTL;

    invoke-direct {v0, p2}, LX/0CTL;-><init>(LX/0CS1;)V

    iput-object v0, p0, LX/0CSp;->A09:LX/0CTL;

    iput-object v1, p0, LX/0CSp;->A0A:LX/0CT1;

    return-void
.end method

.method public static A00(LX/0CSp;Ljava/lang/Integer;)Z
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0CSp;->A05:LX/0MMT;

    if-eqz v1, :cond_1

    sget-object v0, LX/0MMT;->A0C:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/0qNM;Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0CSp;->A0D:LX/0CS1;

    iget-object v0, p0, LX/0CSp;->A0C:LX/0CSL;

    iget-object v1, v0, LX/0CSL;->A04:Ljava/util/UUID;

    new-instance v0, LX/0LIW;

    invoke-direct {v0, p1, p2}, LX/0LIW;-><init>(LX/0qNM;Ljava/lang/Exception;)V

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void
.end method

.method public final Cr9()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, LX/0CSp;->A09:LX/0CTL;

    const-string v0, "Cannot get picture ImageReader, not prepared"

    invoke-virtual {v1, v0}, LX/0CTL;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CSp;->A06:LX/0Axj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Axj;->A00:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ebd()Z
    .locals 1

    iget-boolean v0, p0, LX/0CSp;->A0E:Z

    return v0
.end method

.method public final Glu(Landroid/hardware/camera2/CameraDevice;LX/0CTp;LX/0CU0;LX/0CTk;LX/0Aqi;LX/0Arq;LX/0MMT;LX/0MMU;LX/0QOh;)V
    .locals 6

    iget-object v4, p0, LX/0CSp;->A09:LX/0CTL;

    const-string v0, "Can prepare only on the Optic thread"

    invoke-virtual {v4, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iput-object p1, p0, LX/0CSp;->A00:Landroid/hardware/camera2/CameraDevice;

    iput-object p8, p0, LX/0CSp;->A07:LX/0MMU;

    iput-object p6, p0, LX/0CSp;->A04:LX/0Arq;

    iput-object p4, p0, LX/0CSp;->A08:LX/0CTk;

    iput-object p5, p0, LX/0CSp;->A03:LX/0Aqi;

    iput-object p3, p0, LX/0CSp;->A02:LX/0CU0;

    iput-object p2, p0, LX/0CSp;->A01:LX/0CTp;

    iput-object p7, p0, LX/0CSp;->A05:LX/0MMT;

    if-eqz p9, :cond_0

    invoke-interface {p9}, LX/0QOh;->Cqv()LX/0Axj;

    move-result-object v0

    iput-object v0, p0, LX/0CSp;->A06:LX/0Axj;

    :cond_0
    if-eqz p7, :cond_1

    sget-object v0, LX/0MMT;->A06:LX/0CIx;

    invoke-interface {p7, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CSp;->A06:LX/0Axj;

    :goto_0
    const/4 v1, 0x1

    const-string v0, "Failed to prepare PhotoCaptureController."

    invoke-virtual {v4, v1, v0}, LX/0CTL;->A02(ZLjava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0CSp;->A06:LX/0Axj;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0CSp;->A04:LX/0Arq;

    if-eqz v0, :cond_8

    sget-object v1, LX/0MMV;->A0i:LX/0Arr;

    invoke-virtual {v0, v1}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0CSp;->A04:LX/0Arq;

    invoke-virtual {v0, v1}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    new-instance v1, LX/0Axj;

    invoke-direct {v1, v0}, LX/0Axj;-><init>(I)V

    iput-object v1, p0, LX/0CSp;->A06:LX/0Axj;

    :cond_2
    iget v1, v1, LX/0Axj;->A01:I

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    const/16 v0, 0x25

    if-eq v1, v0, :cond_6

    const/16 v0, 0x100

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1005

    if-eq v1, v0, :cond_7

    :cond_3
    const-string v1, "Invalid picture size"

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v1, p0, LX/0CSp;->A04:LX/0Arq;

    if-eqz v1, :cond_3

    sget-object v0, LX/0MMV;->A11:LX/0Arr;

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/0CSp;->A07:LX/0MMU;

    if-eqz v1, :cond_3

    sget-object v0, LX/0MMU;->A1G:LX/0Arj;

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0CSp;->A07:LX/0MMU;

    if-eqz v1, :cond_3

    sget-object v0, LX/0MMU;->A1F:LX/0Arj;

    :goto_2
    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    iget-object v1, p0, LX/0CSp;->A04:LX/0Arq;

    if-eqz v1, :cond_3

    sget-object v0, LX/0MMV;->A0k:LX/0Arr;

    :goto_3
    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, LX/0Avz;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0CSp;->A06:LX/0Axj;

    iget v3, v0, LX/0Avz;->A02:I

    iget v2, v0, LX/0Avz;->A01:I

    iget v1, v5, LX/0Axj;->A01:I

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, v5, LX/0Axj;->A00:Landroid/media/ImageReader;

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x100

    goto :goto_1
.end method

.method public final HaJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CSp;->A0E:Z

    return-void
.end method

.method public final Hq6(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;LX/0qNM;LX/0LGs;Ljava/lang/Integer;IIIZZZ)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0CSp;->A02:LX/0CU0;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0CU0;->A0V:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, v6, LX/0CSp;->A05:LX/0MMT;

    if-eqz v1, :cond_4

    if-nez v2, :cond_2

    sget-object v0, LX/0MMT;->A0L:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    move v2, v4

    :cond_4
    iget-object v0, v6, LX/0CSp;->A00:Landroid/hardware/camera2/CameraDevice;

    move-object/from16 v8, p4

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget-boolean v0, v6, LX/0CSp;->A0E:Z

    if-eqz v0, :cond_5

    const-string v1, "Cannot take photo, another capture in progress."

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8, v0}, LX/0CSp;->A01(LX/0qNM;Ljava/lang/Exception;)V

    return-void

    :cond_5
    iget-object v0, v6, LX/0CSp;->A08:LX/0CTk;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTk;

    iget-object v1, v0, LX/0CTk;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    const-string v1, "Cannot take photo, video recording in progress."

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8, v0}, LX/0CSp;->A01(LX/0qNM;Ljava/lang/Exception;)V

    return-void

    :cond_6
    iget-object v0, v6, LX/0CSp;->A04:LX/0Arq;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMV;

    sget-object v0, LX/0MMV;->A0h:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x13

    sput v1, LX/0COz;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iput-boolean v3, v6, LX/0CSp;->A0E:Z

    iget-object v0, v6, LX/0CSp;->A01:LX/0CTp;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTp;

    invoke-virtual {v0}, LX/0CTp;->A02()V

    iget-object v2, v6, LX/0CSp;->A0D:LX/0CS1;

    new-instance v3, LX/0PTe;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v15, p11

    move/from16 v16, p12

    invoke-direct/range {v3 .. v16}, LX/0PTe;-><init>(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0CSp;LX/0AyR;LX/0qNM;LX/0LGs;Ljava/lang/Integer;IIIZZZ)V

    const/4 v0, 0x4

    new-instance v1, LX/0MHX;

    invoke-direct {v1, v6, v8, v0}, LX/0MHX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v0, "take_photo"

    invoke-virtual {v2, v1, v0, v3}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void

    :cond_7
    const-string v1, "Camera not ready to take photo."

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8, v0}, LX/0CSp;->A01(LX/0qNM;Ljava/lang/Exception;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0CSp;->A09:LX/0CTL;

    const/4 v1, 0x0

    const-string v0, "Failed to release PhotoCaptureController."

    invoke-virtual {v2, v1, v0}, LX/0CTL;->A02(ZLjava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0CSp;->A00:Landroid/hardware/camera2/CameraDevice;

    iput-object v2, p0, LX/0CSp;->A07:LX/0MMU;

    iput-object v2, p0, LX/0CSp;->A04:LX/0Arq;

    iput-object v2, p0, LX/0CSp;->A08:LX/0CTk;

    iput-object v2, p0, LX/0CSp;->A03:LX/0Aqi;

    iput-object v2, p0, LX/0CSp;->A02:LX/0CU0;

    iput-object v2, p0, LX/0CSp;->A01:LX/0CTp;

    iput-object v2, p0, LX/0CSp;->A05:LX/0MMT;

    iget-object v1, p0, LX/0CSp;->A06:LX/0Axj;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Axj;->A00:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, v1, LX/0Axj;->A00:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v2, v1, LX/0Axj;->A00:Landroid/media/ImageReader;

    :cond_0
    iput-object v2, v1, LX/0Axj;->A03:LX/0LHs;

    iput-object v2, p0, LX/0CSp;->A06:LX/0Axj;

    :cond_1
    return-void
.end method
