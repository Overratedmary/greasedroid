.class public final LX/0ckW;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0ckW;->$t:I

    iput p3, p0, LX/0ckW;->A00:I

    iput-object p1, p0, LX/0ckW;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ckW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ckW;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/08An;
    .locals 2

    check-cast p0, LX/0dzp;

    iget-object v1, p0, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    new-instance p0, LX/0aS7;

    invoke-direct {p0, v0, v1, v0, v0}, LX/0aS7;-><init>(LX/0YLe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, p0, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0ckW;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0ckW;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v2, LX/0ckW;

    invoke-direct {v2, v1, p3, v0}, LX/0ckW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0ckW;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0ckW;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ckW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p3, LX/0NAF;

    iget v1, p0, LX/0ckW;->A00:I

    iget-object v0, p0, LX/0ckW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    new-instance v2, LX/0ckW;

    invoke-direct {v2, v0, p3, v1}, LX/0ckW;-><init>(Landroid/content/res/Resources;LX/0NAF;I)V

    iput-object p1, v2, LX/0ckW;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0ckW;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0ckW;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0ckW;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v2, v0, LX/0ckW;->$t:I

    if-eqz v2, :cond_22

    const/4 v1, 0x1

    if-eq v2, v1, :cond_20

    const/4 v1, 0x2

    if-eq v2, v1, :cond_25

    const/4 v1, 0x3

    if-eq v2, v1, :cond_27

    const/4 v1, 0x4

    iget-object v5, v0, LX/0ckW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    if-eq v2, v1, :cond_1f

    iget-object v3, v0, LX/0ckW;->A02:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ckW;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_31

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v4, v3, v1

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v3, LX/0C7V;->A00:LX/0C7V;

    :goto_0
    const/4 v1, 0x0

    iput-object v1, v0, LX/0ckW;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0ckW;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0ckW;->A00:I

    invoke-interface {v5, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_32

    return-object v2

    :cond_0
    aget-object v10, v3, v7

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.channels.participationhub.constants.DrawerState"

    invoke-static {v10, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0A1X;

    const/4 v9, 0x2

    aget-object v8, v3, v9

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<instagram.features.direct.channels.participationhub.constants.ActivityType>"

    invoke-static {v8, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/List;

    const/4 v1, 0x3

    aget-object v22, v3, v1

    check-cast v22, LX/05Mn;

    const/4 v1, 0x4

    aget-object v4, v3, v1

    const-string v1, "null cannot be cast to non-null type com.crossapp.graphql.instagram_and_threads.enums.GraphQLXDTFollowStatus"

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/02fl;

    iget-object v1, v0, LX/0ckW;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HhQ;

    sget-object v11, LX/0WMT;->A07:LX/0WMT;

    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x0

    if-nez v6, :cond_4

    iget-object v14, v1, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v14, :cond_4

    invoke-interface {v14}, LX/0NdA;->Cjn()LX/0YLr;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v12, v13, LX/0YLr;->A01:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    :cond_1
    invoke-interface {v14}, LX/0NdA;->BXp()LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v12, v1, LX/0HhQ;->A00:Landroid/content/Context;

    if-eqz v3, :cond_13

    const v6, 0x7f1354b9

    invoke-static {v12, v3, v6}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :cond_3
    :goto_2
    iget-object v6, v13, LX/0YLr;->A00:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v34, 0x0

    new-instance v3, LX/0aoU;

    move-object/from16 v19, v3

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v11

    move-object/from16 v25, v20

    move-object/from16 v26, v6

    move-object/from16 v27, v20

    move-object/from16 v28, v12

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move/from16 v33, v7

    move/from16 v35, v34

    invoke-direct/range {v19 .. v35}, LX/0aoU;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;LX/05Mn;LX/02gl;LX/0WMT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_4
    const/16 v18, 0x0

    sget-object v12, LX/0WMT;->A05:LX/0WMT;

    invoke-interface {v8, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v13, 0x0

    if-nez v6, :cond_12

    iget-object v11, v1, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v11, :cond_12

    move-object v6, v11

    check-cast v6, LX/05rF;

    iget-object v6, v6, LX/05rF;->A02:LX/05pC;

    iget-object v14, v6, LX/05pC;->A0m:LX/07Lo;

    if-eqz v14, :cond_12

    iget-object v6, v1, LX/0HhQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v11}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v15, v14, LX/07Lo;->A02:Ljava/lang/String;

    iget-object v11, v14, LX/07Lo;->A01:Ljava/lang/String;

    iget-object v6, v14, LX/07Lo;->A03:Ljava/lang/String;

    iget-boolean v14, v14, LX/07Lo;->A06:Z

    xor-int/lit8 v35, v14, 0x1

    new-instance v16, LX/0aoU;

    move-object/from16 v19, v16

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v15

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v7

    move/from16 v34, v18

    invoke-direct/range {v19 .. v35}, LX/0aoU;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;LX/05Mn;LX/02gl;LX/0WMT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_3
    sget-object v11, LX/0WMT;->A08:LX/0WMT;

    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/16 v29, 0x0

    if-nez v6, :cond_11

    iget-object v6, v1, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v6, :cond_11

    invoke-interface {v6}, LX/0NdA;->D4t()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08Wr;

    if-eqz v12, :cond_11

    iget-boolean v6, v12, LX/08Wr;->A02:Z

    if-nez v6, :cond_11

    iget-object v8, v12, LX/08Wr;->A00:Ljava/lang/String;

    iget-object v6, v12, LX/08Wr;->A01:Ljava/lang/String;

    new-instance v14, LX/0aoU;

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v22

    move-object/from16 v34, v13

    move-object/from16 v35, v11

    move-object/from16 v36, v13

    move-object/from16 v37, v8

    move-object/from16 v38, v13

    move-object/from16 v39, v6

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move/from16 v44, v7

    move/from16 v45, v18

    move/from16 v46, v7

    invoke-direct/range {v30 .. v46}, LX/0aoU;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;LX/05Mn;LX/02gl;LX/0WMT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_4
    iget-object v8, v1, LX/0HhQ;->A03:LX/0NdA;

    const/16 v25, 0x0

    if-eqz v8, :cond_8

    invoke-interface {v8}, LX/0NdA;->BXp()LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/02gl;->A8B()Z

    move-result v11

    if-ne v11, v7, :cond_9

    iget-boolean v11, v1, LX/0HhQ;->A0E:Z

    if-nez v11, :cond_9

    iget-object v6, v1, LX/0HhQ;->A08:LX/021X;

    sget-object v4, LX/02fl;->A04:LX/02fl;

    invoke-interface {v6, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    :goto_5
    move-object/from16 v4, v16

    filled-new-array {v3, v4, v14, v13}, [LX/0aoU;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v1, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0NdA;->CPT()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YNt;

    if-eqz v11, :cond_7

    iget-object v3, v1, LX/0HhQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810981000036e1L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v24, LX/0WMT;->A04:LX/0WMT;

    iget-object v9, v11, LX/0YNt;->A02:Ljava/lang/String;

    if-nez v9, :cond_6

    iget-object v9, v11, LX/0YNt;->A01:Ljava/lang/String;

    :cond_6
    iget-object v8, v11, LX/0YNt;->A03:Ljava/lang/String;

    iget-object v4, v11, LX/0YNt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v11, LX/0YNt;->A01:Ljava/lang/String;

    const/16 v20, 0x0

    new-instance v19, LX/0aoU;

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v9

    move-object/from16 v27, v20

    move-object/from16 v28, v8

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v3

    move/from16 v33, v7

    move/from16 v34, v18

    move/from16 v35, v18

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v35}, LX/0aoU;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;LX/05Mn;LX/02gl;LX/0WMT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_6
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_16

    if-eq v4, v7, :cond_15

    const/4 v3, 0x2

    if-eq v4, v3, :cond_16

    const/4 v3, 0x3

    if-eq v4, v3, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_8
    move-object v6, v13

    :cond_9
    iget-object v11, v1, LX/0HhQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v11, v1, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v11, :cond_10

    invoke-interface {v11}, LX/0NdA;->BXp()LX/02gl;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    :goto_7
    invoke-static {v12, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    iget-object v11, v1, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v11, :cond_a

    invoke-interface {v11}, LX/0NdA;->Bxj()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v7, :cond_b

    :cond_a
    iget-object v11, v1, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v11, :cond_5

    invoke-interface {v11}, LX/0NdA;->Bxj()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v11, v9, :cond_5

    :cond_b
    if-eqz v6, :cond_c

    iget-object v9, v6, LX/02gl;->A08:LX/02fj;

    iget-object v9, v9, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v9, :cond_d

    :cond_c
    const-string v9, ""

    :cond_d
    sget-object v24, LX/0WMT;->A06:LX/0WMT;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v26

    :goto_8
    iget-object v12, v1, LX/0HhQ;->A00:Landroid/content/Context;

    const v11, 0x7f132e8d

    invoke-static {v12, v9, v11}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    if-eqz v8, :cond_e

    invoke-interface {v8}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v8}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v8}, LX/0NdA;->BXk()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v21

    invoke-interface {v8}, LX/0NdA;->Bxj()Ljava/lang/Integer;

    move-result-object v25

    :goto_9
    const/16 v27, 0x0

    new-instance v13, LX/0aoU;

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move/from16 v33, v7

    move/from16 v34, v18

    move/from16 v35, v7

    move-object/from16 v20, v4

    move-object/from16 v23, v6

    move-object/from16 v19, v13

    invoke-direct/range {v19 .. v35}, LX/0aoU;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;LX/05Mn;LX/02gl;LX/0WMT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_5

    :cond_e
    move-object/from16 v30, v13

    move-object/from16 v21, v13

    goto :goto_9

    :cond_f
    move-object/from16 v26, v13

    goto :goto_8

    :cond_10
    const/4 v11, 0x0

    goto :goto_7

    :cond_11
    move-object v14, v13

    goto/16 :goto_4

    :cond_12
    move-object/from16 v16, v13

    goto/16 :goto_3

    :cond_13
    const v3, 0x7f1354b8

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2

    :cond_14
    move-object v14, v6

    goto/16 :goto_11

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aoU;

    iget-object v3, v9, LX/0aoU;->A04:LX/0WMT;

    move-object/from16 v24, v3

    iget-boolean v3, v9, LX/0aoU;->A0E:Z

    move/from16 v19, v3

    iget-object v3, v9, LX/0aoU;->A02:LX/05Mn;

    move-object/from16 v22, v3

    iget-object v3, v9, LX/0aoU;->A07:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v9, LX/0aoU;->A08:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v9, LX/0aoU;->A0C:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v15, v9, LX/0aoU;->A0A:Ljava/lang/String;

    iget-object v13, v9, LX/0aoU;->A0B:Ljava/lang/String;

    iget-boolean v12, v9, LX/0aoU;->A0D:Z

    iget-object v11, v9, LX/0aoU;->A09:Ljava/lang/String;

    iget-object v10, v9, LX/0aoU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v9, LX/0aoU;->A06:Ljava/lang/String;

    iget-object v6, v9, LX/0aoU;->A03:LX/02gl;

    iget-object v4, v9, LX/0aoU;->A00:LX/02fl;

    iget-object v9, v9, LX/0aoU;->A05:Ljava/lang/Integer;

    new-instance v3, LX/0aoU;

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move/from16 v33, v18

    move/from16 v34, v19

    move/from16 v35, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v23, v6

    move-object/from16 v25, v9

    invoke-direct/range {v19 .. v35}, LX/0aoU;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;LX/05Mn;LX/02gl;LX/0WMT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v4, 0x1

    if-gez v4, :cond_17

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v3, LX/0aoU;

    invoke-static {v4}, LX/0020;->A1P(I)Z

    move-result v33

    iget-object v4, v3, LX/0aoU;->A04:LX/0WMT;

    move-object/from16 v24, v4

    iget-object v4, v3, LX/0aoU;->A02:LX/05Mn;

    move-object/from16 v22, v4

    iget-object v4, v3, LX/0aoU;->A07:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v4, v3, LX/0aoU;->A08:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v3, LX/0aoU;->A0C:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v15, v3, LX/0aoU;->A0A:Ljava/lang/String;

    iget-object v13, v3, LX/0aoU;->A0B:Ljava/lang/String;

    iget-boolean v12, v3, LX/0aoU;->A0D:Z

    iget-object v11, v3, LX/0aoU;->A09:Ljava/lang/String;

    iget-object v10, v3, LX/0aoU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v3, LX/0aoU;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/0aoU;->A03:LX/02gl;

    iget-object v6, v3, LX/0aoU;->A00:LX/02fl;

    iget-object v4, v3, LX/0aoU;->A05:Ljava/lang/Integer;

    new-instance v3, LX/0aoU;

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move/from16 v34, v33

    move/from16 v35, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v23, v8

    move-object/from16 v25, v4

    invoke-direct/range {v19 .. v35}, LX/0aoU;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;LX/05Mn;LX/02gl;LX/0WMT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    goto :goto_b

    :cond_18
    iget-boolean v3, v1, LX/0HhQ;->A0F:Z

    if-nez v3, :cond_1b

    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aoU;

    if-eqz v10, :cond_1b

    iget-object v8, v10, LX/0aoU;->A07:Ljava/lang/String;

    if-eqz v8, :cond_1b

    iget-object v4, v1, LX/0HhQ;->A04:Ljava/util/List;

    invoke-static {v4, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aoU;

    if-eqz v3, :cond_19

    iget-object v3, v3, LX/0aoU;->A07:Ljava/lang/String;

    :goto_c
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-static {}, LX/0WMT;->values()[LX/0WMT;

    move-result-object v12

    array-length v11, v12

    invoke-static {v11}, LX/000H;->A00(I)I

    move-result v3

    invoke-static {v3}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    :goto_d
    if-ge v9, v11, :cond_1a

    aget-object v3, v12, v9

    iget-object v4, v3, LX/0WMT;->A00:Ljava/lang/String;

    const-string v3, "null"

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_19
    const/4 v3, 0x0

    goto :goto_c

    :cond_1a
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, v10, LX/0aoU;->A04:LX/0WMT;

    iget-object v3, v3, LX/0WMT;->A00:Ljava/lang/String;

    invoke-virtual {v9, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0HhQ;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HHO;

    iget-object v3, v1, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v3, :cond_1e

    invoke-interface {v3}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v10

    :goto_e
    iget-object v3, v1, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v8

    :goto_f
    iget-object v3, v1, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, LX/0NdA;->B6Z()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_10
    invoke-static {v11}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v4, v11}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v3, "member_participation_hub_active_participation_rendered"

    invoke-static {v4, v3}, LX/0BUB;->A0y(LX/06ua;Ljava/lang/String;)V

    const-string v3, "member_participation_hub"

    invoke-virtual {v4, v3}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v3, "thread_view"

    invoke-static {v4, v6, v3, v10, v8}, LX/0C23;->A0d(LX/06ua;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v4, v9}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_1b
    :goto_11
    iput-object v14, v1, LX/0HhQ;->A04:Ljava/util/List;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0cBF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0cBF;->A00:Ljava/util/List;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_1c
    const/4 v6, 0x0

    goto :goto_10

    :cond_1d
    const/4 v8, 0x0

    goto :goto_f

    :cond_1e
    const/4 v10, 0x0

    goto :goto_e

    :cond_1f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ckW;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_31

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0ckW;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v3, v7, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0JIa;->A00:LX/0JIa;

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v3

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-boolean v8, v3, LX/06x3;->A0O:Z

    const-string v1, "bfad3e85bc/"

    iput-object v1, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v4

    const/16 v3, 0x2ad

    const/4 v1, 0x3

    invoke-virtual {v4, v3, v1}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v4

    const/16 v3, 0xf

    new-instance v1, LX/0ciV;

    invoke-direct {v1, v3, v6}, LX/0ciV;-><init>(ILX/0NAF;)V

    invoke-static {v1, v4}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v1, LX/0cdF;

    invoke-direct {v1, v7, v4, v3}, LX/0cdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v0, LX/0ckW;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0ckW;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0ckW;->A00:I

    invoke-static {v0, v1, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_20
    iget-object v6, v0, LX/0ckW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v3, v0, LX/0ckW;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ckW;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_31

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/0sxn;

    instance-of v1, v3, LX/0Fsx;

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0ckW;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ap0;

    iget-object v4, v1, LX/0ap0;->A00:LX/0VzN;

    goto :goto_12

    :cond_21
    instance-of v1, v3, LX/0dzp;

    if-eqz v1, :cond_2c

    invoke-static {v3}, LX/0ckW;->A00(Ljava/lang/Object;)LX/08An;

    move-result-object v3

    goto :goto_13

    :cond_22
    iget-object v6, v0, LX/0ckW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v3, v0, LX/0ckW;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ckW;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_31

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/0sxn;

    instance-of v1, v3, LX/0Fsx;

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/0ckW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;

    iget-object v4, v1, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A00:LX/0VzN;

    goto :goto_12

    :cond_23
    instance-of v1, v3, LX/0dzp;

    if-eqz v1, :cond_24

    invoke-static {v3}, LX/0ckW;->A00(Ljava/lang/Object;)LX/08An;

    move-result-object v3

    goto :goto_13

    :cond_24
    instance-of v1, v3, LX/0Fsw;

    if-eqz v1, :cond_30

    sget-object v3, LX/0Eir;->A00:LX/0Eir;

    goto :goto_13

    :cond_25
    iget-object v6, v0, LX/0ckW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v3, v0, LX/0ckW;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ckW;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_31

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/0sxn;

    instance-of v1, v3, LX/0Fsx;

    if-eqz v1, :cond_26

    iget-object v1, v0, LX/0ckW;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aod;

    iget-object v4, v1, LX/0aod;->A00:LX/0VzN;

    :goto_12
    check-cast v3, LX/0Fsx;

    iget-object v3, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Twj;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, LX/0VzN;->A03(LX/0Twj;Z)LX/0q8D;

    move-result-object v3

    :goto_13
    const/4 v1, 0x0

    iput-object v1, v0, LX/0ckW;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0ckW;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0ckW;->A00:I

    invoke-static {v0, v3, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_26
    instance-of v1, v3, LX/0dzp;

    if-eqz v1, :cond_2e

    invoke-static {v3}, LX/0ckW;->A00(Ljava/lang/Object;)LX/08An;

    move-result-object v3

    goto :goto_13

    :cond_27
    iget-object v5, v0, LX/0ckW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0yAC;

    iget-object v3, v0, LX/0ckW;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cuk;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0aU7;->A00:LX/0aU7;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    sget-object v1, LX/0aUc;->A00:LX/0aUc;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    sget-object v1, LX/0aU5;->A00:LX/0aU5;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v3, LX/02bT;->A01:LX/02bT;

    :goto_14
    iget-object v2, v5, LX/0yAC;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0yAC;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0yAC;-><init>(Ljava/lang/String;LX/02bQ;IZ)V

    return-object v0

    :cond_28
    instance-of v1, v3, LX/0aU2;

    if-eqz v1, :cond_29

    check-cast v3, LX/0aU2;

    iget-object v1, v3, LX/0aU2;->A01:LX/0YNs;

    iget-object v2, v1, LX/0YNs;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0ckW;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0Xpu;->A00(Landroid/content/res/Resources;LX/0XMF;Ljava/util/List;)LX/02bQ;

    move-result-object v3

    goto :goto_14

    :cond_29
    instance-of v1, v3, LX/0aU4;

    if-eqz v1, :cond_2a

    check-cast v3, LX/0aU4;

    iget-object v4, v3, LX/0aU4;->A01:LX/0YNs;

    iget-object v2, v4, LX/0YNs;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0ckW;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    iget-object v0, v3, LX/0aU4;->A00:LX/0XMF;

    invoke-static {v1, v0, v2}, LX/0Xpu;->A00(Landroid/content/res/Resources;LX/0XMF;Ljava/util/List;)LX/02bQ;

    move-result-object v3

    iget v0, v4, LX/0YNs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0yAC;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0yAC;-><init>(Ljava/lang/String;LX/02bQ;IZ)V

    return-object v0

    :cond_2a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2b
    sget-object v4, LX/02bT;->A01:LX/02bT;

    iget v3, v0, LX/0ckW;->A00:I

    iget-object v2, v5, LX/0yAC;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0yAC;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0yAC;-><init>(Ljava/lang/String;LX/02bQ;IZ)V

    return-object v0

    :cond_2c
    instance-of v0, v3, LX/0Fsw;

    if-eqz v0, :cond_2d

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2e
    instance-of v0, v3, LX/0Fsw;

    if-eqz v0, :cond_2f

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
