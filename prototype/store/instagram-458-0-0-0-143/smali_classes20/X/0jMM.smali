.class public final LX/0jMM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:Ljava/lang/String;

.field public A04:LX/0VUU;


# virtual methods
.method public final A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0gYL;
    .locals 7

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CPx()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v6, p0, LX/0jMM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/081b;->A03(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0jMM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0jMM;->A02:LX/0Mar;

    iget-object v1, p0, LX/0jMM;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0jMM;->A04:LX/0VUU;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0gXP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0lq6;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v3, LX/0lq6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0lq6;->A02:LX/0Mar;

    iput-object v1, v3, LX/0lq6;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0lq6;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0gXP;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0gZL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0hzL;->A00:LX/0lq6;

    const/16 v1, 0x32

    new-instance v0, LX/0U14;

    invoke-direct {v0, v2, v1}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0hzL;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0gZL;->A00:LX/0gXP;

    const/16 v1, 0x31

    new-instance v0, LX/0U14;

    invoke-direct {v0, v2, v1}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0gZL;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0gYL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gYL;->A00:LX/0gZL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Ljava/lang/String;)LX/0gYO;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jMM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0jMM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0jMM;->A02:LX/0Mar;

    iget-object v1, p0, LX/0jMM;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0jMM;->A04:LX/0VUU;

    invoke-static {v5, v4, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0gXO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0lq6;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v3, LX/0lq6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0lq6;->A02:LX/0Mar;

    iput-object v1, v3, LX/0lq6;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0lq6;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0gYz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0hzL;->A00:LX/0lq6;

    const/16 v1, 0x32

    new-instance v0, LX/0U14;

    invoke-direct {v0, v2, v1}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0hzL;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0gYz;->A00:LX/0gXO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0gYO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gYO;->A00:LX/0gYz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
