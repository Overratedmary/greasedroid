.class public final LX/0U64;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0U64;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0U64;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0U64;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0U64;->A01:Ljava/lang/Object;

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
    .locals 3

    iget v0, p0, LX/0U64;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v1, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T4W;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T4W;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v1, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T36;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T36;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v1, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T5s;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T5s;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v1, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U9R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U9R;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v1, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T6U;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T6U;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v2, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0V(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v2, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0W(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v2, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0X(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v2, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0Y(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v2, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0Z(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v1, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U69;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U69;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v2, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0U(LX/03G6;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v1, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0L(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v0, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    invoke-static {v0, p0}, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;->A00(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0U64;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v1, p0, LX/0U64;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;->A01(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v1, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v1, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v1, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v0, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    invoke-virtual {v0, p0}, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v0, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    invoke-virtual {v0, p0}, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v1, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pRp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pRp;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v1, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pSR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pSR;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v1, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v1, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pRz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pRz;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0U64;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U64;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U64;->A00:I

    iget-object v1, p0, LX/0U64;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pSC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pSC;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_4
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_15
        :pswitch_18
        :pswitch_17
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
