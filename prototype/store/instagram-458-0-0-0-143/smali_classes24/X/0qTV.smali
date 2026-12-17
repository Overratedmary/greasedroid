.class public final LX/0qTV;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x7

    .line 1342177281
    iput v0, p0, LX/0qTV;->$t:I

    .line 1342177282
    .line 1342177283
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177284
    .line 1342177285
    .line 1342177286
    return-void
.end method

.method public constructor <init>(LX/0m07;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x9

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0qTV;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qTV;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/facebook/media/npu/capability/NpuCapabilityStore;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0qTV;->$t:I

    .line 805306369
    .line 805306370
    if-eqz p3, :cond_0

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0qTV;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void

    .line 805306378
    :cond_0
    iput-object p1, p0, LX/0qTV;->A04:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0qTV;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0qTV;->A05:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qTV;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0qTV;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0qTV;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0qTV;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0qTV;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0qTV;)V
    .locals 2

    iget v1, p0, LX/0qTV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qTV;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p0

    iget v0, p0, LX/0qTV;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0qTV;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0qTV;->A00(LX/0qTV;)V

    iget-object v1, p0, LX/0qTV;->A05:Ljava/lang/Object;

    check-cast v1, LX/0kSG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0kSG;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0qTV;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0qTV;->A00(LX/0qTV;)V

    iget-object v7, p0, LX/0qTV;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/media/npu/capability/NpuCapabilityStore;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A01(Landroid/content/Context;LX/0yfG;Lcom/facebook/media/npu/capability/NpuCapabilityStore;LX/19Cz;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0qTV;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0qTV;->A00(LX/0qTV;)V

    iget-object v0, p0, LX/0qTV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/capability/NpuCapabilityStore;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A03(Landroid/content/Context;LX/0yfG;LX/0vtJ;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0qTV;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0qTV;->A00(LX/0qTV;)V

    iget-object v1, p0, LX/0qTV;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0J(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0qTV;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0qTV;->A00(LX/0qTV;)V

    iget-object v1, p0, LX/0qTV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0B(LX/03G6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0qTV;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0qTV;->A00(LX/0qTV;)V

    iget-object v1, p0, LX/0qTV;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A06(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0qTV;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0qTV;->A00(LX/0qTV;)V

    iget-object v1, p0, LX/0qTV;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A02(Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0qTV;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0qTV;->A00(LX/0qTV;)V

    iget-object v1, p0, LX/0qTV;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A03(Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0qTV;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0qTV;->A00(LX/0qTV;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0, v0}, Lcom/instagram/video/live/mvvm/view/ufi/IgLiveBogoRefillLauncherKt;->A01(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0qTV;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0qTV;->A00(LX/0qTV;)V

    iget-object v1, p0, LX/0qTV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A04(LX/0ckn;LX/0Wz0;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0qTV;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0qTV;->A00(LX/0qTV;)V

    iget-object v1, p0, LX/0qTV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0m07;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0, v0}, LX/0m07;->A06(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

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
    .end packed-switch
.end method
