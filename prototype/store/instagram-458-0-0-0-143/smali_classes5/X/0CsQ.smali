.class public final LX/0CsQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JgS;


# instance fields
.field public A00:LX/1aXn;

.field public A01:Z

.field public A02:Z


# direct methods
.method private final A00(LX/0CuQ;LX/0Nqg;)LX/0CvL;
    .locals 9

    move-object v2, p1

    iget v1, p1, LX/0CuQ;->A03:I

    iget v0, p2, LX/0Nqg;->A04:I

    if-ne v1, v0, :cond_1

    if-ltz v1, :cond_1

    iget-object v1, p2, LX/0Nqg;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0Nqg;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0Nqg;->A09:Z

    if-nez v0, :cond_2

    sget-object v6, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_0
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0Clx;->A09:LX/0Clx;

    const/4 v5, 0x0

    sget-object v4, LX/0008;->A1P:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v0, LX/0CvL;

    move-object v7, v3

    invoke-direct/range {v0 .. v8}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v0

    :cond_0
    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/0Nqg;II)Z
    .locals 5

    iget v4, p1, LX/0Nqg;->A04:I

    iget v0, p1, LX/0Nqg;->A01:I

    iget-boolean v3, p1, LX/0Nqg;->A0A:Z

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    sub-int v1, v4, v0

    add-int/lit8 v0, v1, -0x1

    if-nez v3, :cond_0

    move v1, v0

    :cond_0
    if-ge v1, p2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0CsQ;->A02:Z

    if-eqz v0, :cond_4

    iget v0, p1, LX/0Nqg;->A03:I

    if-le v0, v4, :cond_4

    iget v0, p1, LX/0Nqg;->A02:I

    :goto_0
    const/4 v1, 0x1

    if-ltz v0, :cond_3

    sub-int/2addr v4, v0

    add-int/lit8 v0, v4, -0x1

    if-nez v3, :cond_2

    move v4, v0

    :cond_2
    if-ge v4, p3, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_4
    iget v0, p1, LX/0Nqg;->A03:I

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final EMv(LX/0CuQ;)LX/0CvL;
    .locals 12

    const/4 v11, 0x0

    move-object v5, p1

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0CuQ;->A0D:LX/0Cok;

    sget-object v0, LX/0Cok;->A03:LX/0Cok;

    if-ne v1, v0, :cond_6

    iget-object v2, p1, LX/0CuQ;->A0F:Ljava/lang/Object;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0CsQ;->A00:LX/1aXn;

    iget v0, p1, LX/0CuQ;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nqg;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0Nqg;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/0Clx;->A09:LX/0Clx;

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    :goto_0
    sget-object v7, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_1
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0CvL;

    invoke-direct/range {v3 .. v11}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v3

    :cond_0
    iget v3, p1, LX/0CuQ;->A03:I

    iget v0, v4, LX/0Nqg;->A00:I

    if-le v3, v0, :cond_1

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/0Clx;->A09:LX/0Clx;

    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    iget-boolean v2, p0, LX/0CsQ;->A01:Z

    if-eqz v2, :cond_2

    invoke-direct {p0, p1, v4}, LX/0CsQ;->A00(LX/0CuQ;LX/0Nqg;)LX/0CvL;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v1, v4, LX/0Nqg;->A05:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Nqg;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v4, v1, v0}, LX/0CsQ;->A01(LX/0Nqg;II)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/0Clx;->A09:LX/0Clx;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/0Clx;->A09:LX/0Clx;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    if-nez v2, :cond_5

    invoke-direct {p0, p1, v4}, LX/0CsQ;->A00(LX/0CuQ;LX/0Nqg;)LX/0CvL;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0Clx;->A09:LX/0Clx;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    goto :goto_0

    :cond_6
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0Clx;->A09:LX/0Clx;

    const/4 v8, 0x0

    sget-object v7, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0CvL;

    move-object v9, v8

    invoke-direct/range {v3 .. v11}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v3
.end method
