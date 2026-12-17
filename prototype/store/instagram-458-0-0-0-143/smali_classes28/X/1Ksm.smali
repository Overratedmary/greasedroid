.class public final LX/1Ksm;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/16 v0, 0x2b

    .line 9578732
    iput v0, p0, LX/1Ksm;->$t:I

    .line 9578733
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/common/session/HatchHttpApi;LX/0NAF;I)V
    .locals 0

    .line 9578728
    iput p3, p0, LX/1Ksm;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 9578729
    iput-object p1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    .line 9578730
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 9578731
    :pswitch_0
    iput-object p1, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;I)V
    .locals 1

    .line 9578734
    iput p3, p0, LX/1Ksm;->$t:I

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    .line 9578735
    iput-object p1, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    .line 9578736
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 9578737
    :cond_0
    iput-object p1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;I)V
    .locals 1

    .line 9578746
    iput p3, p0, LX/1Ksm;->$t:I

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2f

    if-eq p3, v0, :cond_0

    .line 9578747
    iput-object p1, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    .line 9578748
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 9578749
    :cond_0
    iput-object p1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;I)V
    .locals 1

    .line 9578738
    iput p3, p0, LX/1Ksm;->$t:I

    const/16 v0, 0x31

    if-eq p3, v0, :cond_0

    .line 9578739
    iput-object p1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    .line 9578740
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 9578741
    :cond_0
    iput-object p1, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;I)V
    .locals 1

    .line 9578750
    iput p3, p0, LX/1Ksm;->$t:I

    const/16 v0, 0x38

    if-eq p3, v0, :cond_0

    const/16 v0, 0x3b

    if-eq p3, v0, :cond_0

    .line 9578751
    iput-object p1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    .line 9578752
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 9578753
    :cond_0
    iput-object p1, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/0NAF;I)V
    .locals 1

    .line 9578742
    iput p3, p0, LX/1Ksm;->$t:I

    const/16 v0, 0x40

    if-eq p3, v0, :cond_0

    .line 9578743
    iput-object p1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    .line 9578744
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 9578745
    :cond_0
    iput-object p1, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 9578724
    iput p3, p0, LX/1Ksm;->$t:I

    .line 9578725
    iput-object p1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 9578726
    iput p3, p0, LX/1Ksm;->$t:I

    .line 9578727
    iput-object p1, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(LX/1Ksm;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W4r;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0W4r;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0NAF;I)LX/1Ksm;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/1Ksm;

    invoke-direct {v0, p0, p1, p2, v1}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/1Ksm;)V
    .locals 1

    iput-object p0, p1, LX/1Ksm;->A01:Ljava/lang/Object;

    iget p0, p1, LX/1Ksm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/1Ksm;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/1Ksm;)V
    .locals 1

    iput-object p0, p1, LX/1Ksm;->A02:Ljava/lang/Object;

    iget p0, p1, LX/1Ksm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/1Ksm;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p0

    iget v0, p0, LX/1Ksm;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U6R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U6R;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U6V;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U6V;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/api/HatchSession;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U8c;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    invoke-static {p0}, LX/1Ksm;->A00(LX/1Ksm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U8c;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    invoke-static {p0}, LX/1Ksm;->A00(LX/1Ksm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A01(LX/0tS0;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v2, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/common/session/HatchHttpApi;

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    invoke-virtual/range {v2 .. v10}, Lcom/meta/hatch/common/session/HatchHttpApi;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;LX/0Gql;[LX/017L;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/common/session/HatchHttpApi;

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-virtual/range {v0 .. v12}, Lcom/meta/hatch/common/session/HatchHttpApi;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;ZZZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/common/session/HatchHttpApi;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v7}, Lcom/meta/hatch/common/session/HatchHttpApi;->A02(Lcom/meta/hatch/common/session/HatchHttpApi;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/common/session/HatchHttpApi;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/hatch/common/session/HatchHttpApi;->A06(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v2, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A01(LX/1aCl;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/0uxk;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    invoke-static {v0, p0}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A03(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    invoke-static {v0, p0}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A04(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A00(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;Lcom/meta/hatch/discovery/HatchSavedTokensJson;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A01(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A00(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U8c;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    invoke-static {p0}, LX/1Ksm;->A00(LX/1Ksm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U8c;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    invoke-static {p0}, LX/1Ksm;->A00(LX/1Ksm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U8c;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    invoke-static {p0}, LX/1Ksm;->A00(LX/1Ksm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNetworkRetry;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/network/HatchNetworkRetry;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v5, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-wide v12, v10

    invoke-static/range {v4 .. v13}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A05(LX/0vnt;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJ)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A04(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/WakeDemandAttribution;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/network/WakeDemandAttribution;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    invoke-static {p0}, LX/1Ksm;->A00(LX/1Ksm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    invoke-static {v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A01(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    invoke-static {v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;->A00(Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;->A00(LX/1aCl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/registry/HatchPreviewStore;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A02(LX/1aPm;Lcom/meta/hatch/registry/HatchPreviewStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/registry/HatchPreviewStore;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A01(LX/1aPm;Lcom/meta/hatch/registry/HatchPreviewStore;LX/0oUv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A00(LX/0NAF;[B)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBodyProviderKt;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;LX/021X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A04(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A02(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A05(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A00(Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U8c;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    invoke-static {p0}, LX/1Ksm;->A00(LX/1Ksm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U6R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U6R;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U6V;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U6V;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v2, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v7}, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A01(Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_38
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U8c;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    invoke-static {p0}, LX/1Ksm;->A00(LX/1Ksm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00(LX/0vkj;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U8c;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    invoke-static {p0}, LX/1Ksm;->A00(LX/1Ksm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A00(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1, p0}, LX/1Ksm;->A03(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v1, p0, LX/1Ksm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A03(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/0NAF;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v2, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0B(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0D(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1, p0}, LX/1Ksm;->A02(Ljava/lang/Object;LX/1Ksm;)V

    iget-object v0, p0, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f(LX/0NAF;)Ljava/lang/Object;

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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
