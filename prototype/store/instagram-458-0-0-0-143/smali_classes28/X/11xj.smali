.class public final LX/11xj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gt0;


# instance fields
.field public A00:LX/04nY;

.field public A01:LX/04nY;

.field public A02:Ljava/lang/String;

.field public A03:LX/0Nhd;


# virtual methods
.method public final Asp(LX/00IE;)LX/091n;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v6

    invoke-virtual {p1}, LX/00IE;->length()I

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p0, LX/11xj;->A00:LX/04nY;

    invoke-virtual {v6, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    :try_start_0
    iget-object v0, p0, LX/11xj;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v3, p0, LX/11xj;->A03:LX/0Nhd;

    iget-object v2, p1, LX/00IE;->A00:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/11xj;->A01:LX/04nY;

    invoke-virtual {v6, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v6, p1}, LX/03SK;->A07(LX/00IE;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6, v4}, LX/03SK;->A06(I)V

    iget-object v0, p0, LX/11xj;->A00:LX/04nY;

    invoke-virtual {v6, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    :try_start_2
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, LX/03SK;->A0E(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6, p1}, LX/03SK;->A07(LX/00IE;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {v6, v4}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v2

    new-instance v1, LX/11wz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/11wz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/091n;

    invoke-direct {v0, v2, v1}, LX/091n;-><init>(LX/00IE;LX/0gtQ;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v4}, LX/03SK;->A06(I)V

    throw v0
.end method
