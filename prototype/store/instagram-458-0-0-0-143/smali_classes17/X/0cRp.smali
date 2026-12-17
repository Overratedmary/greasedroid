.class public final LX/0cRp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keP;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0cTN;

.field public A03:LX/0YPd;

.field public A04:LX/0jRX;

.field public A05:Ljava/lang/Double;

.field public A06:Z

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Lorg/json/JSONObject;

.field public final A09:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x1c

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-instance v0, LX/0cTN;

    move-object v2, v1

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/0cTN;-><init>(LX/0b4O;Ljava/util/List;FFI)V

    iput-object v0, p0, LX/0cRp;->A02:LX/0cTN;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0cRp;->A09:Ljava/util/HashMap;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, LX/0cRp;->A08:Lorg/json/JSONObject;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0cRp;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final A00(Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;LX/0cQk;)LX/0cTN;
    .locals 7

    iget v2, p0, LX/0cRp;->A01:F

    iget v1, p2, LX/0cQk;->A03:F

    iget v0, p2, LX/0cQk;->A02:F

    invoke-virtual {p1, v2, v1, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getHighlightRegion(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v4

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v5

    invoke-virtual {p1}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getFrameEvents()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, LX/0b4O;

    invoke-direct {v2, v1, v0}, LX/0b4O;-><init>(Ljava/util/List;Lorg/json/JSONObject;)V

    const/16 v6, 0x14

    new-instance v1, LX/0cTN;

    invoke-direct/range {v1 .. v6}, LX/0cTN;-><init>(LX/0b4O;Ljava/util/List;FFI)V

    return-object v1
.end method


# virtual methods
.method public final cancelDetection()V
    .locals 2

    iget-object v1, p0, LX/0cRp;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0cRp;->A04:LX/0jRX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jRX;->A00()V

    :cond_0
    return-void
.end method

.method public final detectMediaEvents(LX/0kb2;LX/0jsQ;)LX/0jfP;
    .locals 40

    move-object/from16 v6, p1

    const/4 v12, 0x0

    move-object/from16 v39, p2

    move-object/from16 v0, v39

    invoke-static {v12, v6, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    check-cast v6, LX/0cQk;

    invoke-virtual {v6}, LX/0cQk;->Hqu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0cRp;->A08:Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget v7, v6, LX/0cQk;->A01:F

    const/16 v21, 0x0

    cmpg-float v0, v7, v21

    if-lez v0, :cond_24

    new-instance v0, LX/0AQ7;

    invoke-direct {v0}, LX/0AQ7;-><init>()V

    iget-object v8, v6, LX/0cQk;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/0AQ7;->A09(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, LX/0AQ7;

    invoke-direct {v0}, LX/0AQ7;-><init>()V

    invoke-virtual {v0, v8}, LX/0AQ7;->A09(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, v6, LX/0cQk;->A0N:Z

    iget-object v1, v6, LX/0cQk;->A09:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v9, LX/0Cpt;

    invoke-direct {v9, v1, v11}, LX/0Cpt;-><init>(Landroid/content/Context;Z)V

    :goto_1
    check-cast v9, LX/0PxH;

    goto :goto_2

    :cond_1
    sget-object v0, LX/0DHy;->A00:LX/0DIQ;

    new-instance v9, LX/0DIj;

    invoke-direct {v9, v1, v0, v12}, LX/0DIj;-><init>(Landroid/content/Context;LX/0DIQ;Z)V

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v0, LX/0AQ7;

    invoke-direct {v0}, LX/0AQ7;-><init>()V

    invoke-virtual {v0, v8}, LX/0AQ7;->A09(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v0

    invoke-static {v9, v0}, LX/0C4C;->A0a(LX/0PxH;Ljava/io/File;)LX/0Cpv;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v2, v13, LX/0Cpv;->A08:J

    const-wide/16 v19, 0x0

    cmp-long v0, v2, v19

    if-lez v0, :cond_21

    long-to-double v0, v2

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v0, v2

    double-to-float v2, v0

    iput v2, v5, LX/0cRp;->A01:F

    iget-object v4, v5, LX/0cRp;->A08:Lorg/json/JSONObject;

    const-string v1, "video_width"

    iget v0, v13, LX/0Cpv;->A06:I

    move/from16 v28, v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "video_height"

    iget v10, v13, LX/0Cpv;->A04:I

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {v8, v0}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_ext"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rotation_angle"

    iget v0, v13, LX/0Cpv;->A05:I

    move/from16 v16, v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v0, LX/0Cwr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v8}, LX/0RHO;->A00(LX/0QBk;Ljava/lang/String;)LX/0RHO;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v0, v2, LX/0RHO;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "video_fps"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    iget v0, v2, LX/0RHO;->A04:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v5, LX/0cRp;->A05:Ljava/lang/Double;

    :cond_2
    iget v13, v5, LX/0cRp;->A01:F

    iput v13, v5, LX/0cRp;->A00:F

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    float-to-double v2, v7

    div-double/2addr v0, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v0, v2

    double-to-long v7, v0

    float-to-double v0, v13

    mul-double/2addr v0, v2

    double-to-long v2, v0

    div-long v0, v2, v7

    long-to-int v13, v0

    invoke-static {v13}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v13, :cond_4

    int-to-long v0, v14

    mul-long/2addr v0, v7

    invoke-static {v15, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_3
    const-string v1, "null"

    goto :goto_3

    :cond_4
    invoke-static {v15, v2, v3}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    invoke-static {v15}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v2, v6, LX/0cQk;->A0C:Ljava/lang/String;

    iget-object v1, v6, LX/0cQk;->A0D:Ljava/lang/String;

    iget-boolean v0, v6, LX/0cQk;->A0M:Z

    new-instance v17, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;

    move-object/from16 v22, v17

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v12

    move/from16 v27, v12

    invoke-direct/range {v22 .. v27}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    new-instance v0, LX/0AQ7;

    invoke-direct {v0}, LX/0AQ7;-><init>()V

    iget-object v3, v6, LX/0cQk;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0AQ7;->A09(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v23

    new-instance v1, LX/0TGX;

    invoke-direct {v1, v6}, LX/0TGX;-><init>(LX/0cQk;)V

    new-instance v0, LX/0DFy;

    invoke-direct {v0}, LX/0DFy;-><init>()V

    iput-object v1, v0, LX/0DFy;->A03:LX/0M7x;

    new-instance v8, LX/0DGi;

    invoke-direct {v8, v0}, LX/0DGi;-><init>(LX/0DFy;)V

    move/from16 v1, v28

    move/from16 v0, v16

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_5

    move v1, v10

    move/from16 v10, v28

    :cond_5
    iget-boolean v0, v6, LX/0cQk;->A0I:Z

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    if-ge v1, v10, :cond_6

    const/4 v2, 0x1

    :cond_6
    const/16 v0, 0x100

    if-eqz v2, :cond_c

    mul-int/2addr v10, v0

    div-int/2addr v10, v1

    :goto_5
    invoke-static {v0, v10}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v10

    :cond_7
    new-instance v7, LX/0DRp;

    invoke-direct {v7}, LX/0DRp;-><init>()V

    iget-object v0, v6, LX/0cQk;->A09:Landroid/content/Context;

    move-object/from16 v22, v0

    const/4 v2, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v26, v1

    move/from16 v27, v10

    move/from16 v28, v12

    move/from16 v29, v11

    invoke-static/range {v22 .. v29}, LX/0DeY;->A06(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;IIZZ)LX/0DR1;

    move-result-object v0

    iput-object v0, v7, LX/0DRp;->A07:LX/0DR1;

    iput-boolean v11, v7, LX/0DRp;->A0L:Z

    iput-object v8, v7, LX/0DRp;->A0D:LX/0DGi;

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v13

    sget-object v10, LX/05nj;->A06:LX/05nj;

    new-instance v8, LX/05oH;

    move-wide/from16 v0, v19

    invoke-direct {v8, v10, v0, v1}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-static/range {v23 .. v23}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v0

    invoke-static {v13, v8, v0}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    invoke-static {v13}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, v7, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v14, LX/0DS1;

    invoke-direct {v14, v7}, LX/0DS1;-><init>(LX/0DRp;)V

    iget-boolean v0, v6, LX/0cQk;->A0N:Z

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0C3B;->A0N(Z)LX/0DO1;

    move-result-object v13

    :goto_6
    check-cast v13, LX/0Ps2;

    new-instance v1, LX/0cn4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07a9;->A0I:LX/07a9;

    new-instance v15, LX/0DNx;

    invoke-direct {v15, v0, v1}, LX/0DNx;-><init>(LX/07a9;LX/0kdO;)V

    new-instance v10, LX/0DMz;

    invoke-direct {v10, v2, v2}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    iget-boolean v0, v6, LX/0cQk;->A0J:Z

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/0cQk;->A09:Landroid/content/Context;

    new-instance v0, LX/0DNi;

    invoke-direct {v0, v1, v2, v2, v12}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    :goto_7
    new-instance v16, LX/0DLx;

    invoke-direct/range {v16 .. v16}, LX/0DLx;-><init>()V

    new-instance v8, LX/0DTp;

    invoke-direct {v8}, LX/0DTp;-><init>()V

    iget-boolean v7, v6, LX/0cQk;->A0G:Z

    invoke-static/range {v22 .. v22}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0YPd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0YPd;->A0A:LX/0Pph;

    iput-object v10, v1, LX/0YPd;->A05:LX/0jwM;

    iput-object v9, v1, LX/0YPd;->A02:LX/0PxH;

    iput-object v0, v1, LX/0YPd;->A04:LX/0QBk;

    iput-object v14, v1, LX/0YPd;->A09:LX/0DS1;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0YPd;->A01:LX/0nXo;

    iput-object v8, v1, LX/0YPd;->A03:LX/0DTp;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0YPd;->A00:Landroid/content/Context;

    iput-object v13, v1, LX/0YPd;->A06:LX/0Ps2;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0YPd;->A0D:Ljava/util/List;

    iput-boolean v7, v1, LX/0YPd;->A0E:Z

    iput-object v3, v1, LX/0YPd;->A0C:Ljava/lang/String;

    new-instance v0, LX/0afH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YPd;->A08:LX/0afH;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0cRp;->A03:LX/0YPd;

    new-instance v3, LX/03cA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/03cA;->A00:I

    iget-boolean v0, v6, LX/0cQk;->A0G:Z

    if-eqz v0, :cond_8

    iget-object v10, v5, LX/0cRp;->A03:LX/0YPd;

    const-string v9, "Required value was null."

    if-eqz v10, :cond_1f

    iget v8, v6, LX/0cQk;->A01:F

    iget-object v0, v5, LX/0cRp;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_8
    iget v7, v5, LX/0cRp;->A00:F

    invoke-virtual {v10, v0, v1, v8, v7}, LX/0YPd;->A00(DFF)Ljava/util/List;

    move-result-object v8

    const-string v7, "keyframes_used"

    invoke-virtual {v4, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "keyframes_list"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v6, LX/0cQk;->A07:I

    invoke-static {v12, v8}, LX/0C3B;->A1V(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_8

    iget-object v0, v5, LX/0cRp;->A03:LX/0YPd;

    if-eqz v0, :cond_1e

    iput-object v8, v0, LX/0YPd;->A0D:Ljava/util/List;

    invoke-virtual {v4, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/03cA;->A00:I

    :cond_8
    new-instance v24, LX/03cA;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v37, LX/03cA;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    new-instance v29, LX/0FPj;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    new-instance v26, LX/0FPj;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v25, LX/0FPj;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0VRU;

    move/from16 v23, v11

    move-object/from16 v27, v39

    move-object/from16 v28, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v22, v7

    invoke-direct/range {v22 .. v31}, LX/0VRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0qpm;

    move-object/from16 v30, v8

    move/from16 v31, v12

    move-object/from16 v32, v25

    move-object/from16 v33, v6

    move-object/from16 v34, v26

    move-object/from16 v35, v29

    move-object/from16 v36, v17

    move-object/from16 v38, v3

    invoke-direct/range {v30 .. v39}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0DLx;

    invoke-direct {v1}, LX/0DLx;-><init>()V

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v11}, LX/0DLx;->AcL(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    iget v1, v6, LX/0cQk;->A06:I

    new-instance v0, LX/0jRX;

    invoke-direct {v0, v3, v7, v8, v1}, LX/0jRX;-><init>(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v5, LX/0cRp;->A04:LX/0jRX;

    goto :goto_9

    :cond_9
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto/16 :goto_8

    :cond_a
    new-instance v0, LX/0Cwr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_7

    :cond_b
    sget-object v0, LX/0DHy;->A00:LX/0DIQ;

    invoke-static {v0, v11}, LX/0C4C;->A0e(LX/0DIQ;I)LX/0lJ8;

    move-result-object v13

    goto/16 :goto_6

    :cond_c
    mul-int/2addr v0, v1

    div-int/2addr v0, v10

    const/16 v10, 0x100

    goto/16 :goto_5

    :goto_9
    :try_start_1
    iget-object v1, v5, LX/0cRp;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v5, LX/0cRp;->A04:LX/0jRX;

    if-nez v0, :cond_d

    const-string v0, "multiThreadDecoding"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :try_start_2
    throw v0

    :cond_d
    invoke-virtual {v0}, LX/0jRX;->A01()V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-boolean v0, v6, LX/0cQk;->A0L:Z

    if-eqz v0, :cond_e

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->onCompleteFineTune()V

    :goto_a
    iget-object v0, v6, LX/0cQk;->A0A:LX/0VUP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_b

    :cond_e
    invoke-virtual/range {v17 .. v17}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->onComplete()V

    goto :goto_a

    :goto_b
    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    iget v7, v6, LX/0cQk;->A05:F

    iget v3, v6, LX/0cQk;->A04:F

    iget v1, v6, LX/0cQk;->A00:F

    move-object/from16 v0, v17

    invoke-virtual {v0, v7, v3, v1}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getHighlightResults(FFF)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v0, "fallback_to_one_highlight"

    if-eqz v1, :cond_10

    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v0, v17

    invoke-direct {v5, v0, v6}, LX/0cRp;->A00(Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;LX/0cQk;)LX/0cTN;

    move-result-object v3

    iget v1, v3, LX/0cTN;->A00:F

    iget v0, v3, LX/0cTN;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_13

    iput-boolean v11, v5, LX/0cRp;->A06:Z

    goto :goto_c

    :cond_10
    invoke-virtual {v4, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v13}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;

    iget v7, v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->startMs:F

    invoke-static {v13}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;

    iget v6, v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->endMs:F

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getFrameEvents()Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, LX/0b4O;

    invoke-direct {v0, v3, v1}, LX/0b4O;-><init>(Ljava/util/List;Lorg/json/JSONObject;)V

    const/16 v16, 0x4

    new-instance v3, LX/0cTN;

    move v14, v7

    move v15, v6

    move-object v11, v3

    move-object v12, v0

    invoke-direct/range {v11 .. v16}, LX/0cTN;-><init>(LX/0b4O;Ljava/util/List;FFI)V

    goto :goto_c

    :cond_11
    move-object/from16 v0, v17

    invoke-direct {v5, v0, v6}, LX/0cRp;->A00(Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;LX/0cQk;)LX/0cTN;

    move-result-object v3

    goto :goto_c

    :cond_12
    invoke-virtual/range {v17 .. v17}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getBestHighlightFrameTimestampWithScore()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v8

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v3

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v6, LX/0b4O;

    invoke-direct {v6, v7, v0}, LX/0b4O;-><init>(Ljava/util/List;Lorg/json/JSONObject;)V

    new-instance v1, LX/0WVL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0WVL;->A01:F

    iput v3, v1, LX/0WVL;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0cTN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput v0, v3, LX/0cTN;->A01:F

    iput v0, v3, LX/0cTN;->A00:F

    iput-object v1, v3, LX/0cTN;->A02:LX/0WVL;

    iput-object v6, v3, LX/0cTN;->A03:LX/0b4O;

    iput-object v7, v3, LX/0cTN;->A04:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    :goto_c
    iput-object v3, v5, LX/0cRp;->A02:LX/0cTN;

    invoke-static {v9, v10}, LX/0C5H;->A09(J)J

    move-result-wide v6

    long-to-int v1, v6

    const-string v0, "post_processing_ms"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getProcessingTimes()Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_14
    const-string v1, "bitmap_conversion_ms"

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getTotalBitmapConversionTimeMs()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, v5, LX/0cRp;->A02:LX/0cTN;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v7

    iget v0, v3, LX/0cTN;->A01:F

    float-to-long v0, v0

    const-string v6, "highlight_start_ms"

    invoke-virtual {v7, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, v3, LX/0cTN;->A00:F

    float-to-long v0, v0

    const-string v6, "highlight_end_ms"

    invoke-virtual {v7, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v6, v3, LX/0cTN;->A02:LX/0WVL;

    iget v0, v6, LX/0WVL;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "best_frame_timestamp_sec"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v6, LX/0WVL;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "best_frame_score"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, LX/0cTN;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v8

    iget v0, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->startMs:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x396

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->endMs:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "end_ms"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->maxScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "max_score"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->averageScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "average_score"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_e

    :cond_15
    const-string v0, "highlight_segments"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    iget-object v0, v3, LX/0cTN;->A03:LX/0b4O;

    iget-object v1, v0, LX/0b4O;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WVJ;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    iget v0, v6, LX/0WVJ;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "timestamp_sec"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v6, LX/0WVJ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "score"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_f

    :cond_17
    const-string v0, "frame_events"

    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    const-string v0, "detection_events"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, v39

    invoke-interface {v0, v1}, LX/0jsQ;->G4E(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v5, LX/0cRp;->A03:LX/0YPd;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0YPd;->A02()V

    :cond_19
    iput-object v2, v5, LX/0cRp;->A03:LX/0YPd;

    iget-object v0, v5, LX/0cRp;->A04:LX/0jRX;

    if-nez v0, :cond_1a

    const-string v0, "multiThreadDecoding"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget v1, v0, LX/0jRX;->A00:I

    const-string v0, "decoding_time_ms"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v5, LX/0cRp;->A09:Ljava/util/HashMap;

    const-string v1, "error_code"

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getErrorDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->finishedWithoutErrors()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-boolean v0, v5, LX/0cRp;->A06:Z

    if-nez v0, :cond_1b

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->getErrorDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0WEW;

    invoke-direct {v0, v1}, LX/0WEW;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    iget-object v0, v5, LX/0cRp;->A02:LX/0cTN;

    return-object v0

    :cond_1c
    :try_start_3
    new-instance v0, LX/0SQY;

    invoke-direct {v0}, LX/0SQY;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v5, LX/0cRp;->A03:LX/0YPd;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0YPd;->A02()V

    :cond_1d
    iput-object v2, v5, LX/0cRp;->A03:LX/0YPd;

    throw v1

    :cond_1e
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v1, "Frame list is empty"

    new-instance v0, LX/0WEW;

    invoke-direct {v0, v1}, LX/0WEW;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const-string v0, "Invalid video duration"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    new-instance v0, LX/0WEW;

    invoke-direct {v0, v1}, LX/0WEW;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v1

    new-instance v0, LX/0WEW;

    invoke-direct {v0, v1}, LX/0WEW;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_22
    const-string v0, "No read access to File"

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0WEW;

    invoke-direct {v0, v1}, LX/0WEW;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_23
    const-string v0, "File does not exists"

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0WEW;

    invoke-direct {v0, v1}, LX/0WEW;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_24
    const-string v0, "Invalid value of fps for frame extraction"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic getErrorCode()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLoggingParams()Ljava/util/Map;
    .locals 3

    iget-object v2, p0, LX/0cRp;->A09:Ljava/util/HashMap;

    iget-object v0, p0, LX/0cRp;->A08:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LX/0cRp;->A01:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
