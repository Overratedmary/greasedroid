.class public final LX/11xl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gt0;


# instance fields
.field public A00:LX/04nY;

.field public A01:LX/04nY;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final Asp(LX/00IE;)LX/091n;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/03SK;->A07(LX/00IE;)V

    invoke-virtual {p1}, LX/00IE;->length()I

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p0, LX/11xl;->A00:LX/04nY;

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    iget-object v0, p0, LX/11xl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    :cond_0
    iget-object v0, p0, LX/11xl;->A01:LX/04nY;

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_1
    iget-object v0, p0, LX/11xl;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v1}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v2

    new-instance v1, LX/11xA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/11xA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/091n;

    invoke-direct {v0, v2, v1}, LX/091n;-><init>(LX/00IE;LX/0gtQ;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    throw v0
.end method
