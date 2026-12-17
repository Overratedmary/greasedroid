.class public final LX/0bIe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Z

.field public final A06:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bIe;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0bIe;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p7, p0, LX/0bIe;->A05:Z

    iput-object p3, p0, LX/0bIe;->A06:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0bIe;->A04:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0bIe;->A02:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0bIe;->A03:Ljava/lang/Boolean;

    return-void
.end method

.method public static final A00(LX/07a9;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PyV;LX/0bIe;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Ot4;
    .locals 27

    move-object/from16 v23, p5

    new-instance v1, LX/0DFy;

    invoke-direct {v1}, LX/0DFy;-><init>()V

    new-instance v0, LX/0TGq;

    move-object/from16 v5, p4

    move/from16 v2, p9

    invoke-direct {v0, v5, v2}, LX/0TGq;-><init>(LX/0bIe;Z)V

    iput-object v0, v1, LX/0DFy;->A03:LX/0M7x;

    new-instance v2, LX/0DGi;

    invoke-direct {v2, v1}, LX/0DGi;-><init>(LX/0DFy;)V

    new-instance v0, LX/0DRp;

    invoke-direct {v0}, LX/0DRp;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0DRp;->A07:LX/0DR1;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0DRp;->A0L:Z

    move-object/from16 v3, p2

    iput-object v3, v0, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v2, v0, LX/0DRp;->A0D:LX/0DGi;

    new-instance v7, LX/0DS1;

    invoke-direct {v7, v0}, LX/0DS1;-><init>(LX/0DRp;)V

    iget-object v0, v5, LX/0bIe;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    const/16 v3, 0xfc

    const/4 v2, 0x0

    new-instance v0, LX/0DO1;

    invoke-direct {v0, v3, v1, v2, v2}, LX/0DO1;-><init>(IZZZ)V

    :goto_1
    check-cast v0, LX/0Ps2;

    const/4 v13, 0x0

    new-instance v4, LX/0DMz;

    invoke-direct {v4, v13, v13}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    if-eqz p7, :cond_1

    iget-object v6, v5, LX/0bIe;->A00:Landroid/content/Context;

    iget-object v3, v5, LX/0bIe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0bIe;->A04:Ljava/lang/Boolean;

    const/16 v18, 0x0

    move/from16 v17, p8

    move-object v12, v6

    move-object v14, v3

    move-object v15, v2

    move/from16 v16, v1

    move/from16 v19, v18

    invoke-static/range {v12 .. v19}, LX/0DJL;->A00(Landroid/content/Context;LX/0DHP;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;ZZZZ)LX/0DIy;

    move-result-object v20

    :goto_2
    check-cast v20, LX/0kdO;

    iget-object v8, v5, LX/0bIe;->A00:Landroid/content/Context;

    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v14, LX/0DKQ;

    invoke-direct {v14, v13}, LX/0DKQ;-><init>(Ljava/io/File;)V

    new-instance v12, LX/0DLx;

    invoke-direct {v12}, LX/0DLx;-><init>()V

    iget-object v2, v5, LX/0bIe;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/08di;

    invoke-direct {v11, v2}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v2, "source_type"

    move-object/from16 v3, p6

    invoke-static {v2, v3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v24

    if-nez p5, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v23

    :cond_0
    const/4 v6, 0x0

    const/4 v5, -0x1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0DLQ;

    invoke-direct {v2, v3, v13, v5, v6}, LX/0DLQ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    sget-object v3, LX/0DHP;->A03:LX/0DHQ;

    invoke-virtual {v3}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object v16

    const v26, 0x10200

    const/16 v25, 0x55

    move-object/from16 v10, p0

    move-object/from16 v21, p3

    move-object v15, v13

    move-object/from16 v22, v7

    move/from16 p0, v1

    move-object/from16 v19, v0

    move-object/from16 v18, v4

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v27}, LX/0DeY;->A08(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;LX/07a9;LX/0kb6;LX/0nXo;LX/0PxH;LX/0nX7;LX/0QBk;LX/0DHP;LX/0nVi;LX/0jwM;LX/0Ps2;LX/0kdO;LX/0PyV;LX/0DS1;Ljava/lang/String;Ljava/util/Map;IIZ)LX/0Ot4;

    move-result-object v0

    return-object v0

    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v3, v2, :cond_2

    iget-object v2, v5, LX/0bIe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810ca100024815L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v20, LX/0cn5;

    invoke-direct/range {v20 .. v20}, LX/0cn5;-><init>()V

    goto :goto_2

    :cond_2
    new-instance v20, LX/0cn4;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_3
    sget-object v0, LX/0DHy;->A00:LX/0DIQ;

    invoke-static {v0, v1}, LX/0C4C;->A0e(LX/0DIQ;I)LX/0lJ8;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    iget-object v0, v5, LX/0bIe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81074900092770L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/07a9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PyV;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0Ot4;
    .locals 13

    const/4 v11, 0x0

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move/from16 v0, p9

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_0

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object v4, p0

    iget-object v5, p0, LX/0bIe;->A00:Landroid/content/Context;

    const/4 v7, 0x0

    const/4 v12, 0x1

    move-object/from16 v6, p4

    move-object v8, v7

    invoke-static/range {v5 .. v12}, LX/0DeY;->A06(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;IIZZ)LX/0DR1;

    move-result-object v1

    move-object v0, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p10

    move/from16 v8, p11

    move/from16 v9, p12

    invoke-static/range {v0 .. v9}, LX/0bIe;->A00(LX/07a9;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PyV;LX/0bIe;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Ot4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final A02(LX/0PyV;LX/08Ls;Ljava/lang/String;Ljava/lang/String;)LX/0Ot4;
    .locals 13

    const/4 v10, 0x0

    iget-object v4, p2, LX/08Ls;->A0I:Ljava/io/File;

    iget v7, p2, LX/08Ls;->A08:I

    iget v8, p2, LX/08Ls;->A05:I

    iget v9, p2, LX/08Ls;->A07:I

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v2

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0}, LX/0C4C;->A0c(LX/05nj;)LX/05oH;

    move-result-object v1

    invoke-static {v4}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    invoke-static {v2}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v2

    const/4 v12, 0x1

    sget-object v1, LX/07a9;->A0I:LX/07a9;

    move-object v0, p0

    move-object v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move v11, v10

    invoke-virtual/range {v0 .. v12}, LX/0bIe;->A01(LX/07a9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PyV;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0Ot4;

    move-result-object v0

    return-object v0
.end method
