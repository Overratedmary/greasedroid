.class public final LX/0lsX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lsX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lsX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lsX;->A00:LX/0lsX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rzq;LX/0ngu;LX/0Mzr;Ljava/lang/String;)V
    .locals 45

    const/16 v30, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    invoke-static {v2, v3, v6, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p5

    iget-object v7, v1, LX/0ngu;->A01:LX/06oj;

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A1n:LX/0saB;

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0saB;->getItems()Ljava/util/List;

    move-result-object v5

    :goto_0
    const/4 v9, -0x1

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v11, p7

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v9, v8

    :cond_0
    iget-object v5, v0, LX/06ot;->A1n:LX/0saB;

    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/0saB;->getItems()Ljava/util/List;

    move-result-object v5

    const/16 v16, 0x0

    if-eqz v5, :cond_d

    invoke-static {v5, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v32, :cond_d

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DsM()LX/02gl;

    move-result-object v13

    iget-object v10, v1, LX/0ngu;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0ngu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v19

    const/4 v14, 0x0

    new-instance v35, LX/02Ee;

    move-object/from16 v17, v35

    move-object/from16 v18, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move/from16 v23, v30

    invoke-direct/range {v17 .. v23}, LX/02Ee;-><init>(LX/06oj;LX/02nW;LX/00I0;Ljava/lang/String;Ljava/util/Set;Z)V

    sget-object v36, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v38, LX/018G;->A00:LX/018G;

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move-object/from16 v37, v14

    move/from16 v39, v30

    move/from16 v40, v30

    move/from16 v41, v2

    move/from16 v42, v30

    move/from16 v43, v30

    move/from16 v44, v30

    invoke-static/range {v32 .. v44}, LX/067g;->A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TAD;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v2

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v13, :cond_6

    iget-object v8, v0, LX/06ot;->A6p:Ljava/lang/String;

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-object v5, v0, LX/06ot;->A7F:Ljava/lang/String;

    iget-object v3, v0, LX/06ot;->A7M:Ljava/lang/String;

    if-eqz p6, :cond_3

    invoke-interface/range {p6 .. p6}, LX/0Mzr;->BKB()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {p6 .. p6}, LX/0Mzr;->BKI()Ljava/lang/Integer;

    move-result-object v16

    :goto_2
    iget-object v0, v1, LX/0ngu;->A01:LX/06oj;

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    invoke-virtual {v7}, LX/06oj;->A7F()Z

    move-result v28

    invoke-virtual {v7}, LX/06oj;->A6y()Z

    move-result v29

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Ch2()Ljava/lang/Integer;

    move-result-object v11

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v31, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/16 v31, 0x0

    :cond_2
    invoke-virtual {v7}, LX/06oj;->A0L()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v26

    new-instance v11, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-object/from16 v24, v14

    move/from16 v27, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v18, v8

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v31}, Lcom/instagram/reposts/data/metadata/RepostMetadata;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/02gl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-interface {v4, v6, v2, v11}, LX/0rzq;->GGd(LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Lcom/instagram/reposts/data/metadata/RepostMetadata;)V

    return-void

    :cond_3
    move-object/from16 v23, v14

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DsM()LX/02gl;

    move-result-object v13

    if-eqz v13, :cond_d

    sget-object v17, LX/06Qw;->A00:LX/06Qw;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-object v5, v0, LX/06ot;->A7F:Ljava/lang/String;

    iget-object v2, v0, LX/06ot;->A7M:Ljava/lang/String;

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v23

    const-string v8, ""

    if-nez v23, :cond_7

    move-object/from16 v23, v8

    :cond_7
    if-eqz p6, :cond_c

    invoke-interface/range {p6 .. p6}, LX/0Mzr;->BKB()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {p6 .. p6}, LX/0Mzr;->BKI()Ljava/lang/Integer;

    move-result-object v19

    :goto_3
    invoke-virtual {v7}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v18, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    invoke-virtual/range {v17 .. v25}, LX/06Qw;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/06ot;->A6p:Ljava/lang/String;

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-object v3, v0, LX/06ot;->A7F:Ljava/lang/String;

    iget-object v2, v0, LX/06ot;->A7M:Ljava/lang/String;

    if-eqz p6, :cond_b

    invoke-interface/range {p6 .. p6}, LX/0Mzr;->BKB()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {p6 .. p6}, LX/0Mzr;->BKI()Ljava/lang/Integer;

    move-result-object v16

    :goto_4
    iget-object v0, v1, LX/0ngu;->A01:LX/06oj;

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    invoke-virtual {v7}, LX/06oj;->A7F()Z

    move-result v28

    invoke-virtual {v7}, LX/06oj;->A6y()Z

    move-result v29

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Ch2()Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v31, 0x1

    if-eq v0, v1, :cond_9

    :cond_8
    const/16 v31, 0x0

    :cond_9
    invoke-virtual {v7}, LX/06oj;->A0L()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v26

    new-instance v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-object v11, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v24, v14

    move/from16 v27, v9

    invoke-direct/range {v11 .. v31}, Lcom/instagram/reposts/data/metadata/RepostMetadata;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/02gl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Def()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v2, v8

    :cond_a
    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->B6V()Ljava/lang/Integer;

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BX1()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v0, v1, v2}, LX/0rzq;->FwQ(Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v23, v14

    goto :goto_4

    :cond_c
    move-object/from16 v24, v14

    move-object/from16 v19, v14

    goto :goto_3

    :cond_d
    const v0, 0x7f137974

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "content_note_detail_launcher_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v3, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method
