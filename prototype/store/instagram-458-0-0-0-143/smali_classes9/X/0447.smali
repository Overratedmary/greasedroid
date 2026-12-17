.class public final LX/0447;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0447;->$t:I

    iput-object p1, p0, LX/0447;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0447;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0447;->$t:I

    iget-object v3, p0, LX/0447;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0447;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xf

    :goto_0
    new-instance v0, LX/0447;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0447;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0447;->$t:I

    const/16 v0, 0x9

    check-cast p1, LX/0NAF;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0447;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0447;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0447;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0447;->A02:Ljava/lang/String;

    new-instance v3, LX/0447;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0447;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0447;->$t:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    packed-switch v0, :pswitch_data_0

    iget v1, p0, LX/0447;->A00:I

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0W2c;->A00(Ljava/lang/String;)LX/0W2c;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0447;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    iget-object v1, v1, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lrz;

    iget-object v1, p0, LX/0447;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v1

    iput v3, p0, LX/0447;->A00:I

    invoke-static {p0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :pswitch_0
    iget v0, p0, LX/0447;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0447;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0e:Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;

    iget-object v1, p0, LX/0447;->A02:Ljava/lang/String;

    sget-object v0, LX/0WnV;->A03:LX/0WnV;

    iput v3, p0, LX/0447;->A00:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A02(LX/0WnV;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1
    iget v0, p0, LX/0447;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0447;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v3, p0, LX/0447;->A02:Ljava/lang/String;

    iput v1, p0, LX/0447;->A00:I

    check-cast v0, LX/005V;

    iget-object v2, v0, LX/005V;->A0B:LX/06Pd;

    const/4 v1, 0x5

    new-instance v0, LX/0C9H;

    invoke-direct {v0, v3, v1}, LX/0C9H;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2
    iget v0, p0, LX/0447;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0447;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v3, p0, LX/0447;->A02:Ljava/lang/String;

    iput v1, p0, LX/0447;->A00:I

    check-cast v0, LX/005V;

    iget-object v2, v0, LX/005V;->A0B:LX/06Pd;

    const/4 v1, 0x2

    new-instance v0, LX/0C9H;

    invoke-direct {v0, v3, v1}, LX/0C9H;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3
    iget v0, p0, LX/0447;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0447;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v3, p0, LX/0447;->A02:Ljava/lang/String;

    iput v1, p0, LX/0447;->A00:I

    check-cast v0, LX/005V;

    iget-object v2, v0, LX/005V;->A0B:LX/06Pd;

    const/4 v1, 0x4

    new-instance v0, LX/0C9H;

    invoke-direct {v0, v3, v1}, LX/0C9H;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4
    iget v0, p0, LX/0447;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0447;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v3, p0, LX/0447;->A02:Ljava/lang/String;

    iput v5, p0, LX/0447;->A00:I

    check-cast v0, LX/005V;

    iget-object v2, v0, LX/005V;->A0B:LX/06Pd;

    const/4 v1, 0x6

    new-instance v0, LX/0C9H;

    invoke-direct {v0, v3, v1}, LX/0C9H;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, p0, v0, v5, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_5
    iget v0, p0, LX/0447;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0447;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v2, p0, LX/0447;->A02:Ljava/lang/String;

    iput v5, p0, LX/0447;->A00:I

    check-cast v3, LX/005V;

    iget-object v1, v3, LX/005V;->A0B:LX/06Pd;

    new-instance v0, LX/0U8V;

    invoke-direct {v0, v3, v2, v5}, LX/0U8V;-><init>(LX/005V;Ljava/lang/String;I)V

    invoke-static {v1, p0, v0, v5, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_6
    iget v0, p0, LX/0447;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0447;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v2, p0, LX/0447;->A02:Ljava/lang/String;

    iput v5, p0, LX/0447;->A00:I

    check-cast v3, LX/005V;

    iget-object v1, v3, LX/005V;->A0B:LX/06Pd;

    new-instance v0, LX/01HW;

    invoke-direct {v0, v3, v2}, LX/01HW;-><init>(LX/005V;Ljava/lang/String;)V

    invoke-static {v1, p0, v0, v5, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_7
    iget v0, p0, LX/0447;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0447;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v3, p0, LX/0447;->A02:Ljava/lang/String;

    iput v5, p0, LX/0447;->A00:I

    check-cast v0, LX/005V;

    iget-object v2, v0, LX/005V;->A0B:LX/06Pd;

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_8
    iget v0, p0, LX/0447;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0447;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v3, p0, LX/0447;->A02:Ljava/lang/String;

    iput v5, p0, LX/0447;->A00:I

    check-cast v0, LX/005V;

    iget-object v2, v0, LX/005V;->A0B:LX/06Pd;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget v0, p0, LX/0447;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0447;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v3, p0, LX/0447;->A02:Ljava/lang/String;

    iput v6, p0, LX/0447;->A00:I

    check-cast v5, LX/005V;

    iget-object v2, v5, LX/005V;->A0B:LX/06Pd;

    const/4 v1, 0x2

    new-instance v0, LX/0U8V;

    invoke-direct {v0, v5, v3, v1}, LX/0U8V;-><init>(LX/005V;Ljava/lang/String;I)V

    invoke-static {v2, p0, v0, v6, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_a
    iget v0, p0, LX/0447;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0447;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v3, p0, LX/0447;->A02:Ljava/lang/String;

    iput v6, p0, LX/0447;->A00:I

    check-cast v5, LX/005V;

    iget-object v2, v5, LX/005V;->A0B:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0U8V;

    invoke-direct {v0, v5, v3, v1}, LX/0U8V;-><init>(LX/005V;Ljava/lang/String;I)V

    invoke-static {v2, p0, v0, v6, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_b
    iget v0, p0, LX/0447;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0447;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v2, p0, LX/0447;->A02:Ljava/lang/String;

    iput v3, p0, LX/0447;->A00:I

    check-cast v0, LX/005V;

    iget-object v1, v0, LX/005V;->A0B:LX/06Pd;

    new-instance v0, LX/01I0;

    invoke-direct {v0, v2}, LX/01I0;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p0, v0, v3, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_c
    iget v0, p0, LX/0447;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0447;->A01:Ljava/lang/Object;

    check-cast v0, LX/002R;

    iget-object v3, p0, LX/0447;->A02:Ljava/lang/String;

    iput v5, p0, LX/0447;->A00:I

    iget-object v2, v0, LX/002R;->A01:LX/06Pd;

    const/16 v0, 0xe

    :goto_0
    new-instance v1, LX/0C9H;

    invoke-direct {v1, v3, v0}, LX/0C9H;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_d
    iget v0, p0, LX/0447;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0447;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A00(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;)LX/0lrz;

    move-result-object v2

    iget-object v1, p0, LX/0447;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput v3, p0, LX/0447;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_e
    iget v1, p0, LX/0447;->A00:I

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0lQl;->A00(Ljava/lang/String;)LX/0lQl;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0447;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    iget-object v1, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lrz;

    iget-object v1, p0, LX/0447;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v1

    iput v3, p0, LX/0447;->A00:I

    invoke-static {p0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
