.class public final LX/0KIj;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/avatars/status/AvatarStatusRepository;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0KIj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0KIj;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0KIj;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0KIj;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0KIj;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0KIj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0KIj;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0KIj;)V
    .locals 1

    iput-object p0, p1, LX/0KIj;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0KIj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0KIj;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0KIj;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0KIj;->A00(Ljava/lang/Object;LX/0KIj;)V

    iget-object v1, p0, LX/0KIj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GGj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0GGj;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0KIj;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0KIj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KIj;->A00:I

    iget-object v0, p0, LX/0KIj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/status/AvatarStatusRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/avatars/status/AvatarStatusRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0KIj;->A00(Ljava/lang/Object;LX/0KIj;)V

    iget-object v1, p0, LX/0KIj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->Aic(LX/01UT;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0KIj;->A00(Ljava/lang/Object;LX/0KIj;)V

    iget-object v1, p0, LX/0KIj;->A01:Ljava/lang/Object;

    check-cast v1, LX/08gL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/08gL;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0KIj;->A00(Ljava/lang/Object;LX/0KIj;)V

    iget-object v1, p0, LX/0KIj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;->A01(LX/02LK;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0KIj;->A00(Ljava/lang/Object;LX/0KIj;)V

    iget-object v1, p0, LX/0KIj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0KIj;->A00(Ljava/lang/Object;LX/0KIj;)V

    iget-object v1, p0, LX/0KIj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;->A00(LX/02LK;Ljava/util/Set;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0KIj;->A00(Ljava/lang/Object;LX/0KIj;)V

    iget-object v3, p0, LX/0KIj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A02(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0KIj;->A00(Ljava/lang/Object;LX/0KIj;)V

    iget-object v3, p0, LX/0KIj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A03(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0KIj;->A00(Ljava/lang/Object;LX/0KIj;)V

    iget-object v1, p0, LX/0KIj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0KIj;->A00(Ljava/lang/Object;LX/0KIj;)V

    iget-object v3, p0, LX/0KIj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A04(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0KIj;->A00(Ljava/lang/Object;LX/0KIj;)V

    iget-object v3, p0, LX/0KIj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A05(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0KIj;->A00(Ljava/lang/Object;LX/0KIj;)V

    iget-object v1, p0, LX/0KIj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0KIj;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0KIj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KIj;->A00:I

    iget-object v2, p0, LX/0KIj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A07(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0KIj;->A00(Ljava/lang/Object;LX/0KIj;)V

    iget-object v3, p0, LX/0KIj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A06(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
