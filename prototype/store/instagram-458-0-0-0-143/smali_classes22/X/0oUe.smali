.class public final LX/0oUe;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0oUe;->$t:I

    iput-object p1, p0, LX/0oUe;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0oUe;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0oUe;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0oUe;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0oUe;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0oUe;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0oUe;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0oUe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0oUe;->A00:Ljava/lang/Object;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/0oUe;

    invoke-direct/range {v0 .. v6}, LX/0oUe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0oUe;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0oUe;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0oUe;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0oUe;->A00:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0oUe;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0oUe;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0oUe;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0oUe;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0oUe;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0oUe;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0oUe;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0oUe;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oUe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oUe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p0

    iget v1, v6, LX/0oUe;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0oUe;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0dKI;->A06:LX/0dKI;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070041

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v5, v2, v0}, LX/0ax3;->A01(Landroid/content/Context;LX/0dKI;I)I

    move-result v4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    iget-object v0, v6, LX/0oUe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Z29;

    iget-object v1, v0, LX/0Z29;->A07:LX/0SjW;

    iget-object v0, v6, LX/0oUe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v0, v1}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0oUe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bhK;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v7, v7, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v1, v4, v4}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    invoke-virtual {v2, v5, v0, v7, v7}, LX/0bhK;->A07(Landroid/content/Context;Lcom/instagram/creation/base/cropinfo/CropInfo;IZ)V

    iget-object v0, v3, LX/05iG;->A4k:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, LX/0bhK;->A08(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v6, LX/0oUe;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v6, LX/0oUe;->A02:Ljava/lang/Object;

    check-cast v2, LX/02Qb;

    iget-object v7, v6, LX/0oUe;->A01:Ljava/lang/Object;

    check-cast v7, LX/0hr8;

    iget-object v0, v7, LX/0hr8;->A03:LX/0pPZ;

    invoke-static {v0}, LX/0iGP;->A01(LX/0pPZ;)LX/05jJ;

    move-result-object v1

    iget-object v0, v7, LX/0hr8;->A08:Ljava/lang/String;

    invoke-static {v2, v8, v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A08(LX/02Qb;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/05jJ;Ljava/lang/String;)V

    iget-object v5, v6, LX/0oUe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0j1N;

    iget-object v0, v5, LX/0j1N;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0j1N;->A08:LX/03iJ;

    iget-object v4, v0, LX/03iJ;->A01:LX/0rNh;

    iget v3, v5, LX/0j1N;->A00:I

    const-string v0, "send_quicksnap_called"

    const v2, 0x5a72657

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v1, "fire_and_forget"

    const/4 v0, 0x1

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    const-string v4, "upload"

    sget-object v3, LX/0gLH;->A00:Ljava/util/List;

    iget-object v2, v5, LX/0j1N;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x2

    new-instance v0, LX/0jko;

    invoke-direct {v0, v4, v3, v1}, LX/0jko;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0G:LX/03iD;

    invoke-virtual {v0, v7}, LX/03iD;->A04(LX/0hr8;)V

    const/16 v1, 0x16

    new-instance v0, LX/0D9d;

    invoke-direct {v0, v7, v8, v1}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0j1N;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v4, v6, LX/0oUe;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q:Ljava/util/Map;

    iget-object v0, v6, LX/0oUe;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Qb;

    iget-object v3, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v7, v5, Ljava/util/concurrent/CancellationException;

    if-eqz v7, :cond_9

    const-string v8, "cancelled"

    :goto_1
    invoke-static {v5}, LX/0iX1;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload"

    new-instance v2, LX/0iX1;

    invoke-direct {v2, v0, v8, v1}, LX/0iX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0S:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j1N;

    if-eqz v1, :cond_3

    const-string v0, "upload_exception"

    invoke-virtual {v1, v2, v0}, LX/0j1N;->A03(LX/0iX1;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03fL;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v12, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0C:LX/03hL;

    iget-object v9, v6, LX/0oUe;->A01:Ljava/lang/Object;

    check-cast v9, LX/0hr8;

    iget-object v15, v9, LX/0hr8;->A04:LX/0fGg;

    if-eqz v7, :cond_8

    sget-object v14, LX/09ug;->A02:LX/09ug;

    :goto_2
    invoke-virtual {v2}, LX/0iX1;->A01()Ljava/lang/String;

    move-result-object v21

    iget-object v6, v9, LX/0hr8;->A08:Ljava/lang/String;

    iget-object v0, v9, LX/0hr8;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v7

    const/4 v11, 0x1

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_7

    sget-object v13, LX/0dLe;->A03:LX/0dLe;

    :goto_3
    iget-object v7, v9, LX/0hr8;->A0A:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    iget-boolean v7, v9, LX/0hr8;->A0B:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v7, v9, LX/0hr8;->A0A:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v16, 0x0

    :cond_4
    iget-object v8, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v7, v9, LX/0hr8;->A06:Ljava/lang/Integer;

    invoke-static {v1, v8, v7}, LX/0eJj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v10}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v20, v18

    move-object/from16 v22, v6

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    invoke-virtual/range {v12 .. v26}, LX/03hL;->A0c(LX/0dLe;LX/09ug;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0Ajo;->A00:LX/0Ajo;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v5}, LX/0Ajo;->A00(LX/0iX1;Ljava/lang/Boolean;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114d4001374ceL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object v0, v1

    if-nez v2, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v4, v1, v0, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    sget-object v13, LX/0dLe;->A02:LX/0dLe;

    goto :goto_3

    :cond_8
    sget-object v14, LX/09ug;->A04:LX/09ug;

    goto :goto_2

    :cond_9
    const-string v8, "send_exception"

    goto/16 :goto_1

    :cond_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0oUe;->A02:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    iget-object v2, v6, LX/0oUe;->A03:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, v6, LX/0oUe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYN;

    iget-object v0, v6, LX/0oUe;->A01:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0oUe;->A02:Ljava/lang/Object;

    check-cast v3, LX/055J;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0oUe;->A01:Ljava/lang/Object;

    check-cast v2, LX/01DT;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, v6, LX/0oUe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fLE;

    iget v0, v0, LX/0fLE;->A00:I

    invoke-static {v0}, LX/0C37;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0oUe;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    goto/16 :goto_0
.end method
