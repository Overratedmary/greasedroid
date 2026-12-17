.class public final LX/0ar0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0apS;

.field public A01:LX/0apS;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:LX/02bQ;

.field public A09:LX/02bQ;


# direct methods
.method public static synthetic A00(LX/0apS;LX/0apS;LX/0ar0;Ljava/util/Set;LX/02bQ;LX/02bQ;I)LX/0ar0;
    .locals 6

    iget-object v5, p2, LX/0ar0;->A05:Ljava/lang/String;

    iget-object v4, p2, LX/0ar0;->A04:Ljava/lang/String;

    iget-object v3, p2, LX/0ar0;->A03:Ljava/lang/String;

    iget-object v2, p2, LX/0ar0;->A06:Ljava/lang/String;

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    iget-object p4, p2, LX/0ar0;->A08:LX/02bQ;

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    iget-object p3, p2, LX/0ar0;->A07:Ljava/util/Set;

    :cond_1
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    iget-object p5, p2, LX/0ar0;->A09:LX/02bQ;

    :cond_2
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_3

    iget-object p0, p2, LX/0ar0;->A00:LX/0apS;

    :cond_3
    and-int/lit16 v0, p6, 0x100

    if-eqz v0, :cond_4

    iget-object p1, p2, LX/0ar0;->A01:LX/0apS;

    :cond_4
    iget-object v0, p2, LX/0ar0;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v3, v2, p4}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p5, p0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0ar0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ar0;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0ar0;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0ar0;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0ar0;->A06:Ljava/lang/String;

    iput-object p4, v1, LX/0ar0;->A08:LX/02bQ;

    iput-object p3, v1, LX/0ar0;->A07:Ljava/util/Set;

    iput-object p5, v1, LX/0ar0;->A09:LX/02bQ;

    iput-object p0, v1, LX/0ar0;->A00:LX/0apS;

    iput-object p1, v1, LX/0ar0;->A01:LX/0apS;

    iput-object v0, v1, LX/0ar0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0ar0;LX/02bQ;)LX/0ar0;
    .locals 7

    const/4 v0, 0x0

    const/16 v6, 0x3ef

    move-object v2, p0

    move-object v4, p1

    move-object v1, v0

    move-object v3, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/0ar0;->A00(LX/0apS;LX/0apS;LX/0ar0;Ljava/util/Set;LX/02bQ;LX/02bQ;I)LX/0ar0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ar0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ar0;

    iget-object v1, p0, LX/0ar0;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0ar0;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ar0;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0ar0;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ar0;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0ar0;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ar0;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0ar0;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ar0;->A08:LX/02bQ;

    iget-object v0, p1, LX/0ar0;->A08:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ar0;->A07:Ljava/util/Set;

    iget-object v0, p1, LX/0ar0;->A07:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ar0;->A09:LX/02bQ;

    iget-object v0, p1, LX/0ar0;->A09:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ar0;->A00:LX/0apS;

    iget-object v0, p1, LX/0ar0;->A00:LX/0apS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ar0;->A01:LX/0apS;

    iget-object v0, p1, LX/0ar0;->A01:LX/0apS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ar0;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0ar0;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ar0;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0ar0;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ar0;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ar0;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ar0;->A08:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ar0;->A07:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ar0;->A09:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ar0;->A00:LX/0apS;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ar0;->A01:LX/0apS;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ar0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
