.class public final LX/0RIb;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3fdad89

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, LX/0XBl;->A01(LX/00r0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Us0;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0RIb;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iget-object v9, v4, LX/0RIb;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, LX/0RIb;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x15

    new-instance v11, LX/0pFe;

    invoke-direct {v11, v2, v4, v0}, LX/0pFe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v12, v4, LX/0RIb;->A04:Z

    new-instance v4, LX/0SUo;

    move-object v8, v7

    invoke-direct/range {v4 .. v12}, LX/0SUo;-><init>(LX/00iC;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Fk;

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move/from16 v20, v3

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
