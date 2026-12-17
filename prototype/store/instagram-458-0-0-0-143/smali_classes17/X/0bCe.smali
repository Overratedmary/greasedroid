.class public final LX/0bCe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bCe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bCe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bCe;->A00:LX/0bCe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;JZ)LX/0Zw6;
    .locals 28

    const/4 v1, 0x0

    move-object/from16 v8, p1

    move-object/from16 v4, p4

    invoke-static {v1, v8, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810270002c08edL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    const/16 v0, 0x196

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DE1;

    const/4 v11, 0x0

    move-object v10, v4

    move v12, v1

    move v13, v1

    move v14, v6

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-virtual/range {v9 .. v18}, LX/0DE1;->A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0DGx;

    move-result-object v0

    iget-object v2, v0, LX/0DGx;->A00:LX/0DGi;

    new-instance v0, LX/0DRp;

    invoke-direct {v0}, LX/0DRp;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v0, LX/0DRp;->A07:LX/0DR1;

    iput-boolean v6, v0, LX/0DRp;->A0L:Z

    iput-object v5, v0, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v2, v0, LX/0DRp;->A0D:LX/0DGi;

    new-instance v3, LX/0DS1;

    invoke-direct {v3, v0}, LX/0DS1;-><init>(LX/0DRp;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0DMz;

    invoke-direct {v5, v11, v11}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    iget-object v0, v3, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A44()Z

    move-result v14

    move/from16 v13, p9

    move-object v9, v11

    invoke-static/range {v8 .. v15}, LX/0DJL;->A00(Landroid/content/Context;LX/0DHP;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;ZZZZ)LX/0DIy;

    move-result-object v20

    invoke-static {v6}, LX/0C3B;->A0N(Z)LX/0DO1;

    move-result-object v19

    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v14, LX/0DKQ;

    invoke-direct {v14, v11}, LX/0DKQ;-><init>(Ljava/io/File;)V

    new-instance v4, LX/0cnT;

    move-object/from16 v7, p5

    move-object/from16 v0, p6

    invoke-direct {v4, v6, v2, v7, v0}, LX/0cnT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0DLx;

    invoke-direct {v12}, LX/0DLx;-><init>()V

    const/4 v7, -0x1

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0DLQ;

    invoke-direct {v0, v6, v11, v7, v1}, LX/0DLQ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    sget-object v6, LX/0DHP;->A03:LX/0DHQ;

    invoke-virtual {v6}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object v16

    sget-object v10, LX/07a9;->A06:LX/07a9;

    const v26, 0x13a00

    const/16 v25, 0x55

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v27, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    invoke-static/range {v8 .. v27}, LX/0DeY;->A08(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;LX/07a9;LX/0kb6;LX/0nXo;LX/0PxH;LX/0nX7;LX/0QBk;LX/0DHP;LX/0nVi;LX/0jwM;LX/0Ps2;LX/0kdO;LX/0PyV;LX/0DS1;Ljava/lang/String;Ljava/util/Map;IIZ)LX/0Ot4;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ot4;

    if-eqz v3, :cond_0

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0Ot4;->A00(LX/0Ot4;Ljava/util/List;Z)Ljava/util/ArrayList;

    :cond_0
    new-instance v0, LX/0Zw6;

    invoke-direct {v0, v2}, LX/0Zw6;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v0
.end method
