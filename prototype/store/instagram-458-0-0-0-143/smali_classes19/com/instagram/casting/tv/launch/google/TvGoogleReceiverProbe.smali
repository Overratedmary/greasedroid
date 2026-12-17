.class public final Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dLW;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/02qy;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00(LX/0mFn;LX/0NAF;)Ljava/lang/Enum;
    .locals 9

    const-string v8, "urn:x-cast:com.instagram.airwave"

    const/16 v3, 0x19

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0SYu;

    iget v2, v4, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SYu;->A00:I

    :goto_0
    iget-object v3, v4, LX/0SYu;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0SYu;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0SYu;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v7}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    new-instance v0, LX/0eow;

    invoke-direct {v0, p1, p0}, LX/0eow;-><init>(LX/0mFn;Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;)V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0hCa;

    invoke-direct {v3, v0}, LX/0hCa;-><init>(LX/0eow;)V

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v2, p1, LX/0mFn;->A07:LX/1ADO;

    if-eqz v2, :cond_4

    move-object v0, v2

    check-cast v0, LX/0mc0;

    iget v1, v0, LX/0mc0;->A03:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-interface {v2, v3, v8}, LX/1ADO;->I5R(LX/19xm;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iput-boolean v5, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A06:Z

    iget-object v1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0c1L;->A09:LX/0c1L;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v7}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v5, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A07:Z

    sget-object v0, LX/0c1L;->A0A:LX/0c1L;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    const-string v0, "{}"

    invoke-virtual {p1, v0}, LX/0mFn;->A0C(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A05:LX/02qy;

    iput-object p1, v4, LX/0SYu;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0SYu;->A00:I

    invoke-virtual {v0, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    return-object v6

    :cond_5
    iget-object p1, v4, LX/0SYu;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0br9;

    iget-object v2, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_7

    sget-object v0, LX/0c1L;->A06:LX/0c1L;

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v3

    :cond_7
    sget-object v0, LX/0c1L;->A08:LX/0c1L;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0c1L;->A07:LX/0c1L;

    goto :goto_1

    :cond_9
    sget-object v6, LX/0br9;->A03:LX/0br9;

    return-object v6

    :catch_0
    :cond_a
    sget-object v0, LX/0br9;->A03:LX/0br9;

    return-object v0
.end method
