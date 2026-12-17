.class public final Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.profile.fragment.channels.ProfileChannelsListViewModel$onSubmit$1$3"
    f = "ProfileChannelsListViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:LX/0C0X;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C0X;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A01:LX/0C0X;

    iput-object p2, p0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A01:LX/0C0X;

    iget-object v1, p0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;

    invoke-direct {v0, v2, v1, p2}, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;-><init>(LX/0C0X;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dzp;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dzp;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_1

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/05Pr;

    iget-object v2, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    iget-object v3, p0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A01:LX/0C0X;

    iget-object v1, v3, LX/0C0X;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x2802d

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sct;

    iget-object v5, p0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    move-object v7, v6

    :goto_0
    invoke-virtual/range {v4 .. v9}, LX/0Sct;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0C0X;->A04:LX/021X;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f13852e

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    new-instance v1, LX/0Tjz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tjz;->A00:LX/0BQU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C0X;->A02:LX/0M6w;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0C0X;->A03:LX/0QSu;

    invoke-virtual {v0, v1}, LX/0QSu;->A04(LX/0M6w;)V

    :cond_0
    invoke-virtual {v3}, LX/0C0X;->A1A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_2

    const/16 v0, 0xbea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/050g;

    iget-object v2, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0apo;

    iget-object v3, p0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A01:LX/0C0X;

    iget-object v1, v3, LX/0C0X;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x2802d

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sct;

    iget-object v5, p0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
