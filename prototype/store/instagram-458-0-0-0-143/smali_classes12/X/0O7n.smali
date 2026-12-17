.class public final LX/0O7n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0O0w;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static synthetic A00(LX/0O7n;LX/0O0w;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0O7n;
    .locals 4

    iget-object v3, p0, LX/0O7n;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0O7n;->A07:Ljava/lang/String;

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    iget-object p5, p0, LX/0O7n;->A04:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0O7n;->A03:Ljava/lang/Long;

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/0O7n;->A02:Ljava/lang/Long;

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    iget-object p6, p0, LX/0O7n;->A05:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    iget-object p4, p0, LX/0O7n;->A01:Ljava/lang/Long;

    :cond_4
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_5

    iget-boolean p8, p0, LX/0O7n;->A09:Z

    :cond_5
    and-int/lit16 v0, p7, 0x100

    if-eqz v0, :cond_6

    iget-boolean p9, p0, LX/0O7n;->A08:Z

    :cond_6
    and-int/lit16 v0, p7, 0x200

    if-eqz v0, :cond_7

    iget-object p1, p0, LX/0O7n;->A00:LX/0O0w;

    :cond_7
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0O7n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0O7n;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0O7n;->A07:Ljava/lang/String;

    iput-object p5, v1, LX/0O7n;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0O7n;->A03:Ljava/lang/Long;

    iput-object p3, v1, LX/0O7n;->A02:Ljava/lang/Long;

    iput-object p6, v1, LX/0O7n;->A05:Ljava/lang/String;

    iput-object p4, v1, LX/0O7n;->A01:Ljava/lang/Long;

    iput-boolean p8, v1, LX/0O7n;->A09:Z

    iput-boolean p9, v1, LX/0O7n;->A08:Z

    iput-object p1, v1, LX/0O7n;->A00:LX/0O0w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O7n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O7n;

    iget-object v1, p0, LX/0O7n;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0O7n;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7n;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0O7n;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7n;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0O7n;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7n;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0O7n;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7n;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0O7n;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7n;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0O7n;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7n;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/0O7n;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O7n;->A09:Z

    iget-boolean v0, p1, LX/0O7n;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O7n;->A08:Z

    iget-boolean v0, p1, LX/0O7n;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O7n;->A00:LX/0O0w;

    iget-object v0, p1, LX/0O7n;->A00:LX/0O0w;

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

    iget-object v0, p0, LX/0O7n;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0O7n;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0O7n;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O7n;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O7n;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O7n;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O7n;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0O7n;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0O7n;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0O7n;->A00:LX/0O0w;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
