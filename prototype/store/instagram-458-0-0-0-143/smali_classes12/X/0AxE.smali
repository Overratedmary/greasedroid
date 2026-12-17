.class public final LX/0AxE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0AxE;->$t:I

    iput-object p2, p0, LX/0AxE;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0AxE;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/0AxE;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0P2Y;->A01:LX/0P2Y;

    iget-object v1, v4, LX/0AxE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0AxE;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0P2Y;->A00(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/0ljz;

    instance-of v0, v1, LX/0gaG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0gaG;

    iget-boolean v0, v1, LX/0gaG;->A01:Z

    if-nez v0, :cond_c

    iget-object v1, v4, LX/0AxE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1311f0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_0
    instance-of v0, v1, LX/0gaI;

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0AxE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0AxE;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v0, v4, LX/0AxE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v5, v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A06:LX/021X;

    iget-object v4, v4, LX/0AxE;->A01:Ljava/lang/String;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :pswitch_2
    check-cast v1, LX/0sxn;

    iget-object v5, v4, LX/0AxE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iput-object v1, v5, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A00:LX/0sxn;

    iget-object v0, v5, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0A:Ljava/util/List;

    iget-object v3, v4, LX/0AxE;->A01:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0qdJ;

    iget-object v0, v0, LX/0qdJ;->A0A:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v4, LX/0qdJ;

    iget-object v3, v5, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0C:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LX/0zdl;

    iget-object v8, v5, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A06:LX/0vbv;

    if-eqz v4, :cond_6

    iget-boolean v7, v4, LX/0qdJ;->A0H:Z

    :goto_2
    sget-object v2, LX/0mbN;->A02:LX/0mbN;

    iget-object v0, v9, LX/0zdl;->A0E:LX/0Ngq;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHk;

    if-nez v0, :cond_4

    sget-object v0, LX/0mHk;->A02:LX/0mHk;

    :cond_4
    invoke-virtual {v8, v1, v0, v7}, LX/0vbv;->A01(LX/0sxn;LX/0mHk;Z)LX/1QAH;

    move-result-object v10

    if-eqz v4, :cond_5

    invoke-static {v5}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A04(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0wnh;->A00(LX/0qdJ;Ljava/util/Map;)LX/0pz2;

    move-result-object v11

    :goto_3
    const v13, 0xebff

    const/4 v8, 0x0

    const/4 v14, 0x0

    move-object v12, v8

    invoke-static/range {v8 .. v14}, LX/0zdl;->A01(LX/0mbN;LX/0zdl;LX/1QAH;LX/0pz2;LX/0qcY;IZ)LX/0zdl;

    move-result-object v0

    invoke-interface {v3, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_6

    :cond_5
    iget-object v11, v9, LX/0zdl;->A07:LX/0pz2;

    goto :goto_3

    :cond_6
    const/4 v7, 0x1

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_3
    const/16 v5, 0x34

    instance-of v0, v7, LX/0RNd;

    if-eqz v0, :cond_8

    move-object v6, v7

    check-cast v6, LX/0RNd;

    iget v0, v6, LX/0RNd;->$t:I

    if-ne v0, v5, :cond_8

    iget v3, v6, LX/0RNd;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8

    sub-int/2addr v3, v2

    iput v3, v6, LX/0RNd;->A00:I

    :goto_4
    iget-object v7, v6, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0RNd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4, v7, v5}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v6

    goto :goto_4

    :pswitch_4
    const/16 v5, 0x36

    instance-of v0, v7, LX/0RNd;

    if-eqz v0, :cond_9

    move-object v6, v7

    check-cast v6, LX/0RNd;

    iget v0, v6, LX/0RNd;->$t:I

    if-ne v0, v5, :cond_9

    iget v3, v6, LX/0RNd;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_9

    sub-int/2addr v3, v2

    iput v3, v6, LX/0RNd;->A00:I

    :goto_5
    iget-object v7, v6, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0RNd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4, v7, v5}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v6

    goto :goto_5

    :cond_a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0AxE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v4, LX/0AxE;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v6, LX/0RNd;->A00:I

    invoke-interface {v2, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v1, LX/0P4C;

    iget-boolean v2, v1, LX/0P4C;->A03:Z

    iget-object v7, v4, LX/0AxE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HQb;

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-string v10, "switchView"

    iget-object v0, v7, LX/0HQb;->A04:LX/0HN3;

    if-eqz v2, :cond_f

    if-nez v0, :cond_d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v5}, LX/0HN3;->setSubtitleLoadingState(Z)V

    iget-object v0, v7, LX/0HQb;->A04:LX/0HN3;

    if-nez v0, :cond_e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0, v6}, LX/0HN3;->setEnableSwitchView(Z)V

    goto/16 :goto_8

    :cond_f
    if-nez v0, :cond_10

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0, v6}, LX/0HN3;->setSubtitleLoadingState(Z)V

    iget-object v8, v1, LX/0P4C;->A00:Ljava/lang/CharSequence;

    iget-object v9, v7, LX/0HQb;->A04:LX/0HN3;

    if-nez v9, :cond_11

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    if-eqz v8, :cond_13

    move-object v4, v8

    iget-object v12, v7, LX/0HQb;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

    invoke-direct {v0, v12}, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;->A01:LX/0tym;

    const-wide v2, 0x8306130008028dL

    invoke-static {v0, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v11, v7, LX/0HQb;->A01:LX/07An;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, LX/0PN4;->A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    :cond_12
    :goto_7
    invoke-virtual {v9, v4}, LX/0HN3;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0HQb;->A04:LX/0HN3;

    if-nez v0, :cond_14

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v4, v4, LX/0AxE;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_14
    iget-boolean v3, v1, LX/0P4C;->A02:Z

    invoke-virtual {v0, v3}, LX/0HN3;->setEnableSwitchView(Z)V

    iget-object v0, v7, LX/0HQb;->A04:LX/0HN3;

    if-nez v0, :cond_15

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0, v5}, LX/0HN3;->setInlineSubtitleLinkable(Z)V

    iget-boolean v0, v7, LX/0HQb;->A07:Z

    if-nez v0, :cond_18

    iget-object v0, v7, LX/0HQb;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P2v;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    const-string v0, ""

    :cond_17
    invoke-virtual {v2, v3, v0, v6}, LX/0P2v;->A01(ZLjava/lang/String;Z)V

    iput-boolean v5, v7, LX/0HQb;->A07:Z

    :cond_18
    :goto_8
    iget-object v2, v7, LX/0HQb;->A04:LX/0HN3;

    if-nez v2, :cond_19

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-boolean v0, v1, LX/0P4C;->A01:Z

    invoke-virtual {v2, v0}, LX/0HN3;->setChecked(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v1, LX/0O5Q;

    iget-object v5, v4, LX/0AxE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UUb;

    iget-object v0, v4, LX/0AxE;->A01:Ljava/lang/String;

    if-nez v0, :cond_1a

    iget-object v2, v1, LX/0O5Q;->A01:Ljava/util/List;

    :goto_9
    iput-object v2, v5, LX/0UUb;->A06:Ljava/util/List;

    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0e3L;

    iget-object v0, v0, LX/0e3L;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    iget-object v2, v5, LX/0UUb;->A06:Ljava/util/List;

    iget-object v0, v1, LX/0O5Q;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_9

    :cond_1b
    iput-object v4, v5, LX/0UUb;->A07:Ljava/util/Map;

    iget-object v0, v1, LX/0O5Q;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0UUb;->A04:Ljava/lang/String;

    iget-boolean v1, v1, LX/0O5Q;->A02:Z

    const/4 v0, 0x1

    invoke-static {v5, v0, v1}, LX/0UUb;->A02(LX/0UUb;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
