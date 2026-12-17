.class public abstract LX/02IZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;
.implements LX/0a6x;


# static fields
.field public static A00:LX/1aXn;


# direct methods
.method public static final A01(LX/07De;)LX/03nL;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/03oT;->A00:LX/03oT;

    iget v2, p0, LX/01rr;->runnableId:I

    iget-boolean v1, p0, LX/01rr;->isSendToNetworkThreadPool:Z

    iget v0, p0, LX/01rr;->priority:I

    invoke-virtual {p0, v3, v2, v0, v1}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object p0

    const/4 v3, 0x0

    const/16 v0, 0x104f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "path undefined"

    new-instance v0, LX/03nL;

    invoke-direct {v0, p0, v3, v2, v1}, LX/03nL;-><init>(LX/07De;LX/03nH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(LX/07De;LX/03nH;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03oT;->A00:LX/03oT;

    iget v2, p0, LX/01rr;->runnableId:I

    iget-boolean v1, p0, LX/01rr;->isSendToNetworkThreadPool:Z

    iget v0, p0, LX/01rr;->priority:I

    invoke-virtual {p0, v3, v2, v0, v1}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v1

    new-instance v0, LX/03nL;

    invoke-direct {v0, v1, p1, p2, p3}, LX/03nL;-><init>(LX/07De;LX/03nH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A03(LX/07De;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 4

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v3, LX/03oT;->A00:LX/03oT;

    iget v2, p0, LX/01rr;->runnableId:I

    iget-boolean v1, p0, LX/01rr;->isSendToNetworkThreadPool:Z

    iget v0, p0, LX/01rr;->priority:I

    invoke-virtual {p0, v3, v2, v0, v1}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/03nL;

    invoke-direct {v0, v2, v1, p1, p2}, LX/03nL;-><init>(LX/07De;LX/03nH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A05(ILX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, LX/02IZ;->A09(LX/0NAF;IIZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v2, -0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/02IZ;->A09(LX/0NAF;IIZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const v2, 0x2b1801e8

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/02IZ;->A09(LX/0NAF;IIZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A08(LX/0NAF;II)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, LX/02IZ;->A09(LX/0NAF;IIZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract A09(LX/0NAF;IIZZ)Ljava/lang/Object;
.end method

.method public abstract A0A(II)LX/0q8D;
.end method

.method public abstract A0B(II)LX/0q8D;
.end method

.method public abstract A0C()V
.end method

.method public abstract A0D(LX/07B9;)V
.end method

.method public abstract A0E()Z
.end method
