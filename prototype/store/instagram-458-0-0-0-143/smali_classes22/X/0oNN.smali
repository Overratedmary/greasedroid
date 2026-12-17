.class public final synthetic LX/0oNN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ktX;

.field public final synthetic A02:Ljava/io/FileDescriptor;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0ktX;Ljava/io/FileDescriptor;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oNN;->A01:LX/0ktX;

    iput-object p3, p0, LX/0oNN;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0oNN;->A02:Ljava/io/FileDescriptor;

    iput-wide p4, p0, LX/0oNN;->A00:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0oNN;->A01:LX/0ktX;

    iget-object v7, v0, LX/0oNN;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0oNN;->A02:Ljava/io/FileDescriptor;

    iget-wide v0, v0, LX/0oNN;->A00:J

    const-string v3, "Camera1Device.startVideoRecording.startVideoTask.call"

    const v2, -0x21b1bb80

    invoke-static {v3, v2}, LX/06oD;->A01(Ljava/lang/String;I)V

    sget-object v16, LX/0AyZ;->A01:Ljava/util/HashSet;

    invoke-static/range {v16 .. v16}, LX/0Aws;->A03(Ljava/util/Set;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v4, LX/0ktX;->A0A:LX/0iD1;

    invoke-virtual {v2}, LX/0iD1;->A02()V

    :cond_0
    iget-object v3, v4, LX/0ktX;->A0F:LX/0fK8;

    iget v2, v4, LX/0ktX;->A00:I

    invoke-virtual {v3, v2}, LX/0fK8;->A02(I)LX/0MMV;

    move-result-object v10

    sget-object v2, LX/0MMV;->A0V:LX/0Arr;

    invoke-virtual {v10, v2}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0Rv3;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v4, LX/0ktX;->A0X:Z

    sget-object v9, LX/0MMV;->A0A:LX/0Arr;

    invoke-static {v9, v10}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v2

    iput v2, v4, LX/0ktX;->A02:I

    iget-object v3, v4, LX/0ktX;->A0F:LX/0fK8;

    iget v2, v4, LX/0ktX;->A00:I

    invoke-virtual {v3, v2}, LX/0fK8;->A02(I)LX/0MMV;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/0Aws;->A03(Ljava/util/Set;)Z

    move-result v15

    iget-object v2, v4, LX/0ktX;->A0K:LX/0MMT;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MMT;

    sget-object v2, LX/0MMT;->A00:LX/0CIx;

    invoke-interface {v3, v2}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    const/4 v2, -0x1

    const/4 v13, 0x1

    if-eq v14, v2, :cond_c

    iget v2, v4, LX/0ktX;->A00:I

    invoke-static {v2, v14}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_0
    iget-object v3, v4, LX/0ktX;->A09:LX/0jDL;

    iget v2, v4, LX/0ktX;->A00:I

    invoke-static {v3, v2}, LX/0jDL;->A00(LX/0jDL;I)I

    move-result v2

    invoke-static {v2, v14}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v6

    sget-object v2, LX/0MMV;->A0z:LX/0Arr;

    invoke-virtual {v11, v2}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Avz;

    if-nez v12, :cond_1

    invoke-static {v11}, LX/0Rv3;->A0d(LX/0MMV;)LX/0Avz;

    move-result-object v12

    :cond_1
    iget-object v2, v4, LX/0ktX;->A0K:LX/0MMT;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v12, LX/0Avz;->A01:I

    invoke-interface {v2}, LX/0MMT;->Dv2()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v6, Landroid/media/CamcorderProfile;->videoBitRate:I

    :cond_2
    if-eqz v15, :cond_3

    if-ne v14, v13, :cond_4

    :cond_3
    const/4 v2, 0x2

    iput v2, v6, Landroid/media/CamcorderProfile;->videoCodec:I

    iget v2, v12, LX/0Avz;->A02:I

    iput v2, v6, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iput v5, v6, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    sget-object v2, LX/0MMV;->A0x:LX/0Arr;

    invoke-static {v2, v11}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v2

    iput v2, v6, Landroid/media/CamcorderProfile;->videoFrameRate:I

    if-nez v3, :cond_4

    iget-object v3, v4, LX/0ktX;->A0K:LX/0MMT;

    sget-object v2, LX/0MMT;->A0z:LX/0CIx;

    invoke-interface {v3, v2}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0CIi;->A03:LX/0CIi;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x4c4b40

    :goto_1
    iput v2, v6, Landroid/media/CamcorderProfile;->videoBitRate:I

    :cond_4
    iget-object v5, v4, LX/0ktX;->A09:LX/0jDL;

    iget v3, v4, LX/0ktX;->A00:I

    iget v2, v4, LX/0ktX;->A0i:I

    invoke-virtual {v5, v3, v2}, LX/0jDL;->A06(II)I

    move-result v5

    iget v3, v4, LX/0ktX;->A00:I

    sget-object v2, LX/0MMV;->A0M:LX/0Arr;

    invoke-virtual {v10, v2}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0Rv3;->A1V(Ljava/lang/Object;)Z

    move-result v20

    iget-object v2, v4, LX/0ktX;->A0l:LX/0QOh;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QOh;

    invoke-interface {v2}, LX/0QOh;->Dvv()LX/0QBm;

    move-result-object v11

    iput-object v11, v4, LX/0ktX;->A0S:LX/0QBm;

    if-nez v11, :cond_9

    invoke-static/range {v16 .. v16}, LX/0Aws;->A03(Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v4, LX/0ktX;->A0A:LX/0iD1;

    invoke-virtual {v2}, LX/0iD1;->A02()V

    :cond_5
    iget-object v2, v4, LX/0ktX;->A0F:LX/0fK8;

    invoke-virtual {v2, v3}, LX/0fK8;->A00(I)LX/0NVJ;

    move-result-object v11

    sget-object v2, LX/0MMV;->A0S:LX/0Arr;

    invoke-virtual {v10, v2}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0Rv3;->A1V(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v12, v2, 0x1

    iget-object v10, v11, LX/0NVJ;->A00:LX/0c3c;

    sget-object v2, LX/0MMU;->A0c:LX/0Arj;

    invoke-static {v2, v10}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    if-eqz v12, :cond_6

    const/4 v2, 0x3

    :cond_6
    invoke-static {v9, v11, v2}, LX/0V4E;->A02(LX/0Arr;LX/0V4E;I)V

    :cond_7
    sget-object v2, LX/0MMV;->A0y:LX/0Arr;

    invoke-static {v2, v11, v5}, LX/0V4E;->A02(LX/0Arr;LX/0V4E;I)V

    invoke-virtual {v11}, LX/0NVJ;->A02()V

    iget-object v9, v4, LX/0ktX;->A08:LX/0ttm;

    if-nez v9, :cond_8

    new-instance v9, LX/0kVp;

    invoke-direct {v9, v4}, LX/0kVp;-><init>(LX/0ktX;)V

    iput-object v9, v4, LX/0ktX;->A08:LX/0ttm;

    :cond_8
    new-instance v11, LX/0kuY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0lS0;

    invoke-direct {v2, v9}, LX/0lS0;-><init>(LX/0ttm;)V

    iput-object v2, v11, LX/0kuY;->A00:LX/0lS0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0ktX;->A0S:LX/0QBm;

    :cond_9
    if-eqz v7, :cond_d

    goto :goto_2

    :cond_a
    sget-object v2, LX/0CIi;->A05:LX/0CIi;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x2dc6c0

    goto/16 :goto_1

    :cond_b
    sget-object v2, LX/0CIi;->A04:LX/0CIi;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0xf4240

    goto/16 :goto_1

    :cond_c
    const/4 v14, 0x1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v2, v4, LX/0ktX;->A09:LX/0jDL;

    invoke-virtual {v2, v3}, LX/0jDL;->A05(I)I

    move-result v18

    iget-boolean v2, v4, LX/0ktX;->A0Y:Z

    const/4 v13, 0x0

    const/16 v21, 0x0

    move-object v12, v6

    move-object v14, v7

    move-object v15, v13

    move/from16 v16, v3

    move/from16 v17, v5

    move/from16 v19, v2

    move/from16 v22, v21

    invoke-interface/range {v11 .. v22}, LX/0QBm;->HnF(Landroid/media/CamcorderProfile;LX/0Auy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0iZx;

    move-result-object v2

    iput-object v2, v4, LX/0ktX;->A0R:LX/0iZx;

    goto :goto_3

    :cond_d
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/FileDescriptor;

    iget-object v2, v4, LX/0ktX;->A09:LX/0jDL;

    invoke-virtual {v2, v3}, LX/0jDL;->A05(I)I

    iget-boolean v2, v4, LX/0ktX;->A0Y:Z

    const/4 v9, 0x0

    const/4 v15, 0x0

    move-object v7, v11

    move-object v8, v6

    move v11, v3

    move v12, v5

    move v13, v2

    move/from16 v14, v20

    invoke-interface/range {v7 .. v15}, LX/0QBm;->HnE(Landroid/media/CamcorderProfile;LX/0Auy;Ljava/io/FileDescriptor;IIZZZ)LX/0iZx;

    move-result-object v2

    iput-object v2, v4, LX/0ktX;->A0R:LX/0iZx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v2, v4, LX/0ktX;->A0j:Landroid/hardware/Camera;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->lock()V

    iget-object v2, v4, LX/0ktX;->A0R:LX/0iZx;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iZx;

    sget-object v2, LX/0iZx;->A0Y:LX/0gVz;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0iZx;->A02(LX/0gVz;Ljava/lang/Object;)V

    const v0, -0x30863aa7

    invoke-static {v0}, LX/06oD;->A00(I)V

    iget-object v0, v4, LX/0ktX;->A0R:LX/0iZx;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0ktX;->A0j:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->lock()V

    throw v1
.end method
