.class public final LX/0hgN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0MLn;

.field public final synthetic A04:LX/0kb6;

.field public final synthetic A05:LX/0TE3;

.field public final synthetic A06:Ljava/lang/Runnable;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0MLn;LX/0kb6;LX/0TE3;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/Map;III)V
    .locals 0

    iput-object p3, p0, LX/0hgN;->A05:LX/0TE3;

    iput-object p5, p0, LX/0hgN;->A07:Ljava/lang/String;

    iput p7, p0, LX/0hgN;->A02:I

    iput p8, p0, LX/0hgN;->A01:I

    iput p9, p0, LX/0hgN;->A00:I

    iput-object p1, p0, LX/0hgN;->A03:LX/0MLn;

    iput-object p2, p0, LX/0hgN;->A04:LX/0kb6;

    iput-object p6, p0, LX/0hgN;->A08:Ljava/util/Map;

    iput-object p4, p0, LX/0hgN;->A06:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0hgN;->A05:LX/0TE3;

    const-string v12, "green_screen_video_background"

    iget-object v4, v2, LX/0hgN;->A07:Ljava/lang/String;

    iget v1, v2, LX/0hgN;->A02:I

    iget v7, v2, LX/0hgN;->A01:I

    iget v6, v2, LX/0hgN;->A00:I

    iget-object v10, v2, LX/0hgN;->A03:LX/0MLn;

    iget-object v0, v2, LX/0hgN;->A04:LX/0kb6;

    move-object/from16 v17, v0

    iget-object v15, v2, LX/0hgN;->A08:Ljava/util/Map;

    iget-object v9, v2, LX/0hgN;->A06:Ljava/lang/Runnable;

    monitor-enter v8

    :try_start_0
    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v11

    sget-object v0, LX/05nj;->A06:LX/05nj;

    const-wide/16 v2, 0x0

    new-instance v5, LX/05oH;

    invoke-direct {v5, v0, v12, v2, v3}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0C4C;->A0d(Ljava/lang/String;)LX/05oD;

    move-result-object v4

    int-to-long v0, v1

    invoke-static {v2, v3, v0, v1}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v0

    iput-object v0, v4, LX/05oD;->A03:LX/05oB;

    invoke-static {v11, v5, v4}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    invoke-static {v11}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v5

    iget-object v0, v8, LX/0TE3;->A00:LX/0aI6;

    iput v7, v0, LX/0aI6;->A01:I

    iput v6, v0, LX/0aI6;->A00:I

    invoke-static {v8}, LX/0TE3;->A01(LX/0TE3;)V

    iget-object v13, v8, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v13}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v8, LX/0TE3;->A00:LX/0aI6;

    iget-object v0, v11, LX/0aI6;->A02:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v11, LX/0aI6;->A02:Landroid/view/Surface;

    iget-object v0, v11, LX/0aI6;->A03:LX/0RP6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RP6;->GSk()V

    :cond_1
    iput-object v1, v11, LX/0aI6;->A03:LX/0RP6;

    const/4 v1, 0x1

    new-instance v3, LX/0RP6;

    invoke-direct {v3, v1, v1}, LX/0RP6;-><init>(ZZ)V

    iget v2, v11, LX/0aI6;->A01:I

    iget v0, v11, LX/0aI6;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0RP6;->HEu(II)V

    invoke-virtual {v3}, LX/0RP6;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v3, v11, LX/0aI6;->A03:LX/0RP6;

    iput-object v0, v11, LX/0aI6;->A02:Landroid/view/Surface;

    new-instance v3, LX/0DDy;

    invoke-direct {v3, v0}, LX/0DDy;-><init>(Landroid/view/Surface;)V

    sget-object v0, LX/0ZZQ;->A02:LX/0KXv;

    invoke-interface {v13, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DGx;

    const/4 v14, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0DGx;->A00:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A17()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v14, 0x1

    :cond_2
    sget-object v0, LX/0ZZQ;->A00:LX/0KXv;

    invoke-interface {v13, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v12

    const/16 v18, 0x0

    const/4 v0, 0x0

    if-eqz v12, :cond_3

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    const/16 v16, 0x0

    new-instance v11, LX/0bd5;

    invoke-direct {v11, v0}, LX/0bd5;-><init>(Ljava/lang/Integer;)V

    const/16 v1, 0x9

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v9, v10, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0cm8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/0cm8;->A05:Z

    iput-object v0, v1, LX/0cm8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0cm8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/facebook/onecamera/capturecoordinators/input/multi/ArFrameLiteRendererCallbackWrapper$mediaGraphWrapper$1;

    invoke-direct {v0}, Lcom/facebook/onecamera/capturecoordinators/input/multi/ArFrameLiteRendererCallbackWrapper$mediaGraphWrapper$1;-><init>()V

    iput-object v0, v1, LX/0cm8;->A01:Lcom/facebook/onecamera/capturecoordinators/input/multi/ArFrameLiteRendererCallbackWrapper$mediaGraphWrapper$1;

    new-instance v0, LX/0cNw;

    invoke-direct {v0, v10, v1}, LX/0cNw;-><init>(LX/0MLn;LX/0cm8;)V

    iput-object v0, v1, LX/0cm8;->A00:LX/0cNw;

    new-instance v0, LX/0cn3;

    invoke-direct {v0, v1}, LX/0cn3;-><init>(LX/0cm8;)V

    iput-object v0, v1, LX/0cm8;->A02:LX/0cn3;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v11, v1, v14, v14}, LX/0DHj;->A01(Landroid/content/Context;LX/0bd5;LX/0QIl;ZZ)LX/0DIy;

    move-result-object v24

    sget-object v0, LX/0ZZQ;->A01:LX/0KXv;

    invoke-interface {v13, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0QLc;

    if-eqz v2, :cond_4

    const v29, 0x2ffdbe8

    new-instance v14, LX/0DML;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v18

    move-object/from16 v28, v15

    move-object v15, v4

    invoke-direct/range {v14 .. v29}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_0
    iget-object v0, v8, LX/0TE3;->A02:LX/0jyO;

    iput-object v0, v14, LX/0DML;->A05:LX/0jyO;

    iget-object v0, v8, LX/0TE3;->A03:LX/0Pz4;

    iput-object v0, v14, LX/0DML;->A06:LX/0Pz4;

    invoke-virtual {v14, v5, v7, v6}, LX/0DML;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V

    iput-object v14, v8, LX/0TE3;->A01:LX/0DML;

    goto :goto_1

    :cond_4
    const v29, 0x2ffdfe8

    new-instance v14, LX/0DML;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v3

    move-object/from16 v27, v18

    move-object/from16 v28, v15

    move-object v15, v4

    invoke-direct/range {v14 .. v29}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
