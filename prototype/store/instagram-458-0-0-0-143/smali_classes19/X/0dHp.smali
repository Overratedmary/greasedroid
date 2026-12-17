.class public final LX/0dHp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0e4k;

.field public A01:LX/0dE6;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x1f

    instance-of v0, p1, LX/0SVq;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0SVq;

    iget v0, v3, LX/0SVq;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SVq;->A00:I

    :goto_0
    iget-object v8, v3, LX/0SVq;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0SVq;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0SVq;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dHp;->A01:LX/0dE6;

    iput v7, v3, LX/0SVq;->A00:I

    invoke-virtual {v0, v3}, LX/0dE6;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0e4k;

    if-nez v8, :cond_4

    const/4 v2, 0x0

    return-object v2

    :cond_4
    iput-object v8, p0, LX/0dHp;->A00:LX/0e4k;

    iget-object v1, p0, LX/0dHp;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0e4k;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0dHp;->A03:Ljava/lang/String;

    :cond_5
    const/4 v6, 0x0

    invoke-static {v0, v7}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, LX/0e4k;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0dHp;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/0e4k;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v3, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0e2L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0e2L;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0e2L;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0e2L;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0e2L;->A00:Ljava/lang/String;

    iput-boolean v7, v1, LX/0e2L;->A05:Z

    iput-object v3, v1, LX/0e2L;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
