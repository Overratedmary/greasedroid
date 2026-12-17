.class public final LX/0Spq;
.super LX/0WPq;
.source ""


# instance fields
.field public A00:LX/0vls;

.field public A01:LX/0gfS;

.field public A02:LX/0e8s;

.field public A03:LX/0SYw;

.field public A04:Ljava/lang/String;

.field public A05:LX/02bQ;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static synthetic A00(LX/0vls;LX/0gfS;LX/0Spq;LX/0e8s;LX/0SYw;Ljava/lang/String;LX/02bQ;IZZZZ)LX/0Spq;
    .locals 2

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p4, p2, LX/0Spq;->A03:LX/0SYw;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p2, LX/0Spq;->A02:LX/0e8s;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p1, p2, LX/0Spq;->A01:LX/0gfS;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-boolean p8, p2, LX/0Spq;->A07:Z

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p2, LX/0Spq;->A05:LX/02bQ;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-boolean p9, p2, LX/0Spq;->A06:Z

    :cond_5
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_6

    iget-object p0, p2, LX/0Spq;->A00:LX/0vls;

    :cond_6
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_7

    iget-object p5, p2, LX/0Spq;->A04:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p7, 0x100

    if-eqz v0, :cond_8

    iget-boolean p10, p2, LX/0Spq;->A09:Z

    :cond_8
    and-int/lit16 v0, p7, 0x200

    if-eqz v0, :cond_9

    iget-boolean p11, p2, LX/0Spq;->A08:Z

    :cond_9
    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Spq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0Spq;->A03:LX/0SYw;

    iput-object p3, v1, LX/0Spq;->A02:LX/0e8s;

    iput-object p1, v1, LX/0Spq;->A01:LX/0gfS;

    iput-boolean p8, v1, LX/0Spq;->A07:Z

    iput-object p6, v1, LX/0Spq;->A05:LX/02bQ;

    iput-boolean p9, v1, LX/0Spq;->A06:Z

    iput-object p0, v1, LX/0Spq;->A00:LX/0vls;

    iput-object p5, v1, LX/0Spq;->A04:Ljava/lang/String;

    iput-boolean p10, v1, LX/0Spq;->A09:Z

    iput-boolean p11, v1, LX/0Spq;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0vls;LX/0Spq;I)LX/0Spq;
    .locals 9

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move v7, p2

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move p0, v8

    move p1, v8

    move p2, v8

    invoke-static/range {v0 .. v11}, LX/0Spq;->A00(LX/0vls;LX/0gfS;LX/0Spq;LX/0e8s;LX/0SYw;Ljava/lang/String;LX/02bQ;IZZZZ)LX/0Spq;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0Spq;Ljava/lang/String;)LX/0Spq;
    .locals 10

    const/4 v0, 0x0

    const/16 v7, 0x37f

    const/4 v8, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move v9, v8

    move p0, v8

    move p1, v8

    invoke-static/range {v0 .. v11}, LX/0Spq;->A00(LX/0vls;LX/0gfS;LX/0Spq;LX/0e8s;LX/0SYw;Ljava/lang/String;LX/02bQ;IZZZZ)LX/0Spq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Spq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Spq;

    iget-object v1, p0, LX/0Spq;->A03:LX/0SYw;

    iget-object v0, p1, LX/0Spq;->A03:LX/0SYw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Spq;->A02:LX/0e8s;

    iget-object v0, p1, LX/0Spq;->A02:LX/0e8s;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Spq;->A01:LX/0gfS;

    iget-object v0, p1, LX/0Spq;->A01:LX/0gfS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Spq;->A07:Z

    iget-boolean v0, p1, LX/0Spq;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Spq;->A05:LX/02bQ;

    iget-object v0, p1, LX/0Spq;->A05:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Spq;->A06:Z

    iget-boolean v0, p1, LX/0Spq;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Spq;->A00:LX/0vls;

    iget-object v0, p1, LX/0Spq;->A00:LX/0vls;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Spq;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Spq;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Spq;->A09:Z

    iget-boolean v0, p1, LX/0Spq;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Spq;->A08:Z

    iget-boolean v0, p1, LX/0Spq;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Spq;->A03:LX/0SYw;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Spq;->A02:LX/0e8s;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Spq;->A01:LX/0gfS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Spq;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Spq;->A05:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Spq;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Spq;->A00:LX/0vls;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Spq;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Spq;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Spq;->A08:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
