.class public final LX/009q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0tkp;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/1aA8;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/009q;->A00:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v2, LX/03ly;

    invoke-direct {v2, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x71ec46c6

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/009q;->A01:LX/1aA8;

    return-void
.end method

.method public static final A00(LX/009q;LX/0NAF;)Lkotlin/Unit;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p1, LX/09ME;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/09ME;

    iget v0, v5, LX/09ME;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/09ME;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/09ME;->A00:I

    :goto_0
    iget-object v2, v5, LX/09ME;->A03:Ljava/lang/Object;

    iget v1, v5, LX/09ME;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/09ME;

    invoke-direct {v5, p0, p1, v3}, LX/09ME;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/009q;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_1

    :cond_3
    iget-object p0, v5, LX/09ME;->A02:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/009X;

    iput-object p0, v5, LX/09ME;->A02:Ljava/lang/Object;

    iput v6, v5, LX/09ME;->A00:I

    iget-object v4, p1, LX/009X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03Dz;->A00(Lcom/instagram/common/session/UserSession;)LX/03Dz;

    move-result-object v3

    iget-object v2, v3, LX/03Dz;->A01:LX/0Gpm;

    sget-object v1, LX/03Dz;->A02:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c95000047bdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v3, :cond_4

    :try_start_0
    invoke-static {p1}, LX/009X;->A00(LX/009X;)V

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_4

    invoke-static {p1}, LX/009X;->A01(LX/009X;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x1f

    new-instance v3, LX/0HLu;

    invoke-direct {v3, v1, v0}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "story_draft_migration"

    const v1, 0x30c0185c

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final GaH(Z)V
    .locals 4

    iget-object v3, p0, LX/009q;->A01:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x2f

    new-instance v2, LX/08hB;

    invoke-direct {v2, p0, v1, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/009q;->A01:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method
