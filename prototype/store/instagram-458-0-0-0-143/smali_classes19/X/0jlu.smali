.class public final LX/0jlu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJh;


# instance fields
.field public A00:Lcom/instagram/api/schemas/IGTVShareImpl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;II)V
    .locals 27

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p2

    invoke-static {v0, v5}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v16

    invoke-virtual {v5}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v18

    invoke-static {v5}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/00wD;->A02:Z

    const/4 v14, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    invoke-static {v5}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/00wD;->A00()F

    move-result v0

    float-to-double v8, v0

    iget-object v4, v5, LX/06oj;->A09:LX/06ot;

    iget-object v2, v4, LX/06ot;->A7t:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v5}, LX/06oj;->A0C()J

    move-result-wide v0

    long-to-int v12, v0

    iget-object v0, v4, LX/06ot;->A2w:Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/06oj;->A6u()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v15, 0x1

    :cond_4
    invoke-static {v5}, LX/00g3;->A00(LX/08lS;)LX/00g5;

    move-result-object v0

    invoke-static {v0}, LX/00g6;->A00(LX/00g5;)Z

    move-result v13

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/api/schemas/IGTVShareImpl;

    move/from16 v11, p3

    move/from16 v10, p4

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v15}, Lcom/instagram/api/schemas/IGTVShareImpl;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;DIIIZZZ)V

    iget v10, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A01:I

    iget v9, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A02:I

    iget-boolean v8, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A07:Z

    iget-boolean v7, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A08:Z

    iget-boolean v6, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A09:Z

    iget-wide v0, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A00:D

    iget v5, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A03:I

    new-instance v4, Lcom/instagram/api/schemas/IGTVShareImpl;

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v5

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v6

    move-object v15, v4

    move-object/from16 v17, v2

    move-wide/from16 v19, v0

    invoke-direct/range {v15 .. v26}, Lcom/instagram/api/schemas/IGTVShareImpl;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;DIIIZZZ)V

    iput-object v4, v3, LX/0jlu;->A00:Lcom/instagram/api/schemas/IGTVShareImpl;

    return-void

    :cond_5
    const-string v0, "IGTV media should have a video aspect ratio"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final synthetic BKk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bvx()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final synthetic D15()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D5Z()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    new-instance v1, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v1}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    sget-object v0, LX/03Ws;->A04:LX/03Ws;

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    const-string v0, "igtv_countdown_sticker_id"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    return-object v1
.end method

.method public final Dow()LX/0KHQ;
    .locals 1

    sget-object v0, LX/0KHQ;->A0Q:LX/0KHQ;

    return-object v0
.end method

.method public final EJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
