.class public final LX/0aRU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GZt;

.field public A01:LX/0GZu;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/01DT;)LX/0aRU;
    .locals 9

    const/4 v8, 0x0

    if-nez p0, :cond_0

    return-object v8

    :cond_0
    invoke-virtual {p0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0GZu;->values()[LX/0GZu;

    move-result-object v4

    array-length v3, v4

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v5, v4, v2

    iget-object v1, v5, LX/0GZu;->A00:Ljava/lang/String;

    invoke-virtual {p0}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v8

    :cond_2
    invoke-static {}, LX/0GZt;->values()[LX/0GZt;

    move-result-object v4

    array-length v3, v4

    :goto_1
    if-ge v6, v3, :cond_3

    aget-object v2, v4, v6

    iget-object v1, v2, LX/0GZt;->A00:Ljava/lang/String;

    invoke-virtual {p0}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, v2

    :cond_3
    new-instance v1, LX/0aRU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0aRU;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0aRU;->A01:LX/0GZu;

    iput-object v8, v1, LX/0aRU;->A00:LX/0GZt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aRU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aRU;

    iget-object v1, p0, LX/0aRU;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0aRU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aRU;->A01:LX/0GZu;

    iget-object v0, p1, LX/0aRU;->A01:LX/0GZu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aRU;->A00:LX/0GZt;

    iget-object v0, p1, LX/0aRU;->A00:LX/0GZt;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0aRU;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0aRU;->A01:LX/0GZu;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aRU;->A00:LX/0GZt;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
