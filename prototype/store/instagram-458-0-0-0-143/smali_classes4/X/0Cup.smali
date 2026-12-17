.class public final LX/0Cup;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00iC;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/00I0;

.field public A05:LX/0JuM;

.field public A06:LX/0Mpd;

.field public A07:LX/0Nch;

.field public A08:LX/0rzq;

.field public A09:LX/0Mve;

.field public A0A:LX/0Mvf;

.field public A0B:LX/04Mq;

.field public A0C:LX/0Mzr;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0JuM;LX/0Cup;)V
    .locals 73

    move-object/from16 v3, p1

    iget-object v5, v3, LX/0Cup;->A07:LX/0Nch;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0JuM;->A01:LX/0WmK;

    iget-object v0, v0, LX/0WmK;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v65, 0x1

    sget-object v0, LX/05cQ;->A04:LX/05cQ;

    invoke-interface {v5, v0, v2}, LX/0Nch;->Fwj(LX/05cQ;Ljava/util/List;)V

    iget-object v2, v3, LX/0Cup;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0Nch;->Dxd()Ljava/lang/String;

    move-result-object v67

    invoke-interface {v5}, LX/0Nch;->BLV()Ljava/lang/String;

    move-result-object v68

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0JuM;->A08:Z

    move/from16 p1, v0

    invoke-static {v2}, LX/0HBC;->A00(LX/07Dc;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v5, v4, LX/0JuM;->A06:Ljava/util/List;

    invoke-static {v2}, LX/0HBC;->A00(LX/07Dc;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/16 v17, 0x0

    :goto_1
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v8, :cond_3

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    move-object/from16 v27, v8

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p0, v8

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    move-object/from16 v28, v8

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A06:LX/02gl;

    move-object/from16 v72, v8

    iget v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A00:I

    move/from16 v40, v8

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    move-object/from16 v29, v8

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0M:Ljava/util/List;

    move-object/from16 v38, v8

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A05:Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;

    move-object/from16 v71, v8

    iget-boolean v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    move/from16 v42, v8

    iget-boolean v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0O:Z

    move/from16 v43, v8

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    move-object/from16 v30, v8

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A07:Ljava/lang/Integer;

    move-object/from16 v70, v8

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A09:Ljava/lang/Long;

    move-object/from16 v69, v8

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    move-object/from16 v31, v8

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    move-object/from16 v32, v8

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0L:Ljava/util/List;

    move-object/from16 v39, v8

    iget-boolean v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0N:Z

    move/from16 v44, v8

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    move-object/from16 v33, v8

    iget-boolean v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Z:Z

    move/from16 v45, v8

    iget-boolean v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0V:Z

    move/from16 v46, v8

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0E:Ljava/lang/String;

    move-object/from16 v34, v8

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v66, v8

    iget v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A01:I

    move/from16 v41, v8

    iget-boolean v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0b:Z

    move/from16 v47, v8

    iget-boolean v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0f:Z

    move/from16 v48, v8

    iget-boolean v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0j:Z

    move/from16 v49, v8

    iget-boolean v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0i:Z

    move/from16 v50, v8

    iget-boolean v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0g:Z

    move/from16 v51, v8

    iget-boolean v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0S:Z

    move/from16 v52, v8

    iget-boolean v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0h:Z

    move/from16 v26, v8

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v24, v8

    iget-boolean v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0T:Z

    move/from16 v23, v8

    iget-boolean v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0X:Z

    move/from16 v22, v8

    iget-boolean v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0W:Z

    move/from16 v21, v8

    iget-boolean v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0U:Z

    move/from16 v20, v8

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0C:Ljava/lang/String;

    move-object/from16 v19, v8

    iget-boolean v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0c:Z

    move/from16 v18, v8

    iget-boolean v15, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0d:Z

    iget-boolean v14, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0e:Z

    iget-boolean v13, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0R:Z

    iget-boolean v12, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Y:Z

    iget-boolean v10, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0P:Z

    iget-boolean v9, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Q:Z

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0A:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    new-instance v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-object/from16 v35, v19

    move-object/from16 v36, v8

    move-object/from16 v37, v11

    move/from16 v53, v26

    move/from16 v54, v23

    move/from16 v55, v22

    move/from16 v56, v21

    move/from16 v57, v20

    move/from16 v58, v18

    move/from16 v59, v15

    move/from16 v60, v14

    move/from16 v61, v13

    move/from16 v62, v12

    move/from16 v63, v10

    move/from16 v64, v9

    move-object/from16 v18, v0

    move-object/from16 v19, p0

    move-object/from16 v20, v66

    move-object/from16 v21, v24

    move-object/from16 v22, v71

    move-object/from16 v23, v72

    move-object/from16 v24, v70

    move-object/from16 v26, v69

    invoke-direct/range {v18 .. v64}, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    instance-of v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v8, :cond_6

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    sget-object v59, LX/02Ei;->A04:LX/02Ei;

    const/16 v64, 0x7

    const/16 v57, 0x0

    const/16 v63, -0x281

    move-object/from16 v58, v0

    move-object/from16 v60, v57

    move-object/from16 v61, v57

    move-object/from16 v62, v57

    move/from16 v66, v6

    invoke-static/range {v57 .. v66}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/02Ei;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A06:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v69

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81087d0023302cL    # 3.032002653000998E-306

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v17, :cond_8

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/16 v70, 0x0

    :goto_4
    iget-object v0, v4, LX/0JuM;->A04:Ljava/lang/String;

    new-instance v6, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;

    move-object/from16 v65, v6

    move-object/from16 v66, v0

    move/from16 v71, p1

    invoke-direct/range {v65 .. v71}, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v0, v3, LX/0Cup;->A0C:LX/0Mzr;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Mzr;->BKB()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0Mzr;->BKI()Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    iget-boolean v0, v4, LX/0JuM;->A07:Z

    invoke-static {v2, v6, v5, v1, v0}, LX/0Vgq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0QyO;

    move-result-object v2

    iget-object v1, v3, LX/0Cup;->A08:LX/0rzq;

    iget-boolean v0, v3, LX/0Cup;->A0E:Z

    invoke-interface {v1, v2, v2, v0}, LX/0rzq;->Fwe(Landroidx/fragment/app/Fragment;LX/0saZ;Z)V

    return-void

    :cond_9
    move-object v1, v5

    goto :goto_5

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v0, :cond_b

    const/16 v70, 0x1

    goto :goto_4

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 47

    const-string v10, "overflow__bubble"

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7575e8e7

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v7}, LX/04Og;->A00(LX/00r0;)LX/04Oo;

    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, 0x7575e8e8

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0Cup;->A0F:Z

    move/from16 v21, v0

    const/4 v15, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v21, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, 0x7575e8e9

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, 0x7575e8ea

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v7, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, 0x7575e8eb

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v7, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, 0x7575e8ec

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v7, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v29
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, 0x7575e8ed

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-object v4, v6, LX/0Cup;->A05:LX/0JuM;

    iget-object v0, v4, LX/0JuM;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_overflow"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    iget-wide v0, v6, LX/0Cup;->A00:J

    move-wide/from16 v23, v0

    const/16 v1, 0xd

    new-instance v13, LX/0E3b;

    move-object/from16 v0, v20

    invoke-direct {v13, v0, v1}, LX/0E3b;-><init>(LX/00aK;I)V

    const/16 v1, 0xe

    new-instance v12, LX/0E3b;

    move-object/from16 v0, v19

    invoke-direct {v12, v0, v1}, LX/0E3b;-><init>(LX/00aK;I)V

    const/16 v1, 0xf

    new-instance v2, LX/0E3b;

    move-object/from16 v0, v18

    invoke-direct {v2, v0, v1}, LX/0E3b;-><init>(LX/00aK;I)V

    iget-boolean v14, v6, LX/0Cup;->A0H:Z

    const/4 v11, 0x1

    const v0, -0x4796b556

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x2c

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-static {v7, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/animation/AnimatorSet;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x4796b555

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x2d

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-static {v7, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/animation/AnimatorSet;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x4796b554

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x2e

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-static {v7, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/AnimatorSet;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x4796b553

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/04Op;

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v3

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v2

    move-wide/from16 v37, v23

    move/from16 v39, v14

    invoke-direct/range {v30 .. v39}, LX/04Op;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;JZ)V

    invoke-static {v7, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v7}, LX/00r0;->A09()V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v7}, LX/00r0;->A09()V

    sget-object v17, LX/0LdI;->A00:LX/0LdI;

    iget-object v2, v6, LX/0Cup;->A06:LX/0Mpd;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/04Nu;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/04Oq;

    if-eqz v0, :cond_1

    const/16 v16, 0x1

    :goto_0
    const v0, 0x7575e8ee

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    :try_start_f
    iget-object v0, v6, LX/0Cup;->A02:Lcom/instagram/common/session/UserSession;

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v1, 0x1b

    new-instance v0, LX/0sNy;

    invoke-direct {v0, v7, v6, v1}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v11}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dV;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, 0x7575e8ef

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_10
    sget-object v12, LX/01Uh;->A03:LX/01Uh;

    invoke-static {v12, v10}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v13

    sget-object v0, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v13, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/16 v14, 0x12c

    sget-object v11, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v11, v14}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v13, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v7, v13}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v7}, LX/00r0;->A09()V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    iget-object v11, v7, LX/00r0;->A0G:LX/02or;

    iget-boolean v13, v6, LX/0Cup;->A0D:Z

    if-eqz v13, :cond_3

    const/4 v10, 0x0

    :cond_3
    const/16 v40, 0x0

    invoke-static {v11, v0, v12, v10}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v14

    const v10, 0x7575e8f0

    invoke-virtual {v7, v10, v5}, LX/00r0;->A0C(II)V

    :try_start_11
    iget-object v12, v6, LX/0Cup;->A04:LX/00I0;

    if-nez v12, :cond_4

    new-instance v12, LX/00I0;

    invoke-direct {v12}, LX/00I0;-><init>()V

    :cond_4
    const/16 v13, 0x39

    new-instance v10, LX/0cwG;

    invoke-direct {v10, v13}, LX/0cwG;-><init>(I)V

    const/16 v13, 0x21

    invoke-static {v7, v12, v10, v13, v5}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v7}, LX/00r0;->A09()V

    invoke-virtual {v10}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    sget-object v23, LX/04PF;->A00:LX/04PF;

    iget-boolean v10, v6, LX/0Cup;->A0G:Z

    move/from16 v24, v10

    move-object/from16 v10, v17

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    iget-boolean v10, v4, LX/0JuM;->A09:Z

    if-eqz v10, :cond_9

    if-eqz v12, :cond_9

    :cond_5
    const/16 v38, 0x1

    :goto_2
    iget-object v13, v6, LX/0Cup;->A0B:LX/04Mq;

    invoke-static/range {v25 .. v25}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v10, "overflow_component"

    invoke-static {v10, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v34

    const/16 v12, 0x45

    new-instance v10, LX/09NB;

    invoke-direct {v10, v12}, LX/09NB;-><init>(I)V

    move-object/from16 v26, v3

    move-object/from16 v27, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v13

    move-object/from16 v35, v10

    move/from16 v36, v21

    move/from16 v37, v24

    move/from16 v39, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    invoke-virtual/range {v23 .. v39}, LX/04PF;->A01(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/0Mpd;LX/04Mq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/00iC;

    move-result-object v8

    const v3, 0x7f132315

    invoke-static {v7, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v8

    if-eqz v16, :cond_8

    invoke-static {v0, v15}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {v3, v5}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v3

    :goto_3
    invoke-virtual {v8, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-virtual {v3, v14}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    iget-object v3, v6, LX/0Cup;->A01:LX/00iC;

    invoke-virtual {v8, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    iget-object v3, v11, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x15

    new-instance v1, LX/0bky;

    invoke-direct {v1, v6, v7, v3}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0CXC;

    invoke-direct {v0, v6, v1}, LX/0CXC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v15, v15}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v6, LX/0Cup;->A03:LX/0Mar;

    instance-of v0, v2, LX/0LdI;

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0JuM;->A02:LX/0WmK;

    :goto_5
    new-instance v0, LX/0RfW;

    invoke-direct {v0, v3, v1}, LX/0RfW;-><init>(LX/0C6e;LX/0WmK;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/01Fk;

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v43, v40

    move-object/from16 v44, v40

    move-object/from16 v45, v7

    move/from16 v46, v5

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v38

    :cond_6
    iget-object v1, v4, LX/0JuM;->A01:LX/0WmK;

    goto :goto_5

    :cond_7
    const/16 v8, 0x15

    new-instance v7, LX/0SYI;

    move-object/from16 v3, v22

    invoke-direct {v7, v8, v3, v6, v1}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    const/16 v38, 0x0

    goto/16 :goto_2

    :catchall_0
    :try_start_12
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
