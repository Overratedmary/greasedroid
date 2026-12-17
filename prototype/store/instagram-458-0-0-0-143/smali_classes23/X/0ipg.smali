.class public final LX/0ipg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/util/List;

.field public A05:LX/0ioI;

.field public A06:LX/0lLO;

.field public A07:LX/0q2f;

.field public A08:I


# virtual methods
.method public final A00(LX/0ioI;)LX/0q0i;
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, p0, LX/0ipg;->A01:I

    iget-object v8, p0, LX/0ipg;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget v0, p0, LX/0ipg;->A08:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ipg;->A08:I

    iget-object v10, p0, LX/0ipg;->A06:LX/0lLO;

    const-string v5, " must call proceed() exactly once"

    const-string v7, "network interceptor "

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/0lLO;->A01:LX/0iph;

    iget-object v4, p1, LX/0ioI;->A04:LX/0n2x;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iph;->A03:LX/0jOu;

    iget-object v2, v0, LX/0jOu;->A0A:LX/0n2x;

    iget v1, v4, LX/0n2x;->A00:I

    iget v0, v2, LX/0n2x;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0n2x;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0n2x;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0ipg;->A08:I

    if-eq v0, v6, :cond_1

    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sub-int/2addr v3, v6

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sub-int/2addr v3, v6

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must retain the same host and port"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v9, v3, 0x1

    iget-object v13, p0, LX/0ipg;->A06:LX/0lLO;

    iget v12, p0, LX/0ipg;->A00:I

    iget v11, p0, LX/0ipg;->A02:I

    iget v2, p0, LX/0ipg;->A03:I

    iget-object v1, p0, LX/0ipg;->A07:LX/0q2f;

    iget-object v0, p0, LX/0ipg;->A04:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0ipg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0ipg;->A07:LX/0q2f;

    iput-object v0, v4, LX/0ipg;->A04:Ljava/util/List;

    iput v9, v4, LX/0ipg;->A01:I

    iput-object v13, v4, LX/0ipg;->A06:LX/0lLO;

    iput-object p1, v4, LX/0ipg;->A05:LX/0ioI;

    iput v12, v4, LX/0ipg;->A00:I

    iput v11, v4, LX/0ipg;->A02:I

    iput v2, v4, LX/0ipg;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tmd;

    invoke-interface {v3, v4}, LX/0tmd;->EGB(LX/0ipg;)LX/0q0i;

    move-result-object v2

    const-string v1, "interceptor "

    if-eqz v2, :cond_4

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    iget v0, v4, LX/0ipg;->A08:I

    if-eq v0, v6, :cond_2

    invoke-static {v3, v7}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0q0i;->A0B:LX/0q0j;

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    invoke-static {v3, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned a response with no body"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned null"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
