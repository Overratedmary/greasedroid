.class public final LX/0Vlj;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Vlj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Vlj;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Vlj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Vlj;->A02:Ljava/lang/Object;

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

    iput p3, p0, LX/0Vlj;->$t:I

    iput-object p1, p0, LX/0Vlj;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Vlj;)V
    .locals 1

    iput-object p0, p1, LX/0Vlj;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0Vlj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Vlj;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p0

    iget v0, p0, LX/0Vlj;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0Vlj;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Vlj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Vlj;->A00:I

    iget-object v1, p0, LX/0Vlj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q3e;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Q3e;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0Vlj;->A00(Ljava/lang/Object;LX/0Vlj;)V

    iget-object v6, p0, LX/0Vlj;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v6 .. v12}, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;->A03(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0Vlj;->A00(Ljava/lang/Object;LX/0Vlj;)V

    iget-object v1, p0, LX/0Vlj;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A00(Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;LX/0NAF;LX/1aYl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0Vlj;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Vlj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Vlj;->A00:I

    iget-object v1, p0, LX/0Vlj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A01(LX/0DmF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0Vlj;->A00(Ljava/lang/Object;LX/0Vlj;)V

    iget-object v1, p0, LX/0Vlj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;->A00(LX/0PNT;Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0Vlj;->A00(Ljava/lang/Object;LX/0Vlj;)V

    iget-object v1, p0, LX/0Vlj;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/login/loggedoutapp/usecase/IGLoggedOutAppUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/login/loggedoutapp/usecase/IGLoggedOutAppUseCase;->A00(Landroid/app/Activity;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0Vlj;->A00(Ljava/lang/Object;LX/0Vlj;)V

    iget-object v0, p0, LX/0Vlj;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-virtual {v0, p0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0Vlj;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Vlj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Vlj;->A00:I

    iget-object v1, p0, LX/0Vlj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QWx;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0QWx;->A00(Lcom/instagram/common/session/UserSession;LX/0QWx;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0Vlj;->A00(Ljava/lang/Object;LX/0Vlj;)V

    iget-object v1, p0, LX/0Vlj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C0y;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0C0y;->A00(LX/0sLW;LX/0C0y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0Vlj;->A00(Ljava/lang/Object;LX/0Vlj;)V

    iget-object v10, p0, LX/0Vlj;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Qhc;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v10}, LX/0Qhc;->A00(Landroid/content/Context;LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0NAF;LX/1aA8;LX/03mU;LX/0Qhc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0Vlj;->A00(Ljava/lang/Object;LX/0Vlj;)V

    iget-object v10, p0, LX/0Vlj;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Qhc;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v10}, LX/0Qhc;->A01(Landroid/content/Context;LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/1aA8;LX/03mU;LX/0Qhc;)Ljava/lang/Object;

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
