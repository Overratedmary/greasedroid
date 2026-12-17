.class public final LX/0zdb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0WF5;

.field public A02:LX/02bQ;

.field public A03:LX/0Ngq;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0WF5;->A03:LX/0WF5;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/06YB;->A03:LX/06YB;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0zdb;->A01:LX/0WF5;

    iput-object v2, p0, LX/0zdb;->A02:LX/02bQ;

    iput-object v1, p0, LX/0zdb;->A03:LX/0Ngq;

    iput-boolean v0, p0, LX/0zdb;->A04:Z

    iput-boolean v0, p0, LX/0zdb;->A05:Z

    iput v0, p0, LX/0zdb;->A00:I

    iput-boolean v0, p0, LX/0zdb;->A06:Z

    iput-boolean v0, p0, LX/0zdb;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0WF5;LX/0zdb;LX/02bQ;LX/0Ngq;)LX/0zdb;
    .locals 8

    iget-boolean v4, p1, LX/0zdb;->A04:Z

    iget-boolean v5, p1, LX/0zdb;->A05:Z

    iget v3, p1, LX/0zdb;->A00:I

    iget-boolean v6, p1, LX/0zdb;->A06:Z

    iget-boolean v7, p1, LX/0zdb;->A07:Z

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v7}, LX/0zdb;->A01(LX/0WF5;LX/02bQ;LX/0Ngq;IZZZZ)LX/0zdb;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0WF5;LX/02bQ;LX/0Ngq;IZZZZ)LX/0zdb;
    .locals 2

    invoke-static {p0, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0zdb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0zdb;->A01:LX/0WF5;

    iput-object p1, v1, LX/0zdb;->A02:LX/02bQ;

    iput-object p2, v1, LX/0zdb;->A03:LX/0Ngq;

    iput-boolean p4, v1, LX/0zdb;->A04:Z

    iput-boolean p5, v1, LX/0zdb;->A05:Z

    iput p3, v1, LX/0zdb;->A00:I

    iput-boolean p6, v1, LX/0zdb;->A06:Z

    iput-boolean p7, v1, LX/0zdb;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0zdb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0zdb;

    iget-object v1, p0, LX/0zdb;->A01:LX/0WF5;

    iget-object v0, p1, LX/0zdb;->A01:LX/0WF5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0zdb;->A02:LX/02bQ;

    iget-object v0, p1, LX/0zdb;->A02:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdb;->A03:LX/0Ngq;

    iget-object v0, p1, LX/0zdb;->A03:LX/0Ngq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0zdb;->A04:Z

    iget-boolean v0, p1, LX/0zdb;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0zdb;->A05:Z

    iget-boolean v0, p1, LX/0zdb;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0zdb;->A00:I

    iget v0, p1, LX/0zdb;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0zdb;->A06:Z

    iget-boolean v0, p1, LX/0zdb;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0zdb;->A07:Z

    iget-boolean v0, p1, LX/0zdb;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0zdb;->A01:LX/0WF5;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0zdb;->A02:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0zdb;->A03:LX/0Ngq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0zdb;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0zdb;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0zdb;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0zdb;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0zdb;->A07:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
