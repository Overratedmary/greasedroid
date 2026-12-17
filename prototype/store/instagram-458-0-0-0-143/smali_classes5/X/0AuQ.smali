.class public final LX/0AuQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AuQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AuQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AuQ;->A00:LX/0AuQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Ee;I)LX/04Mj;
    .locals 38

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v21, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x0

    move-object/from16 v4, p1

    if-eqz p1, :cond_3

    iget-boolean v1, v4, LX/04Ic;->A19:Z

    if-ne v1, v0, :cond_3

    iget-object v3, v4, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v1, :cond_3

    sget-object v1, LX/0Cj6;->A00:LX/0CjC;

    invoke-virtual {v4, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cj6;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Cj6;->A09()LX/0MQe;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0MQe;->A09()LX/0MQd;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0MQd;->A09()LX/0KWm;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x36452d

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v5}, LX/0MQd;->A09()LX/0KWm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6a3948a4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    move-object v13, v3

    move-object v10, v4

    const/4 v1, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v1, p4

    iget-object v9, v1, LX/02Ee;->A02:Ljava/lang/String;

    new-instance v5, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v5, v2, v10}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    invoke-virtual {v2, v3, v10}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v8

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    sget-object v17, LX/018G;->A00:LX/018G;

    sget-object v4, LX/01mS;->A0O:LX/01mS;

    sget-object v7, LX/02Ei;->A06:LX/02Ei;

    const/high16 v20, 0x3f800000    # 1.0f

    new-instance v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move/from16 v22, p5

    move-object v6, v3

    move-object v12, v3

    move-object v14, v9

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

    move/from16 v30, v0

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    move/from16 v37, v21

    invoke-direct/range {v2 .. v37}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/05cQ;LX/01mS;Lcom/instagram/common/typedurl/ImageUrl;LX/04MN;LX/02Ei;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/04Mi;

    invoke-direct {v2, v3}, LX/04Mi;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, LX/02Ee;->CIf()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/02Ee;->D3O()Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/02Ee;->DmW()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v14, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/04Mj;

    move-object v4, v2

    move/from16 v13, v22

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v21

    move/from16 v19, v21

    move/from16 v20, v0

    invoke-direct/range {v3 .. v20}, LX/04Mj;-><init>(LX/0Mvd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    :cond_2
    return-object v3

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p1, LX/04Ic;->A19:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Cj6;->A00:LX/0CjC;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cj6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Cj6;->A09()LX/0MQe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MQe;->A09()LX/0MQd;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0MQd;->A09()LX/0KWm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0MQd;->A09()LX/0KWm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_0
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81150000007589L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
