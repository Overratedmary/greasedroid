.class public final LX/0beK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0S9Y;

.field public A02:LX/0Hou;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Jo5;

.field public A05:LX/0S7h;

.field public A06:LX/0IBw;

.field public A07:LX/0S7j;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A09:LX/0Gj8;

.field public A0A:LX/0be0;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 66

    sget-object v2, LX/0h2x;->A0o:LX/0h2x;

    iget-object v8, v2, LX/0h2x;->A0A:LX/0JIp;

    iget v4, v2, LX/0h2x;->A03:I

    iget v3, v2, LX/0h2x;->A05:I

    invoke-virtual {v2, v8, v4, v3}, LX/0h2x;->A05(LX/0JIp;II)LX/017L;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v18

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v17

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ahA;

    iget-object v0, v9, LX/0ahA;->A04:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0o1G;->A09:Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    const-string v11, ""

    :cond_2
    iget v5, v9, LX/0ahA;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v9, LX/0ahA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sub-int/2addr v0, v5

    iget-object v15, v9, LX/0ahA;->A02:LX/0hPv;

    iget-object v14, v9, LX/0ahA;->A03:Ljava/lang/String;

    iget v10, v2, LX/0h2x;->A04:I

    iget-object v13, v2, LX/0h2x;->A07:Landroid/text/Layout$Alignment;

    iget v5, v2, LX/0h2x;->A01:F

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v9

    iget v12, v2, LX/0h2x;->A00:F

    const/16 v22, 0x0

    iget-object v9, v2, LX/0h2x;->A0E:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const-string v41, ""

    move-object/from16 v35, p0

    move-object/from16 v36, v8

    move-object/from16 v39, v11

    move-object/from16 v40, v9

    invoke-static/range {v35 .. v41}, LX/0a7I;->A04(Landroid/content/Context;LX/0JIp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v51

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    const-string v39, "karaoke_caption_sticker_id"

    const/16 v60, 0x1

    const/16 v58, 0x0

    sget-object v21, LX/0h80;->A03:LX/0h80;

    sget-object v53, LX/02jc;->A00:LX/02jc;

    new-instance v5, LX/0V89;

    move-object/from16 v25, v22

    move-object/from16 v26, v8

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v40, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v14

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v19

    move-object/from16 v52, v22

    move-object/from16 v54, v22

    move/from16 v55, v12

    move/from16 v56, v0

    move/from16 v57, v4

    move/from16 v59, v58

    move/from16 v61, v58

    move/from16 v62, v60

    move/from16 v63, v60

    move/from16 v64, v58

    move/from16 v65, v58

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    invoke-direct/range {v19 .. v65}, LX/0V89;-><init>(Landroid/text/Layout$Alignment;LX/0h80;LX/0h8A;LX/0h2x;LX/0hPv;LX/06RL;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/02bQ;FIIIIZZZZZZ)V

    invoke-static {v7, v6, v5, v1}, LX/0C3B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_3
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/0beK;)V
    .locals 36

    const/4 v4, 0x1

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0beK;->A03(LX/0beK;Z)V

    iget-object v3, v6, LX/0beK;->A07:LX/0S7j;

    invoke-virtual {v3}, LX/0S7j;->A1V()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v8, 0x0

    invoke-virtual {v3, v2}, LX/0S7j;->A2W(Z)V

    iget-object v0, v6, LX/0beK;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v24

    invoke-static {v3}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v5

    iget-object v0, v5, LX/0VE0;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v5, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v6, v2, v2}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v2, v2}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    iget-object v1, v0, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v6, v2, v2}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0blH;->A0v(LX/0ebW;)Z

    invoke-virtual {v5, v2}, LX/0bjd;->A0Q(I)V

    :cond_1
    const/4 v10, 0x0

    iget-object v7, v5, LX/0VE0;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    iget-object v1, v5, LX/0VE0;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-le v6, v0, :cond_4

    invoke-static {v7}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v28

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v28, v28, v0

    :goto_0
    sget-object v15, LX/0Vte;->A04:LX/0Vte;

    sget-object v16, LX/0008;->A15:Ljava/lang/Integer;

    const-string v17, "captions_generating_placeholder"

    const-string v18, ""

    const/16 v22, 0x0

    new-instance v9, LX/0ebW;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v23, v2

    move/from16 v25, v2

    move/from16 v26, v24

    move/from16 v27, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v9 .. v35}, LX/0ebW;-><init>(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0Vte;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    iget-object v0, v5, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0, v9}, LX/0blH;->A0V(LX/0ebW;)LX/017L;

    move-result-object v7

    iget-object v6, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0bjd;->A0Q(I)V

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    iget-object v0, v7, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v3, LX/0S7j;->A11:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v3}, LX/0S7j;->A0F(LX/0S7j;)V

    if-nez v8, :cond_3

    const/4 v5, 0x0

    move-object/from16 v4, p0

    move-object v6, v5

    move v7, v2

    move v8, v2

    invoke-virtual/range {v3 .. v8}, LX/0S7j;->A23(Landroid/content/Context;LX/0bkJ;Ljava/util/List;ZZ)V

    :cond_3
    return-void

    :cond_4
    const/16 v28, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v1, v0, LX/0ebW;->A0F:Ljava/lang/String;

    const-string v0, "captions_generating_placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    goto :goto_1
.end method

.method public static final A02(Landroid/content/Context;LX/0beK;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/0beK;->A03(LX/0beK;Z)V

    iget-object v0, v2, LX/0beK;->A01:LX/0S9Y;

    iget-object v0, v0, LX/0S9Y;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ada;

    iget-boolean v0, v1, LX/0ada;->A01:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0ada;->A00:Z

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0beK;->A05:LX/0S7h;

    const/4 v9, 0x1

    sget-object v0, LX/0EZ0;->A0S:LX/0EZ0;

    invoke-static {v0, v1, v9}, LX/0S7h;->A0A(LX/0EZ0;LX/0S7h;Z)V

    iget-object v10, v2, LX/0beK;->A07:LX/0S7j;

    invoke-static {v10}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ebW;->A0F:Ljava/lang/String;

    const-string v0, "captions_generating_placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_0

    iget-object v0, v2, LX/0beK;->A06:LX/0IBw;

    invoke-static {v0}, LX/0bkJ;->A05(LX/0IBw;)V

    :cond_0
    invoke-static {v10}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v8

    iget-object v7, v8, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v7, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    invoke-static {v6, v4, v2}, LX/0C4C;->A0g(Ljava/util/List;II)LX/0ebW;

    move-result-object v0

    iget-object v1, v0, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {v6, v4, v2}, LX/0C4C;->A0g(Ljava/util/List;II)LX/0ebW;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0blH;->A0v(LX/0ebW;)Z

    invoke-virtual {v8, v4}, LX/0bjd;->A0Q(I)V

    :cond_1
    invoke-virtual {v10, v9}, LX/0S7j;->A2W(Z)V

    iget-object v0, v10, LX/0S7j;->A11:LX/021X;

    invoke-static {v0, v14}, LX/021X;->A05(LX/021X;Z)V

    iget-object v6, v10, LX/0S7j;->A13:LX/021X;

    :cond_2
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Xxu;

    iget-object v1, v0, LX/0Xxu;->A02:LX/0JpD;

    sget-object v0, LX/0JpD;->A04:LX/0JpD;

    if-eq v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v6, v5, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    move-object v11, p0

    move-object v13, v12

    move p0, v14

    invoke-virtual/range {v10 .. v15}, LX/0S7j;->A23(Landroid/content/Context;LX/0bkJ;Ljava/util/List;ZZ)V

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static final A03(LX/0beK;Z)V
    .locals 3

    iget-object v0, p0, LX/0beK;->A01:LX/0S9Y;

    iget-object p0, v0, LX/0S9Y;->A01:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ada;

    iget-boolean v1, v0, LX/0ada;->A01:Z

    new-instance v0, LX/0ada;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0ada;->A01:Z

    iput-boolean p1, v0, LX/0ada;->A00:Z

    invoke-static {v2, v0, p0}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A04(Landroid/view/View;Lkotlin/jvm/functions/Function1;Z)V
    .locals 8

    iget-object v0, p0, LX/0beK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    const-string v0, "TIMELINE_ADD_CAPTIONS_TAP"

    invoke-virtual {v1, v0}, LX/001M;->A1R(Ljava/lang/String;)V

    iget-object v0, p0, LX/0beK;->A07:LX/0S7j;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0E(LX/0bjd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v7, v5

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ebW;

    iget-object v1, v0, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A04:LX/0Vte;

    if-ne v1, v0, :cond_0

    if-nez v3, :cond_2

    const/4 v3, 0x1

    move-object v7, v2

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    move-object v5, v7

    :cond_2
    check-cast v5, LX/0ebW;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bLv;->A00:LX/0JQQ;

    :goto_1
    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :goto_2
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    :cond_3
    const/4 v0, 0x0

    new-instance v2, LX/0eMj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0eMj;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean p3, v2, LX/0eMj;->A03:Z

    iput-object v0, v2, LX/0eMj;->A01:Ljava/lang/Integer;

    iput-object v4, v2, LX/0eMj;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p2, :cond_6

    const/16 v1, 0xe

    new-instance v0, LX/15wp;

    invoke-direct {v0, p0, v2, v1}, LX/15wp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0beK;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A05(Z)V
    .locals 6

    iget-object v0, p0, LX/0beK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/04Qw;->A0i:LX/04Qw;

    invoke-virtual {v1, v0}, LX/002J;->A11(LX/04Qw;)V

    iget-object v5, p0, LX/0beK;->A07:LX/0S7j;

    invoke-static {v5}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget-object v0, v0, LX/0blH;->A0A:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    if-eqz p1, :cond_0

    add-int/lit8 v1, v0, -0x1

    :cond_0
    invoke-virtual {v5, v2, v0}, LX/0S7j;->A1J(II)LX/0ebW;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0bLv;->A00:LX/0JQQ;

    :goto_0
    instance-of v0, v3, LX/0FoY;

    if-eqz v0, :cond_3

    check-cast v3, LX/0FoY;

    :goto_1
    invoke-virtual {v5, v2, v1}, LX/0S7j;->A1J(II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bLv;->A00:LX/0JQQ;

    :goto_2
    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, LX/0FoY;

    :cond_1
    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, v3, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0Fpi;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0Fpi;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0beK;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0eLm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eLm;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v4, v1, LX/0eLm;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    sget-object v1, LX/0JPx;->A02:LX/0JPx;

    iget-object v0, p0, LX/0beK;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C4C;->A1F(LX/0JPx;Ljava/lang/String;)V

    return-void
.end method
