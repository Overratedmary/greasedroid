.class public final Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/05IR;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0b7o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, LX/04AF;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/05IR;

    invoke-direct {v0, v1}, LX/01CF;-><init>(I)V

    sput-object v0, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A02:LX/05IR;

    return-void
.end method


# virtual methods
.method public final A00(LX/0XL1;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p1

    const/16 v11, 0x9

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0I2I;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0I2I;

    iget v1, v0, LX/0I2I;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0I2I;

    iget v3, v6, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v6, LX/0I2I;->A00:I

    :goto_0
    iget-object v10, v6, LX/0I2I;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0I2I;->A00:I

    const/4 v7, 0x3

    const/4 v13, 0x2

    const-string v3, "CameraReactionUploader"

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v13, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0I2I;

    invoke-direct {v6, v9, v4, v11, v0}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v2, LX/0WzH;

    :try_start_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-object v5, v6, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v5, LX/01CF;

    iget-object v12, v6, LX/0I2I;->A05:Ljava/lang/Object;

    check-cast v12, LX/03mG;

    goto :goto_2

    :cond_5
    iget-object v5, v6, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v5, LX/01CF;

    iget-object v12, v6, LX/0I2I;->A05:Ljava/lang/Object;

    check-cast v12, LX/03mG;

    iget-object v2, v6, LX/0I2I;->A04:Ljava/lang/Object;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v12, LX/03mG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A02:LX/05IR;

    iput-object v2, v6, LX/0I2I;->A04:Ljava/lang/Object;

    iput-object v12, v6, LX/0I2I;->A05:Ljava/lang/Object;

    iput-object v5, v6, LX/0I2I;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0I2I;->A00:I

    invoke-virtual {v5, v6}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_1
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v12, LX/03mG;->A00:J

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v10, 0x0

    const v0, 0x6842ba84

    invoke-virtual {v1, v0, v7}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v1

    new-instance v0, LX/0J46;

    invoke-direct {v0, v9, v10, v2, v11}, LX/0J46;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object v10, v6, LX/0I2I;->A04:Ljava/lang/Object;

    iput-object v12, v6, LX/0I2I;->A05:Ljava/lang/Object;

    iput-object v5, v6, LX/0I2I;->A03:Ljava/lang/Object;

    iput v13, v6, LX/0I2I;->A00:I

    invoke-static {v6, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_8

    return-object v8

    :goto_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LX/017L;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v5}, LX/01CF;->A03()V

    iget-object v2, v10, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WzH;

    iget-object v0, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const/4 v5, 0x0

    iget-wide v0, v12, LX/03mG;->A00:J

    sub-long/2addr v10, v0

    if-nez v2, :cond_9

    invoke-static {v10, v11}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to encode camera reaction after %dms"

    invoke-static {v3, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0VGZ;->A00:LX/0VGZ;

    return-object v0

    :cond_9
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/16 v0, 0x25f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, v9, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0aXA;

    invoke-direct {v11, v10}, LX/0aXA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v2, LX/0WzH;->A02:Ljava/io/File;

    iget v1, v2, LX/0WzH;->A01:I

    iget v0, v2, LX/0WzH;->A00:I

    const-string v19, "direct_camera_reaction"

    invoke-static {v10}, LX/08ao;->A00(Lcom/instagram/common/session/UserSession;)LX/08ao;

    move-result-object v15

    const-string v20, "camera_reaction"

    const/4 v12, 0x0

    iput-object v12, v6, LX/0I2I;->A04:Ljava/lang/Object;

    iput-object v12, v6, LX/0I2I;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/0I2I;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0I2I;->A00:I

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move/from16 v24, v1

    move/from16 v25, v0

    move-object/from16 v17, v9

    invoke-virtual/range {v11 .. v25}, LX/0aXA;->A00(LX/01HP;LX/0bNY;LX/0bZq;LX/08ao;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_a

    return-object v8

    :cond_a
    :goto_3
    check-cast v10, LX/0WK4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    instance-of v0, v10, LX/0VGS;

    if-eqz v0, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast v10, LX/0VGS;

    iget-object v1, v10, LX/0VGS;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0WzH;->A02:Ljava/io/File;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Wqw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Wqw;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Wqw;->A00:Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v1, LX/0VGY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VGY;->A00:LX/0Wqw;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v1

    throw v1

    :cond_b
    :try_start_5
    instance-of v0, v10, LX/0VGR;

    if-eqz v0, :cond_c

    const-string v1, "Camera reaction upload failed: %s"

    check-cast v10, LX/0VGR;

    iget-object v0, v10, LX/0VGR;->A00:LX/0jkP;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0VGr;->A00:LX/0VGr;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v0, v2, LX/0WzH;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v1

    :cond_c
    :try_start_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v2, LX/0WzH;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, LX/01CF;->A03()V

    throw v0
.end method
