.class public final synthetic LX/0oNr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public final synthetic A05:LX/0ttm;

.field public final synthetic A06:LX/0CTk;

.field public final synthetic A07:LX/0AyR;

.field public final synthetic A08:LX/0QOh;

.field public final synthetic A09:Ljava/io/FileDescriptor;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0ttm;LX/0CTk;LX/0AyR;LX/0QOh;Ljava/io/FileDescriptor;Ljava/lang/String;IIIJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0oNr;->A06:LX/0CTk;

    iput-object p6, p0, LX/0oNr;->A09:Ljava/io/FileDescriptor;

    iput-object p7, p0, LX/0oNr;->A0A:Ljava/lang/String;

    iput p8, p0, LX/0oNr;->A00:I

    iput p9, p0, LX/0oNr;->A01:I

    iput p10, p0, LX/0oNr;->A02:I

    iput-boolean p13, p0, LX/0oNr;->A0C:Z

    iput-object p5, p0, LX/0oNr;->A08:LX/0QOh;

    iput-object p2, p0, LX/0oNr;->A05:LX/0ttm;

    iput-object p1, p0, LX/0oNr;->A04:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-object p4, p0, LX/0oNr;->A07:LX/0AyR;

    iput-boolean p14, p0, LX/0oNr;->A0B:Z

    iput-wide p11, p0, LX/0oNr;->A03:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0oNr;->A06:LX/0CTk;

    iget-object v5, p0, LX/0oNr;->A09:Ljava/io/FileDescriptor;

    iget-object v6, p0, LX/0oNr;->A0A:Ljava/lang/String;

    iget v7, p0, LX/0oNr;->A00:I

    iget v8, p0, LX/0oNr;->A01:I

    iget v9, p0, LX/0oNr;->A02:I

    iget-boolean v12, p0, LX/0oNr;->A0C:Z

    iget-object v4, p0, LX/0oNr;->A08:LX/0QOh;

    iget-object v2, p0, LX/0oNr;->A05:LX/0ttm;

    iget-object v1, p0, LX/0oNr;->A04:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v3, p0, LX/0oNr;->A07:LX/0AyR;

    iget-boolean v13, p0, LX/0oNr;->A0B:Z

    iget-wide v10, p0, LX/0oNr;->A03:J

    invoke-virtual/range {v0 .. v13}, LX/0CTk;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0ttm;LX/0AyR;LX/0QOh;Ljava/io/FileDescriptor;Ljava/lang/String;IIIJZZ)LX/0iZx;

    move-result-object v0

    return-object v0
.end method
