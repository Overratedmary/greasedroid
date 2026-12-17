.class public final LX/0JB8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0MNi;

.field public A02:LX/0ixQ;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/02bR;

.field public A05:LX/02bR;

.field public A06:LX/0Nhd;

.field public A07:LX/0Nhd;

.field public A08:LX/0Nhd;

.field public A09:LX/0EDr;

.field public A0A:LX/0EDr;

.field public A0B:LX/0EDr;


# direct methods
.method public static synthetic A00(LX/0ixQ;LX/0JB8;LX/0Nhd;LX/0Nhd;LX/0Nhd;LX/0EDr;LX/0EDr;LX/0EDr;IJ)LX/0JB8;
    .locals 6

    iget-object v5, p1, LX/0JB8;->A03:Ljava/lang/Integer;

    iget-object v4, p1, LX/0JB8;->A01:LX/0MNi;

    iget-object v3, p1, LX/0JB8;->A04:LX/02bR;

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    iget-object p2, p1, LX/0JB8;->A08:LX/0Nhd;

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    iget-object p3, p1, LX/0JB8;->A06:LX/0Nhd;

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    iget-object p0, p1, LX/0JB8;->A02:LX/0ixQ;

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    iget-wide p9, p1, LX/0JB8;->A00:J

    :cond_3
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_4

    iget-object p5, p1, LX/0JB8;->A09:LX/0EDr;

    :cond_4
    and-int/lit16 v0, p8, 0x100

    if-eqz v0, :cond_5

    iget-object p4, p1, LX/0JB8;->A07:LX/0Nhd;

    :cond_5
    iget-object v2, p1, LX/0JB8;->A05:LX/02bR;

    and-int/lit16 v0, p8, 0x400

    if-eqz v0, :cond_6

    iget-object p6, p1, LX/0JB8;->A0B:LX/0EDr;

    :cond_6
    and-int/lit16 v0, p8, 0x800

    if-eqz v0, :cond_7

    iget-object p7, p1, LX/0JB8;->A0A:LX/0EDr;

    :cond_7
    invoke-static {v5, v4, v3, p2, p3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0JB8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0JB8;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0JB8;->A01:LX/0MNi;

    iput-object v3, v1, LX/0JB8;->A04:LX/02bR;

    iput-object p2, v1, LX/0JB8;->A08:LX/0Nhd;

    iput-object p3, v1, LX/0JB8;->A06:LX/0Nhd;

    iput-object p0, v1, LX/0JB8;->A02:LX/0ixQ;

    iput-wide p9, v1, LX/0JB8;->A00:J

    iput-object p5, v1, LX/0JB8;->A09:LX/0EDr;

    iput-object p4, v1, LX/0JB8;->A07:LX/0Nhd;

    iput-object v2, v1, LX/0JB8;->A05:LX/02bR;

    iput-object p6, v1, LX/0JB8;->A0B:LX/0EDr;

    iput-object p7, v1, LX/0JB8;->A0A:LX/0EDr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0JB8;LX/0Nhd;)LX/0JB8;
    .locals 11

    const/4 v0, 0x0

    const/16 v8, 0xff7

    const-wide/16 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v10}, LX/0JB8;->A00(LX/0ixQ;LX/0JB8;LX/0Nhd;LX/0Nhd;LX/0Nhd;LX/0EDr;LX/0EDr;LX/0EDr;IJ)LX/0JB8;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()Z
    .locals 4

    iget-object v1, p0, LX/0JB8;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0JB8;->A04:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRW;

    iget-object v1, p0, LX/0JB8;->A08:LX/0Nhd;

    iget-object v0, v0, LX/0BRW;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdB;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Oac;->A00(LX/0NdB;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JB8;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JB8;

    iget-object v1, p0, LX/0JB8;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JB8;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JB8;->A01:LX/0MNi;

    iget-object v0, p1, LX/0JB8;->A01:LX/0MNi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JB8;->A04:LX/02bR;

    iget-object v0, p1, LX/0JB8;->A04:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JB8;->A08:LX/0Nhd;

    iget-object v0, p1, LX/0JB8;->A08:LX/0Nhd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JB8;->A06:LX/0Nhd;

    iget-object v0, p1, LX/0JB8;->A06:LX/0Nhd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JB8;->A02:LX/0ixQ;

    iget-object v0, p1, LX/0JB8;->A02:LX/0ixQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0JB8;->A00:J

    iget-wide v1, p1, LX/0JB8;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JB8;->A09:LX/0EDr;

    iget-object v0, p1, LX/0JB8;->A09:LX/0EDr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JB8;->A07:LX/0Nhd;

    iget-object v0, p1, LX/0JB8;->A07:LX/0Nhd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JB8;->A05:LX/02bR;

    iget-object v0, p1, LX/0JB8;->A05:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JB8;->A0B:LX/0EDr;

    iget-object v0, p1, LX/0JB8;->A0B:LX/0EDr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JB8;->A0A:LX/0EDr;

    iget-object v0, p1, LX/0JB8;->A0A:LX/0EDr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0JB8;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "DELETION"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JB8;->A01:LX/0MNi;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JB8;->A04:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JB8;->A08:LX/0Nhd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JB8;->A06:LX/0Nhd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JB8;->A02:LX/0ixQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0JB8;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0JB8;->A09:LX/0EDr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JB8;->A07:LX/0Nhd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JB8;->A05:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JB8;->A0B:LX/0EDr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JB8;->A0A:LX/0EDr;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "RENEWAL"

    goto :goto_0
.end method
