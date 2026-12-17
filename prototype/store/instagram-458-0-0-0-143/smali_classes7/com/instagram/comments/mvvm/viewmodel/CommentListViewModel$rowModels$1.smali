.class public final Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$rowModels$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.viewmodel.CommentListViewModel$rowModels$1"
    f = "CommentListViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Z

.field public final synthetic A03:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$rowModels$1;->A03:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p5, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$rowModels$1;->A03:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    new-instance v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$rowModels$1;

    invoke-direct {v1, v0, p5}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$rowModels$1;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$rowModels$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$rowModels$1;->A01:Ljava/lang/Object;

    iput-boolean v2, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$rowModels$1;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$rowModels$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$rowModels$1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0goT;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$rowModels$1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pe3;

    iget-boolean v5, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$rowModels$1;->A02:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$rowModels$1;->A03:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v0, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A08(LX/0Pe3;LX/0goT;)LX/0goT;

    move-result-object v0

    instance-of v1, v0, LX/056r;

    if-eqz v1, :cond_3

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0J:LX/053t;

    iget-object v1, v3, LX/053t;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    check-cast v0, LX/056r;

    iget-object v2, v0, LX/056r;->A0C:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MGE;

    instance-of v1, v11, LX/074o;

    if-eqz v1, :cond_0

    if-nez v5, :cond_1

    move-object v6, v11

    check-cast v6, LX/074o;

    invoke-static {v6, v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0g(LX/074o;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v6, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v6, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/053t;->A01(Ljava/lang/String;Ljava/lang/String;)LX/07T9;

    move-result-object v10

    :goto_1
    check-cast v11, LX/074o;

    iget-object v1, v11, LX/074o;->A00:LX/07T9;

    if-eq v1, v10, :cond_0

    const/16 v17, 0x7

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/4 v15, -0x1

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v15

    invoke-static/range {v10 .. v18}, LX/074o;->A01(LX/07T9;LX/074o;LX/0DLK;LX/0OCL;Ljava/lang/Integer;IIIZ)LX/074o;

    move-result-object v11

    :cond_0
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v10, LX/07T9;->A05:LX/07T9;

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/056r;->A04:LX/0Pe3;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/056r;->A0D:Ljava/util/List;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/056r;->A02:LX/050V;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/056r;->A06:LX/056v;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/056r;->A09:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/056r;->A07:Ljava/lang/Integer;

    move-object/from16 v27, v1

    iget-boolean v1, v0, LX/056r;->A0R:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/056r;->A0N:Z

    move/from16 v25, v1

    iget-object v1, v0, LX/056r;->A0B:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-boolean v1, v0, LX/056r;->A0O:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/056r;->A0S:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/056r;->A0G:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/056r;->A0I:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/056r;->A0J:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/056r;->A0K:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/056r;->A0T:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/056r;->A0A:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v14, v0, LX/056r;->A0E:Z

    iget-boolean v13, v0, LX/056r;->A0H:Z

    iget-boolean v12, v0, LX/056r;->A0L:Z

    iget-object v11, v0, LX/056r;->A08:Ljava/lang/String;

    iget-boolean v10, v0, LX/056r;->A0F:Z

    iget-boolean v8, v0, LX/056r;->A0M:Z

    iget v7, v0, LX/056r;->A00:I

    iget v6, v0, LX/056r;->A01:I

    iget-boolean v5, v0, LX/056r;->A0P:Z

    iget-boolean v4, v0, LX/056r;->A0Q:Z

    iget-boolean v3, v0, LX/056r;->A0V:Z

    iget-object v2, v0, LX/056r;->A03:LX/0XE6;

    iget-object v1, v0, LX/056r;->A05:LX/0XKD;

    iget-boolean v15, v0, LX/056r;->A0U:Z

    invoke-static/range {v32 .. v32}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/056r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/056r;->A0C:Ljava/util/List;

    move-object/from16 v9, v32

    iput-object v9, v0, LX/056r;->A04:LX/0Pe3;

    move-object/from16 v9, v31

    iput-object v9, v0, LX/056r;->A0D:Ljava/util/List;

    move-object/from16 v9, v30

    iput-object v9, v0, LX/056r;->A02:LX/050V;

    move-object/from16 v9, v29

    iput-object v9, v0, LX/056r;->A06:LX/056v;

    move-object/from16 v9, v28

    iput-object v9, v0, LX/056r;->A09:Ljava/lang/String;

    move-object/from16 v9, v27

    iput-object v9, v0, LX/056r;->A07:Ljava/lang/Integer;

    move/from16 v9, v26

    iput-boolean v9, v0, LX/056r;->A0R:Z

    move/from16 v9, v25

    iput-boolean v9, v0, LX/056r;->A0N:Z

    move-object/from16 v9, v24

    iput-object v9, v0, LX/056r;->A0B:Ljava/lang/String;

    move/from16 v9, v23

    iput-boolean v9, v0, LX/056r;->A0O:Z

    move/from16 v9, v22

    iput-boolean v9, v0, LX/056r;->A0S:Z

    move/from16 v9, v21

    iput-boolean v9, v0, LX/056r;->A0G:Z

    move/from16 v9, v20

    iput-boolean v9, v0, LX/056r;->A0I:Z

    move/from16 v9, v19

    iput-boolean v9, v0, LX/056r;->A0J:Z

    move/from16 v9, v18

    iput-boolean v9, v0, LX/056r;->A0K:Z

    move/from16 v9, v17

    iput-boolean v9, v0, LX/056r;->A0T:Z

    move-object/from16 v9, v16

    iput-object v9, v0, LX/056r;->A0A:Ljava/lang/String;

    iput-boolean v14, v0, LX/056r;->A0E:Z

    iput-boolean v13, v0, LX/056r;->A0H:Z

    iput-boolean v12, v0, LX/056r;->A0L:Z

    iput-object v11, v0, LX/056r;->A08:Ljava/lang/String;

    iput-boolean v10, v0, LX/056r;->A0F:Z

    iput-boolean v8, v0, LX/056r;->A0M:Z

    iput v7, v0, LX/056r;->A00:I

    iput v6, v0, LX/056r;->A01:I

    iput-boolean v5, v0, LX/056r;->A0P:Z

    iput-boolean v4, v0, LX/056r;->A0Q:Z

    iput-boolean v3, v0, LX/056r;->A0V:Z

    iput-object v2, v0, LX/056r;->A03:LX/0XE6;

    iput-object v1, v0, LX/056r;->A05:LX/0XKD;

    iput-boolean v15, v0, LX/056r;->A0U:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v0
.end method
