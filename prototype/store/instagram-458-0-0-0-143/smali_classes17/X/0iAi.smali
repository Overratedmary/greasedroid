.class public final LX/0iAi;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0iAi;->$t:I

    iput-boolean p5, p0, LX/0iAi;->A02:Z

    iput-object p2, p0, LX/0iAi;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0iAi;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0iAi;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-boolean v6, p0, LX/0iAi;->A02:Z

    iget-object v3, p0, LX/0iAi;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0iAi;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v5, 0x4

    :goto_0
    new-instance v1, LX/0iAi;

    invoke-direct/range {v1 .. v6}, LX/0iAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v1

    :cond_0
    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-boolean v6, p0, LX/0iAi;->A02:Z

    iget-object v3, p0, LX/0iAi;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0iAi;->A01:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0iAi;->A00:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0iAi;->A02:Z

    iget-object v2, p0, LX/0iAi;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0iAi;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0iAi;->A00:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0iAi;->A02:Z

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p0

    iget v2, v3, LX/0iAi;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v1, 0x3

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0iAi;->A02:Z

    if-eq v2, v1, :cond_3

    iget-object v2, v3, LX/0iAi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oW6;

    iget-boolean v1, v2, LX/0oW6;->A07:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0oW6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tFg;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0tFg;->HTA(Z)V

    :cond_0
    iget-object v1, v3, LX/0iAi;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    :goto_0
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v16

    :cond_2
    if-nez v1, :cond_1

    iget-object v0, v2, LX/0oW6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tFg;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0tFg;->HTA(Z)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0iAi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bVM;

    iget-object v2, v3, LX/0iAi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qkB;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "tile:"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0bVM;->A03(LX/0qkB;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0iAi;->A02:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0iAi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bVM;

    const-string v1, "field"

    iget-object v0, v3, LX/0iAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qkB;

    invoke-virtual {v2, v0, v1}, LX/0bVM;->A03(LX/0qkB;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0iAi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v1, v3, LX/0iAi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iOT;

    iget-boolean v0, v3, LX/0iAi;->A02:Z

    invoke-static {v1, v2, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A09(LX/0iOT;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Z)V

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iAi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ajb;

    iget-object v14, v0, LX/0ajb;->A09:LX/0Cvy;

    if-eqz v14, :cond_7

    iget-object v1, v14, LX/0Cvy;->A0o:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    iget-boolean v1, v3, LX/0iAi;->A02:Z

    if-eqz v1, :cond_a

    iget-object v1, v3, LX/0iAi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KCX;

    iget-object v4, v1, LX/0KCX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81087c00493012L    # 3.031999938421288E-306

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x18015

    const/4 v9, 0x1

    invoke-static {v4, v9, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Bk7;

    const-string v6, "Failed to retain draft source"

    const-string v5, "StoryDraftsDirectoryProvider"

    const-string v11, "."

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    iget-object v3, v8, LX/0Bk7;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_2

    :cond_7
    iget-object v1, v0, LX/0ajb;->A08:LX/0KLd;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v2, v8, LX/0Bk7;->A00:Ljava/io/File;

    const/16 v1, 0x8de

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, LX/0C4C;->A1J(Ljava/io/File;)V

    const-string v2, "src"

    invoke-static {v10}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v7}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10, v4, v9}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    const/16 v1, 0x22

    new-instance v2, LX/0SXc;

    invoke-direct {v2, v8, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v13, LX/0ftM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0ftM;->A00:Ljava/io/File;

    iput-object v2, v13, LX/0ftM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v13, LX/0ftM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v0, LX/0ajb;->A08:LX/0KLd;

    iget-object v12, v0, LX/0ajb;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v11, v0, LX/0ajb;->A07:LX/0WL0;

    iget-object v10, v0, LX/0ajb;->A05:LX/0EOp;

    iget-object v9, v0, LX/0ajb;->A01:Landroid/graphics/Bitmap;

    iget-object v8, v0, LX/0ajb;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0ajb;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v6, v0, LX/0ajb;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/0ajb;->A0E:Ljava/lang/String;

    iget-object v4, v0, LX/0ajb;->A04:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    iget-boolean v3, v0, LX/0ajb;->A0F:Z

    iget-object v2, v0, LX/0ajb;->A0A:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0ajb;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/0ajb;->A0B:Ljava/lang/String;

    new-instance v16, LX/0ajb;

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move/from16 v32, v3

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    move-object/from16 v27, v2

    move-object/from16 v26, v14

    move-object/from16 v25, v15

    move-object/from16 v24, v11

    move-object/from16 v23, v13

    move-object/from16 v22, v10

    move-object/from16 v21, v4

    move-object/from16 v20, v7

    move-object/from16 v19, v12

    move-object/from16 v18, v9

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v32}, LX/0ajb;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0EOp;LX/0ftM;LX/0WL0;LX/0KLd;LX/0Cvy;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v16

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v5, v6, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v4, :cond_8

    :try_start_3
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_8
    :goto_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v1

    :goto_4
    if-eqz v4, :cond_9

    :try_start_4
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v1}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_9
    :goto_5
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object v0

    :cond_a
    return-object v0
.end method
