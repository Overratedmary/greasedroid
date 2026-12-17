.class public final LX/0Qw5;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0GRC;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v4, v6, v0, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Qw5;->A00:LX/0GRC;

    iget-object v10, v1, LX/0GRC;->A07:Ljava/util/List;

    iget-object v7, v1, LX/0GRC;->A05:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    const/16 v0, 0xe

    new-instance v14, LX/0BYI;

    invoke-direct {v14, v1, v0}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v11

    sget-object v5, LX/03bL;->A01:LX/03bL;

    new-instance v3, LX/0SMJ;

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v3 .. v15}, LX/0SMJ;-><init>(LX/00iC;LX/03bL;LX/0Vc2;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/0ULj;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/01Fk;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v16
.end method
