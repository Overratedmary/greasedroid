.class public final Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/01BK;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01BK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A04:LX/01BK;

    iput-object p1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A03:LX/01BK;

    iput-object p1, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    return-void
.end method

.method public static final A00(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;LX/0dLW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x35

    instance-of v0, p2, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0U1p;

    iget v2, v6, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U1p;->A00:I

    :goto_0
    iget-object v1, v6, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U1p;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0U1p;

    invoke-direct {v6, p0, p2, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A04:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0ond;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0U1p;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TvGoogleOpenOnTv"

    const-string v0, "Google Open on TV failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0dLW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x33

    instance-of v0, p2, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0U1p;

    iget v2, v6, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U1p;->A00:I

    :goto_0
    iget-object v1, v6, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U1p;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0U1p;

    invoke-direct {v6, p0, p2, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A04:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0ond;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0U1p;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TvGoogleOpenOnTv"

    const-string v0, "Google Open on TV failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A02(LX/0dLW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x34

    instance-of v0, p2, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0U1p;

    iget v2, v6, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U1p;->A00:I

    :goto_0
    iget-object v1, v6, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U1p;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0U1p;

    invoke-direct {v6, p0, p2, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A04:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0ond;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0U1p;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TvGoogleOpenOnTv"

    const-string v0, "Google Open on TV failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A03(LX/0dLW;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x18

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SYu;

    iget v0, v5, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SYu;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SYu;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0SYu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0SYu;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0SYu;->A00:I

    invoke-static {p0, p1, v5}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A00(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;LX/0dLW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p1, v5, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast p1, LX/0dLW;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0br9;->A04:LX/0br9;

    :cond_5
    return-object v0

    :cond_6
    iget-object v1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0SYu;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0SYu;->A00:I

    invoke-virtual {v1, p1, v5}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A00(LX/0dLW;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
.end method
