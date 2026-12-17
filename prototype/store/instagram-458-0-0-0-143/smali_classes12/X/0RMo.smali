.class public final LX/0RMo;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0RMo;->$t:I

    iput-object p1, p0, LX/0RMo;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0RMo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RMo;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0RMo;)V
    .locals 2

    iget v1, p0, LX/0RMo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RMo;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0RMo;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iput-object p1, p0, LX/0RMo;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0RMo;->A00(LX/0RMo;)V

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0RMo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gSg;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0gSg;->A02(LX/0gSg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0RMo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0V5r;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0V5r;->A0A(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0RMo;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0RMo;->A00(LX/0RMo;)V

    iget-object v0, p0, LX/0RMo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    invoke-static {v0, p0}, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A00(Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0RMo;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0RMo;->A00(LX/0RMo;)V

    iget-object v1, p0, LX/0RMo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A00(Lcom/instagram/homecoming/friends/FriendsActivityRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0RMo;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0RMo;->A00(LX/0RMo;)V

    iget-object v1, p0, LX/0RMo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A1B(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0RMo;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0RMo;->A00(LX/0RMo;)V

    iget-object v2, p0, LX/0RMo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02(LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
