.class public final LX/11xi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gt0;


# instance fields
.field public A00:LX/04nY;

.field public A01:LX/0niK;

.field public A02:LX/0niK;


# virtual methods
.method public final Asp(LX/00IE;)LX/091n;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00IE;->length()I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v5

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    iget-object v2, p0, LX/11xi;->A02:LX/0niK;

    iget-object v0, v2, LX/0niK;->A00:LX/04nY;

    invoke-virtual {v3, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    iget-object v4, v2, LX/0niK;->A01:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, LX/03SK;->A06(I)V

    iget-object v0, p0, LX/11xi;->A00:LX/04nY;

    invoke-virtual {v3, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_1
    invoke-virtual {v3, p1}, LX/03SK;->A07(LX/00IE;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v1}, LX/03SK;->A06(I)V

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/11xi;->A01:LX/0niK;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0niK;->A00:LX/04nY;

    invoke-virtual {v3, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_2
    iget-object v0, v2, LX/0niK;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3, v1}, LX/03SK;->A06(I)V

    :cond_0
    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v0, p0, LX/11xi;->A01:LX/0niK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0niK;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    :cond_1
    new-instance v1, LX/11xb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/11xb;->A02:Z

    iput v2, v1, LX/11xb;->A01:I

    iput v6, v1, LX/11xb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/091n;

    invoke-direct {v0, v3, v1}, LX/091n;-><init>(LX/00IE;LX/0gtQ;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, LX/03SK;->A06(I)V

    throw v0
.end method
