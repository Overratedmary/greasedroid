.class public final LX/0KGj;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0KGj;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0KGj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0KGj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0KGj;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Y7;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/02Y7;->A03(LX/0vEh;LX/02Y7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v0, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/HoverableNode;

    invoke-static {v0, p0}, Landroidx/compose/foundation/HoverableNode;->A01(Landroidx/compose/foundation/HoverableNode;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v0, p0, LX/0KGj;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    invoke-static {v0, p0}, Landroidx/compose/runtime/Recomposer;->A01(Landroidx/compose/runtime/Recomposer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v0, p0, LX/0KGj;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/Recomposer;->A0j(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v0, p0, LX/0KGj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v0, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0P(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A00(LX/0asn;Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/save/api/SavedAudioServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/save/api/SavedAudioServiceImpl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v3, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A02(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v3, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A03(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v3, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A04(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v3, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A06(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A02(LX/0155;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    check-cast v1, LX/079h;

    const/4 v2, 0x0

    const/4 p1, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v7}, LX/079h;->A03(LX/079h;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gb5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Gb5;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/02TH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/02TH;->A04(LX/02TF;LX/04O2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/02TH;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/02TH;->A01(LX/02TH;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/02TJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/02TJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/068C;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/068C;->A03(LX/068C;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v2, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v2, LX/067Z;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/067Z;->A03(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/067Z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/067Z;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0KGj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KGj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KGj;->A00:I

    iget-object v1, p0, LX/0KGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/067Z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/067Z;->A04(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
