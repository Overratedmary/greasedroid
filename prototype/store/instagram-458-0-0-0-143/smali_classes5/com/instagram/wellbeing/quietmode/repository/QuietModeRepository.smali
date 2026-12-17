.class public final Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Cf;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03ZH;->A00:LX/03ZH;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;->A00:LX/07Cf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public final A01(LX/0hkE;LX/0NAF;Z)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0468;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0468;

    iget v0, v4, LX/0468;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0468;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0468;->A00:I

    :goto_0
    iget-object v3, v4, LX/0468;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0468;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0468;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0468;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;->A00:LX/07Cf;

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v5, LX/0oxV;

    move-object v7, p1

    move v10, p3

    invoke-direct/range {v5 .. v10}, LX/0oxV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v0, v4, LX/0468;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0, v4, v5}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x17

    instance-of v0, p1, LX/09OY;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/09OY;

    iget v0, v5, LX/09OY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/09OY;->A00:I

    :goto_0
    iget-object v1, v5, LX/09OY;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/09OY;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/09OY;

    invoke-direct {v5, p0, p1, v3, v0}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;->A00:LX/07Cf;

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository$updateQuietModeLastSeenTimezone$result$1;

    invoke-direct {v1, p0, v0}, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository$updateQuietModeLastSeenTimezone$result$1;-><init>(Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;LX/0NAF;)V

    iput v3, v5, LX/09OY;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0, v5, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0nHz;

    instance-of v0, v1, LX/03dG;

    if-eqz v0, :cond_4

    check-cast v1, LX/03dG;

    iget-object v0, v1, LX/03dG;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/03si;

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method
