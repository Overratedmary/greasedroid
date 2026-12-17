.class public final LX/0Rp0;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Rp0;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0C15;

    const-string v6, "showTopicContextMenu(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "showTopicContextMenu"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/098l;

    const-string v6, "showProducerVoiceTranslationsPreview(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Lcom/instagram/feed/ui/state/TranslationDelegate;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "showProducerVoiceTranslationsPreview"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0I61;

    const-string v6, "teamHighlights(Lcom/instagram/sports/core/data/league/SportsLeague;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "teamHighlights"

    goto :goto_0

    :pswitch_2
    const-class v4, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;

    const-string v6, "fetchTeamHighlights(Lcom/instagram/sports/core/data/league/SportsLeague;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "fetchTeamHighlights"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0k3F;

    const-string v6, "openStory(Ljava/lang/String;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "openStory"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0l7q;

    const-string v6, "refreshTeamDetails(Lcom/instagram/sports/core/data/league/SportsLeague;Ljava/util/List;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "refreshTeamDetails"

    goto :goto_0

    :pswitch_5
    const-class v4, Lcom/instagram/sports/core/data/SportsSlateNetworkDataSource;

    const-string v6, "fetchSlate(Lcom/instagram/sports/core/data/league/SportsLeague;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "fetchSlate"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0ND5;

    const-string v6, "onPromptSubmitted(Ljava/lang/String;Lcom/instagram/aiconsumption/characters/drafts/data/MediaCreationType;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    iget v3, v4, LX/0Rp0;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, Landroid/view/View;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0C15;

    sget-object v3, LX/0C15;->A0b:LX/0QT5;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/0C15;->A0V:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0r;

    iget-object v6, v3, LX/0C0r;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BR6;

    if-nez v3, :cond_0

    const/4 v7, 0x0

    new-instance v3, LX/0IOS;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v2

    move-object v6, v3

    move-object v9, v2

    invoke-direct/range {v6 .. v15}, LX/0IOS;-><init>(LX/0Amo;LX/0W3j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v6, LX/0PGT;->A00:Ljava/util/Set;

    sget-object v2, LX/0J21;->A0B:LX/0J21;

    invoke-static {v2, v6}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    sget-object v2, LX/0J21;->A0C:LX/0J21;

    invoke-static {v2, v6}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v3, v2}, LX/0PGT;->A00(LX/0BR6;Ljava/util/Set;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0J21;

    iget v6, v7, LX/0J21;->A01:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    iget v6, v7, LX/0J21;->A00:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/16 v19, 0x2

    new-instance v14, LX/0QSY;

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, LX/0QSY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v11, 0x0

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v32, 0x0

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v36, 0x1

    new-instance v9, LX/0lrW;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v37, v32

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/0mhS;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v2, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ND5;

    iget-object v5, v1, LX/0ND5;->A00:LX/0GRT;

    iget-object v1, v5, LX/0GRT;->A02:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v4

    sget-object v3, LX/0JE9;->A0J:LX/0JE9;

    const/4 v1, 0x0

    invoke-static {v3, v4, v1}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    iget-object v1, v5, LX/0GRT;->A07:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0, v6}, LX/0C0h;->A1E(LX/0mhS;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :pswitch_1
    check-cast v0, LX/0n9z;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v1, LX/0NAF;

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/core/data/SportsSlateNetworkDataSource;

    invoke-virtual {v2, v0, v1, v3}, Lcom/instagram/sports/core/data/SportsSlateNetworkDataSource;->A01(LX/0n9z;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v2, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l7q;

    iget-object v4, v1, LX/0l7q;->A01:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wA7;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v16, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0wA7;

    invoke-virtual {v5, v4}, LX/0wA7;->A01(LX/0wA7;)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_2
    check-cast v8, LX/0wA7;

    if-eqz v8, :cond_8

    iget-object v7, v8, LX/0wA7;->A03:Ljava/lang/String;

    if-nez v7, :cond_2

    iget-object v7, v5, LX/0wA7;->A03:Ljava/lang/String;

    :cond_2
    iget-object v6, v8, LX/0wA7;->A02:Ljava/lang/String;

    if-nez v10, :cond_3

    if-nez v6, :cond_3

    iget-object v6, v5, LX/0wA7;->A02:Ljava/lang/String;

    :cond_3
    iget-object v12, v5, LX/0wA7;->A00:LX/0n9z;

    iget-object v13, v8, LX/0wA7;->A01:Ljava/lang/String;

    iget-object v14, v5, LX/0wA7;->A04:Ljava/lang/String;

    move-object/from16 v17, v14

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    :goto_3
    new-instance v11, LX/0wA7;

    move-object v15, v7

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0wA7;-><init>(LX/0n9z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/0wA7;->A00:LX/0n9z;

    if-ne v4, v12, :cond_5

    invoke-static {v11}, LX/0zol;->A03(LX/0wA7;)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_4
    move-object v5, v11

    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v4, v5, LX/0wA7;->A01:Ljava/lang/String;

    new-instance v11, LX/0wA7;

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/0wA7;-><init>(LX/0n9z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object v14, v8, LX/0wA7;->A04:Ljava/lang/String;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v14, v16

    goto :goto_3

    :cond_8
    if-eqz v10, :cond_4

    iget-object v12, v5, LX/0wA7;->A00:LX/0n9z;

    if-ne v12, v0, :cond_4

    iget-object v4, v5, LX/0wA7;->A03:Ljava/lang/String;

    iget-object v13, v5, LX/0wA7;->A01:Ljava/lang/String;

    iget-object v14, v5, LX/0wA7;->A04:Ljava/lang/String;

    new-instance v11, LX/0wA7;

    move-object v15, v4

    invoke-direct/range {v11 .. v16}, LX/0wA7;-><init>(LX/0n9z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object/from16 v8, v16

    goto :goto_2

    :cond_a
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v12, LX/0wA7;

    iget-object v0, v1, LX/0l7q;->A01:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wA7;

    iget-object v6, v12, LX/0wA7;->A01:Ljava/lang/String;

    iget-object v14, v7, LX/0wA7;->A01:Ljava/lang/String;

    invoke-static {v6, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00nO;

    iget v0, v2, LX/00nO;->A00:I

    iget-object v4, v2, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0wA7;

    if-eq v0, v8, :cond_c

    iget-object v2, v4, LX/0wA7;->A00:LX/0n9z;

    iget-object v0, v12, LX/0wA7;->A00:LX/0n9z;

    if-ne v2, v0, :cond_c

    iget-object v0, v4, LX/0wA7;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0wA7;->A04:Ljava/lang/String;

    iget-object v15, v12, LX/0wA7;->A04:Ljava/lang/String;

    invoke-static {v0, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v13, v7, LX/0wA7;->A00:LX/0n9z;

    iget-object v2, v12, LX/0wA7;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/0wA7;->A02:Ljava/lang/String;

    new-instance v12, LX/0wA7;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0wA7;-><init>(LX/0n9z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_5

    :cond_e
    invoke-static {v5}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v1, LX/0l7q;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_11

    iget-object v0, v1, LX/0l7q;->A01:Ljava/util/List;

    invoke-static {v5, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0wA7;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0wA7;

    iget-object v2, v4, LX/0wA7;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0wA7;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v4, LX/0wA7;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0wA7;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v4, LX/0wA7;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0wA7;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v4, LX/0wA7;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0wA7;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_11
    invoke-static {v1, v5}, LX/0l7q;->A02(LX/0l7q;Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/04fT;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0k3F;

    if-eqz v2, :cond_12

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0k3F;->A00:Z

    :cond_12
    iget-object v3, v4, LX/0k3F;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TlV;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0TW5;->A01(LX/04fT;)Landroid/graphics/RectF;

    move-result-object v5

    :goto_6
    const/4 v10, 0x1

    const/16 v3, 0x37

    new-instance v2, LX/0Rw8;

    invoke-direct {v2, v3}, LX/0Rw8;-><init>(I)V

    move-object v6, v0

    move-object v8, v1

    move-object v9, v2

    invoke-virtual/range {v4 .. v10}, LX/0TlV;->A00(Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_7

    :cond_13
    const/4 v5, 0x0

    goto :goto_6

    :pswitch_4
    check-cast v0, LX/0n9z;

    check-cast v2, Ljava/lang/String;

    check-cast v1, LX/0NAF;

    iget-object v3, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;

    invoke-virtual {v3, v0, v2, v1}, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;->A01(LX/0n9z;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0I61;

    iget-object v3, v3, LX/0I61;->A03:Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, LX/06oj;

    check-cast v2, LX/00I0;

    check-cast v1, LX/0Lth;

    invoke-static {v0, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/098l;

    sget-object v3, LX/0F0n;->A00:LX/01zy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const-string v4, "itas-android"

    const v3, -0x948875c

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v4, LX/0FV3;

    invoke-direct {v4, v3}, LX/0FV3;-><init>(LX/08lS;)V

    const/16 v3, 0x5ff

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v5}, LX/0F0n;->A01(LX/0FV3;Ljava/lang/String;I)V

    const/16 v3, 0x16c

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P6l;

    iget-object v3, v6, LX/098l;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/098l;->A00:Landroid/content/Context;

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    move-object v9, v1

    invoke-virtual/range {v4 .. v9}, LX/0P6l;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    new-instance v1, LX/0D6a;

    invoke-direct {v1, v4, v6, v5, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v2}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v1, v0, v5, v3}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    :cond_15
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
