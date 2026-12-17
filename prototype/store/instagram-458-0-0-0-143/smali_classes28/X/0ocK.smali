.class public final LX/0ocK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vcz;

.field public A01:LX/0xtl;


# virtual methods
.method public final A00(LX/0Dyz;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0SVq;

    iget v1, v0, LX/0SVq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0SVq;

    iget v2, v6, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SVq;->A00:I

    :goto_0
    iget-object v2, v6, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0SVq;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0SVq;

    invoke-direct {v6, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Dyz;->A0S()Landroid/text/Spannable;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_7

    :try_start_0
    iget-object v4, p0, LX/0ocK;->A00:LX/0vcz;

    iget-object v8, v4, LX/0vcz;->A0I:LX/1aYm;

    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nWy;

    instance-of v0, v2, LX/0m6Q;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/0m6Q;

    iget-object v0, v2, LX/0m6Q;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0m6Q;

    if-eqz v0, :cond_5

    check-cast v1, LX/0m6Q;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/0m6Q;->A02:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {p1}, LX/0Dyz;->A0S()Landroid/text/Spannable;

    move-result-object v3

    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWy;

    invoke-static {v0}, LX/0tPe;->A00(LX/0nWy;)LX/0fZz;

    move-result-object v2

    iput v7, v6, LX/0SVq;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/0quS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0quS;->A00:Landroid/text/Spannable;

    iput-object v4, v1, LX/0quS;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0quS;->A03:Z

    iput-object v2, v1, LX/0quS;->A01:LX/0fZz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ocK;->A01:LX/0xtl;

    invoke-virtual {v0, v1, v6}, LX/0xtl;->A02(LX/0quS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p1, LX/0bCs;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/0Dyz;->A0S()Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast p1, LX/0bCs;

    iget-object v2, p1, LX/0bCs;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0bCs;->A01:LX/0fZz;

    new-instance v1, LX/0m6Q;

    invoke-direct {v1, v0, v3, v2}, LX/0m6Q;-><init>(LX/0fZz;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0vcz;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v3
.end method
