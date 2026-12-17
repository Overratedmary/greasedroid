.class public final LX/0yai;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0n9z;

.field public A01:LX/0P3q;

.field public A02:LX/1QAM;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:LX/02bQ;

.field public A06:LX/02bQ;

.field public A07:LX/02bQ;

.field public A08:Z


# direct methods
.method public static synthetic A00(LX/0yai;LX/0P3q;IZ)LX/0yai;
    .locals 5

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object p0, v2

    move-object p1, v2

    invoke-static/range {v0 .. v8}, LX/0yai;->A01(LX/0yai;LX/0P3q;LX/1QAM;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;IZ)LX/0yai;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0yai;LX/0P3q;LX/1QAM;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;IZ)LX/0yai;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0yai;->A00:LX/0n9z;

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    iget-object p4, p0, LX/0yai;->A05:LX/02bQ;

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    iget-object p5, p0, LX/0yai;->A06:LX/02bQ;

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/0yai;->A03:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    iget-object p1, p0, LX/0yai;->A01:LX/0P3q;

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    iget-object p6, p0, LX/0yai;->A07:LX/02bQ;

    :cond_4
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_5

    iget-object p2, p0, LX/0yai;->A02:LX/1QAM;

    :cond_5
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0yai;->A04:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p7, 0x100

    if-eqz v0, :cond_7

    iget-boolean p8, p0, LX/0yai;->A08:Z

    :cond_7
    invoke-static {v2, p4, p5, p3, p1}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0yai;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0yai;->A00:LX/0n9z;

    iput-object p4, v1, LX/0yai;->A05:LX/02bQ;

    iput-object p5, v1, LX/0yai;->A06:LX/02bQ;

    iput-object p3, v1, LX/0yai;->A03:Ljava/lang/Integer;

    iput-object p1, v1, LX/0yai;->A01:LX/0P3q;

    iput-object p6, v1, LX/0yai;->A07:LX/02bQ;

    iput-object p2, v1, LX/0yai;->A02:LX/1QAM;

    iput-object v3, v1, LX/0yai;->A04:Ljava/lang/String;

    iput-boolean p8, v1, LX/0yai;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yai;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yai;

    iget-object v1, p0, LX/0yai;->A00:LX/0n9z;

    iget-object v0, p1, LX/0yai;->A00:LX/0n9z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yai;->A05:LX/02bQ;

    iget-object v0, p1, LX/0yai;->A05:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yai;->A06:LX/02bQ;

    iget-object v0, p1, LX/0yai;->A06:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yai;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0yai;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yai;->A01:LX/0P3q;

    iget-object v0, p1, LX/0yai;->A01:LX/0P3q;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yai;->A07:LX/02bQ;

    iget-object v0, p1, LX/0yai;->A07:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yai;->A02:LX/1QAM;

    iget-object v0, p1, LX/0yai;->A02:LX/1QAM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yai;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0yai;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0yai;->A08:Z

    iget-boolean v0, p1, LX/0yai;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0yai;->A00:LX/0n9z;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0yai;->A05:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yai;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0yai;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "LOADING"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0yai;->A01:LX/0P3q;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yai;->A07:LX/02bQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yai;->A02:LX/1QAM;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yai;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0yai;->A08:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FAILED"

    goto :goto_0

    :cond_1
    const-string v0, "EMPTY"

    goto :goto_0

    :cond_2
    const-string v0, "STALE"

    goto :goto_0

    :cond_3
    const-string v0, "LOADED"

    goto :goto_0
.end method
