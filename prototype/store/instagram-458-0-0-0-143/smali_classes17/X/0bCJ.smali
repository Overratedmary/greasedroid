.class public final LX/0bCJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bCJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bCJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bCJ;->A00:LX/0bCJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)LX/0aVD;
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    invoke-static {v6, v8, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v3, LX/0DRp;

    invoke-direct {v3}, LX/0DRp;-><init>()V

    new-instance v0, LX/0DR1;

    invoke-direct {v0}, LX/0DR1;-><init>()V

    move/from16 v1, p6

    iput v1, v0, LX/0DR1;->A0C:I

    move/from16 v1, p7

    iput v1, v0, LX/0DR1;->A0A:I

    iput-object v0, v3, LX/0DRp;->A07:LX/0DR1;

    iput-boolean v5, v3, LX/0DRp;->A0L:Z

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v2, LX/0DFy;

    invoke-direct {v2}, LX/0DFy;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0TH1;

    invoke-direct {v0, v1}, LX/0TH1;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/0C4C;->A1D(LX/0DFy;LX/0M7x;LX/0DRp;)V

    new-instance v4, LX/0DS1;

    invoke-direct {v4, v3}, LX/0DS1;-><init>(LX/0DRp;)V

    const/4 v9, 0x0

    new-instance v3, LX/0DMz;

    invoke-direct {v3, v9, v9}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    move-object v10, v7

    move-object v11, v9

    move v12, v5

    move v13, v5

    move v14, v6

    move v15, v6

    invoke-static/range {v8 .. v15}, LX/0DJL;->A00(Landroid/content/Context;LX/0DHP;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;ZZZZ)LX/0DIy;

    move-result-object v20

    new-instance v2, LX/0cnJ;

    move-object/from16 v0, p5

    invoke-direct {v2, v0, v5}, LX/0cnJ;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0DNi;

    invoke-direct {v15, v8, v9, v9, v6}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    new-instance v11, LX/08di;

    invoke-direct {v11, v7}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "source_type"

    move-object/from16 v1, p4

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v24

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v23

    const/4 v7, -0x1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0DLQ;

    invoke-direct {v1, v0, v9, v7, v6}, LX/0DLQ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    sget-object v0, LX/0DHP;->A03:LX/0DHQ;

    invoke-virtual {v0}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object v16

    const v26, 0x504e0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move/from16 v25, v6

    move/from16 v27, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-static/range {v8 .. v27}, LX/0DeY;->A08(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;LX/07a9;LX/0kb6;LX/0nXo;LX/0PxH;LX/0nX7;LX/0QBk;LX/0DHP;LX/0nVi;LX/0jwM;LX/0Ps2;LX/0kdO;LX/0PyV;LX/0DS1;Ljava/lang/String;Ljava/util/Map;IIZ)LX/0Ot4;

    move-result-object v1

    new-instance v0, LX/0aVD;

    invoke-direct {v0, v1}, LX/0aVD;-><init>(LX/0Ot4;)V

    return-object v0
.end method
