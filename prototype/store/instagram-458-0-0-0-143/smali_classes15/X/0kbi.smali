.class public final LX/0kbi;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0kbi;->$t:I

    iput-object p1, p0, LX/0kbi;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0kbi;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p4, LX/0NAF;

    iget-object v2, p0, LX/0kbi;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast p4, LX/0NAF;

    iget-object v2, p0, LX/0kbi;->A03:Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/0kbi;

    invoke-direct {v1, v2, p4, v0}, LX/0kbi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/0kbi;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0kbi;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0kbi;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kbi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v2, p0

    iget v1, v2, LX/0kbi;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v7, 0x0

    :cond_0
    return-object v7

    :cond_1
    iget-object v1, v2, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bAp;

    iget-object v3, v2, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v2, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v1, :cond_15

    iget-object v0, v2, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v2, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0aYb;

    if-eqz v2, :cond_15

    if-nez v3, :cond_2

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_2
    const/4 v10, 0x1

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aS0;

    iget-object v5, v9, LX/0aS0;->A00:LX/0Wi8;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v5, 0x2

    if-eq v7, v5, :cond_6

    const/4 v5, 0x4

    if-eq v7, v5, :cond_5

    const/4 v5, 0x5

    if-eq v7, v5, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v8, v5, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    iget-object v5, v9, LX/0aS0;->A01:Ljava/lang/String;

    invoke-static {v8, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v7, :cond_3

    :goto_1
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-string v19, "loading"

    goto :goto_2

    :cond_6
    const-string v19, "disqualify_page_id"

    goto :goto_2

    :cond_7
    const-string v19, "error"

    :goto_2
    sget-object v17, LX/0XGH;->A04:LX/0XGH;

    sget-object v29, LX/018G;->A00:LX/018G;

    const-string v20, ""

    const/16 v37, 0x0

    sget-object v35, LX/02jc;->A00:LX/02jc;

    new-instance v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-object v13, v7

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v29

    move-object/from16 v36, v35

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v37

    move/from16 v41, v37

    move/from16 v42, v37

    move/from16 v43, v37

    move/from16 v44, v10

    invoke-direct/range {v13 .. v44}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;-><init>(LX/0BQU;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;LX/0Wp3;LX/0XGH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIZZZZZZ)V

    goto :goto_1

    :cond_8
    move-object v3, v6

    :cond_9
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static {v2, v9}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03(LX/0aYb;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/078a;

    move-result-object v5

    sget-object v8, LX/078a;->A09:LX/078a;

    if-ne v5, v8, :cond_12

    iget-object v8, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0aYb;

    if-eqz v8, :cond_12

    iget-object v8, v8, LX/0aYb;->A00:LX/0az0;

    iget-object v8, v8, LX/0az0;->A0F:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    move-object/from16 v27, v8

    :goto_4
    invoke-static {v3, v10}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v8

    if-ne v12, v8, :cond_11

    iget-boolean v8, v1, LX/0bAp;->A0T:Z

    if-nez v8, :cond_11

    iget-boolean v8, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    if-nez v8, :cond_11

    iget-boolean v8, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    if-nez v8, :cond_11

    invoke-static {v1, v5, v0}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09(LX/0bAp;LX/078a;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;)Z

    move-result v8

    if-nez v8, :cond_b

    iget-boolean v8, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    if-eqz v8, :cond_11

    invoke-static {v2, v9}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03(LX/0aYb;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/078a;

    move-result-object v11

    sget-object v8, LX/078a;->A0I:LX/078a;

    if-eq v11, v8, :cond_b

    sget-object v8, LX/078a;->A08:LX/078a;

    if-ne v11, v8, :cond_11

    :cond_b
    const/4 v13, 0x1

    iget-boolean v8, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    invoke-static {v2, v8, v6}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02(LX/0aYb;ZZ)LX/0BQU;

    move-result-object v21

    :goto_5
    if-nez v12, :cond_10

    iget-boolean v8, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0R:Z

    if-eqz v8, :cond_10

    invoke-static {v2}, LX/0bbM;->A00(LX/0aYb;)LX/0YnF;

    move-result-object v28

    :goto_6
    iget-boolean v8, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    if-nez v8, :cond_f

    iget-boolean v8, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    if-nez v8, :cond_f

    if-eqz v13, :cond_f

    iget-object v8, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0aYb;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, LX/0aYb;->A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-result-object v30

    :goto_7
    iget-boolean v8, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    if-nez v8, :cond_c

    iget-boolean v8, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0V:Z

    const/16 v49, 0x1

    if-nez v8, :cond_d

    :cond_c
    const/16 v49, 0x0

    :cond_d
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    iget-boolean v8, v1, LX/0bAp;->A0Y:Z

    move/from16 v42, v8

    iget-boolean v8, v1, LX/0bAp;->A0a:Z

    move/from16 v19, v8

    iget-object v8, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    xor-int/lit8 v44, v8, 0x1

    invoke-virtual {v2}, LX/0aYb;->A00()LX/0aD5;

    move-result-object v8

    iget-object v8, v8, LX/0aD5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v8

    iget-boolean v15, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0V:Z

    iget-boolean v14, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0a:Z

    sget-object v8, LX/078a;->A0L:LX/078a;

    if-ne v5, v8, :cond_e

    iget-object v8, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0B:Ljava/util/List;

    :goto_8
    iget-boolean v13, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0U:Z

    iget-boolean v12, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Y:Z

    iget-object v9, v2, LX/0aYb;->A00:LX/0az0;

    iget-boolean v11, v9, LX/0az0;->A0o:Z

    sget-object v40, LX/018G;->A00:LX/018G;

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0bAp;

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v18

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v29, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v41, v8

    move/from16 v43, v19

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v50, v15

    move/from16 v51, v14

    move/from16 v52, v6

    move/from16 v53, v6

    move/from16 v54, v6

    move/from16 v55, v6

    move/from16 v56, v13

    move/from16 v57, v12

    move/from16 v58, v6

    move/from16 v59, v6

    move/from16 v60, v6

    move/from16 v61, v11

    move/from16 v62, v6

    move/from16 v63, v6

    move/from16 v64, v6

    move/from16 v65, v6

    move/from16 v66, v6

    move/from16 v67, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v67}, LX/0bAp;-><init>(LX/0XDi;LX/0XBu;LX/0BQU;LX/0BQU;LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;LX/0YhH;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0YnF;LX/078a;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    goto/16 :goto_3

    :cond_e
    sget-object v8, LX/018G;->A00:LX/018G;

    goto :goto_8

    :cond_f
    move-object/from16 v30, v4

    goto/16 :goto_7

    :cond_10
    move-object/from16 v28, v4

    goto/16 :goto_6

    :cond_11
    const/4 v13, 0x0

    new-array v11, v6, [Ljava/lang/Object;

    const v8, 0x7f13516a

    invoke-static {v11, v8}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v21

    goto/16 :goto_5

    :cond_12
    move-object/from16 v27, v4

    goto/16 :goto_4

    :cond_13
    iget-object v0, v2, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, v2, LX/0kbi;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v7, LX/0F55;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lnA;

    invoke-interface {v5}, LX/0lnA;->Dot()LX/0Wj5;

    move-result-object v0

    invoke-static {v9, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v0, v7, LX/0F55;->A0A:Z

    new-instance v1, LX/0Yi1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Yi1;->A00:LX/0lnA;

    iput-boolean v3, v1, LX/0Yi1;->A02:Z

    iput-boolean v2, v1, LX/0Yi1;->A03:Z

    iput-boolean v0, v1, LX/0Yi1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    iget-object v0, v2, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, v2, LX/0kbi;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v7, LX/0F55;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lnA;

    invoke-interface {v5}, LX/0lnA;->Dot()LX/0Wj5;

    move-result-object v0

    invoke-static {v9, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v0, v7, LX/0F55;->A0A:Z

    new-instance v1, LX/0Yi1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Yi1;->A00:LX/0lnA;

    iput-boolean v3, v1, LX/0Yi1;->A02:Z

    iput-boolean v2, v1, LX/0Yi1;->A03:Z

    iput-boolean v0, v1, LX/0Yi1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    return-object v4
.end method
