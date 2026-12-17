.class public final synthetic LX/057G;
.super LX/019C;
.source ""

# interfaces
.implements LX/01yd;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v5, "createActionBarUiState(Ljava/util/List;Lcom/instagram/comments/mvvm/data/model/CommentListServerConfigModel;Lcom/instagram/comments/mvvm/data/model/MediaSourceMetadataModel;Z)Lcom/instagram/comments/mvvm/viewmodel/ActionBarUiState;"

    const/4 v6, 0x4

    const/4 v1, 0x5

    const-string v4, "createActionBarUiState"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    const/4 v3, 0x0

    check-cast p1, Ljava/util/List;

    check-cast v2, LX/051J;

    check-cast v8, LX/050V;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v0, p0

    iget-object v9, v0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v11, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-boolean v0, v11, LX/0DPQ;->A1x:Z

    if-nez v0, :cond_d

    iget-boolean v0, v11, LX/0DPQ;->A1l:Z

    if-nez v0, :cond_d

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v11, LX/0DPQ;->A1z:Z

    if-eqz v0, :cond_0

    iget-object v7, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0w:LX/051v;

    if-eqz v7, :cond_0

    iget-boolean v0, v7, LX/051v;->A00:Z

    if-nez v0, :cond_0

    iget-object v5, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/0Arb;

    invoke-direct {v1, v5, v7, v3, v0}, LX/0Arb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-boolean v1, v11, LX/0DPQ;->A2B:Z

    iget-boolean v0, v11, LX/0DPQ;->A1t:Z

    if-eqz v0, :cond_5

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    if-eqz v8, :cond_1

    iget-boolean v0, v8, LX/050V;->A0i:Z

    if-ne v0, v10, :cond_1

    iget-boolean v0, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2D:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-boolean v5, v2, LX/051J;->A0A:Z

    invoke-static {v8}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0i(LX/050V;)Z

    move-result v4

    iget-object v0, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810757000427d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    if-eqz v8, :cond_4

    iget-object v2, v8, LX/050V;->A09:LX/02gl;

    if-eqz v2, :cond_4

    const-string v1, "itas-android"

    const v0, -0x60593281

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/16 v0, 0x19

    new-instance v1, LX/0T5t;

    invoke-direct {v1, v0}, LX/0T5t;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v9}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1D()LX/06oj;

    move-result-object v13

    invoke-static {v9}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0D(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)Ljava/lang/String;

    move-result-object v3

    iget-object v14, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    iget-object v15, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v1, v15, LX/0DPQ;->A05:LX/0DOx;

    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    if-eq v1, v10, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    if-nez v1, :cond_6

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    if-nez v8, :cond_7

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-boolean v0, v8, LX/050V;->A0W:Z

    if-eqz v0, :cond_8

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v8, LX/050V;->A05:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v10, :cond_9

    sget-object v11, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    sget-object v11, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v9}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1D()LX/06oj;

    move-result-object v13

    const/4 v8, 0x0

    new-instance v1, LX/078t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/078t;->A01:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/078t;->A04:Z

    iput-boolean v8, v1, LX/078t;->A05:Z

    iput-boolean v8, v1, LX/078t;->A08:Z

    iput-boolean v8, v1, LX/078t;->A07:Z

    iput-boolean v8, v1, LX/078t;->A03:Z

    iput-boolean v8, v1, LX/078t;->A06:Z

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    :goto_2
    iget-boolean v0, v15, LX/0DPQ;->A1i:Z

    const/4 v15, 0x1

    if-nez v0, :cond_f

    if-eqz v8, :cond_13

    iget-boolean v0, v8, LX/050V;->A0f:Z

    if-ne v0, v10, :cond_13

    :cond_f
    :goto_3
    iget-object v0, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_12

    const-string v8, "itas-android"

    const v0, 0x4d6b79d8    # 2.4691443E8f

    invoke-virtual {v9, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x19563b5a

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    :goto_4
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    if-nez v15, :cond_10

    invoke-static {v14, v1}, LX/060T;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v8, 0x0

    :cond_11
    new-instance v1, LX/078t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/078t;->A01:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/078t;->A04:Z

    iput-boolean v5, v1, LX/078t;->A05:Z

    iput-boolean v4, v1, LX/078t;->A08:Z

    iput-boolean v12, v1, LX/078t;->A07:Z

    iput-boolean v6, v1, LX/078t;->A03:Z

    iput-boolean v2, v1, LX/078t;->A06:Z

    :goto_5
    iput-object v13, v1, LX/078t;->A00:LX/06oj;

    iput-object v3, v1, LX/078t;->A02:Ljava/lang/String;

    iput-boolean v8, v1, LX/078t;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    const/4 v8, 0x0

    goto :goto_4

    :cond_13
    const/4 v15, 0x0

    goto :goto_3
.end method
