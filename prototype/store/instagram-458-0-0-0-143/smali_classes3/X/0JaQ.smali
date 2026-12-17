.class public final LX/0JaQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0JaQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JaQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JaQ;->A00:LX/0JaQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Ee;I)LX/04Mj;
    .locals 43

    const/16 v21, 0x0

    move-object/from16 v0, p3

    invoke-virtual {v0}, LX/02Ee;->A01()LX/0WcC;

    move-result-object v3

    const/16 v38, 0x1

    move-object/from16 v1, p2

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v8

    const/4 v13, 0x0

    move/from16 v22, p4

    if-eqz v8, :cond_1

    iget-object v9, v0, LX/02Ee;->A02:Ljava/lang/String;

    const-string v10, ""

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    sget-object v17, LX/018G;->A00:LX/018G;

    sget-object v4, LX/01mS;->A03:LX/01mS;

    sget-object v7, LX/02Ei;->A06:LX/02Ei;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0WcC;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    new-instance v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object v6, v3

    move-object v12, v3

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    move/from16 v37, v21

    invoke-direct/range {v2 .. v37}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/05cQ;LX/01mS;Lcom/instagram/common/typedurl/ImageUrl;LX/04MN;LX/02Ei;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v2, LX/04Mi;

    invoke-direct {v2, v1}, LX/04Mi;-><init>(Ljava/util/List;)V

    iget-object v1, v0, LX/02Ee;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/02Ee;->CIf()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, LX/02Ee;->D3O()Ljava/lang/String;

    move-result-object v33

    sget-object v27, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v28, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/02Ee;->DmW()Ljava/lang/String;

    move-result-object v34

    const-wide/16 v36, 0x0

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v25, LX/04Mj;

    move-object/from16 v26, v2

    move-object/from16 v31, v1

    move/from16 v35, v22

    move/from16 v39, v38

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v42, v21

    invoke-direct/range {v25 .. v42}, LX/04Mj;-><init>(LX/0Mvd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v25

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method
