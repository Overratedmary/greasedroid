.class public final LX/0kbr;
.super LX/019C;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0kbr;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0UVQ;

    const-string v5, "toUiState(Linstagram/features/clips/audio/compose/AudioPageRepositoryState;Linstagram/features/clips/audio/header/AudioPageMenuTooltip;Ljava/lang/String;Z)Linstagram/features/clips/audio/compose/AudioPageUiState;"

    const/4 v6, 0x4

    const/4 v1, 0x5

    const-string v4, "toUiState"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0UUe;

    const-string v5, "createComposerUiState(Lcom/instagram/direct/channels/comments/viewmodel/RepliesListUiState;Ljava/lang/String;Lcom/instagram/comments/mvvm/data/model/CommentComposerPresentableRowModels$ComposerActionState;Lcom/instagram/comments/mvvm/data/model/CommentComposerPresentableRowModels$LightweightNudgeRowModel;)Lcom/instagram/comments/mvvm/viewmodel/ComposerUiState;"

    const/4 v6, 0x4

    const/4 v1, 0x5

    const-string v4, "createComposerUiState"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v6, p4

    iget v0, v5, LX/0kbr;->$t:I

    if-eqz v0, :cond_0

    check-cast v4, LX/0dmF;

    check-cast v2, LX/0bx5;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UVQ;

    invoke-static {v4, v0, v2, v1, v3}, LX/0UVQ;->A00(LX/0dmF;LX/0UVQ;LX/0bx5;Ljava/lang/String;Z)LX/0qBY;

    move-result-object v2

    return-object v2

    :cond_0
    check-cast v2, Ljava/lang/String;

    check-cast v1, LX/075D;

    check-cast v6, LX/075N;

    iget-object v3, v5, LX/019C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UUe;

    instance-of v0, v4, LX/0hnS;

    if-eqz v0, :cond_1

    sget-object v2, LX/057E;->A00:LX/057E;

    return-object v2

    :cond_1
    iget-object v0, v3, LX/0UUe;->A09:LX/0dIV;

    iget-object v0, v0, LX/0dIV;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/066v;->A00:LX/066v;

    return-object v2

    :cond_2
    iget-object v0, v3, LX/0UUe;->A02:LX/0DPQ;

    iget-boolean v0, v0, LX/0DPQ;->A16:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0UUe;->A0N:Z

    if-nez v0, :cond_3

    iget-object v4, v3, LX/0UUe;->A0F:LX/021X;

    sget-object v0, LX/0ejp;->A00:LX/0ejp;

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v5, v3, LX/0UUe;->A0N:Z

    :cond_3
    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_4

    iget-object v0, v3, LX/0UUe;->A05:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    const/16 v23, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v23, 0x0

    :cond_5
    sget-object v19, LX/018G;->A00:LX/018G;

    instance-of v0, v1, LX/076p;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/076p;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/076p;->A00:LX/0TDH;

    :goto_0
    iget-object v0, v3, LX/0UUe;->A05:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v13, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_1
    sget-object v21, LX/018H;->A00:LX/018H;

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    instance-of v0, v1, LX/076r;

    if-eqz v0, :cond_6

    check-cast v1, LX/076r;

    if-eqz v1, :cond_6

    iget-object v4, v1, LX/076r;->A00:LX/0VCx;

    :cond_6
    const/4 v3, 0x0

    const/4 v1, 0x0

    const-string v17, ""

    const v22, 0x7fffffff

    new-instance v7, LX/0aPb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/0aPb;->A01:Z

    iput-boolean v1, v7, LX/0aPb;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/064s;

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v18, v3

    move-object/from16 v20, v19

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    invoke-direct/range {v2 .. v33}, LX/064s;-><init>(LX/075t;LX/0VCx;LX/0TDH;LX/075N;LX/0aPb;Lcom/instagram/common/gallery/Medium;LX/075q;LX/0rat;LX/0Puf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZZZZZZZZ)V

    return-object v2

    :cond_7
    move-object v13, v4

    goto :goto_1

    :cond_8
    move-object v5, v4

    goto :goto_0
.end method
