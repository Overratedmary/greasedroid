.class public final LX/0Ogz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04Ic;

.field public A02:LX/04Ic;

.field public A03:LX/0Ohj;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static synthetic A00(LX/0Ogz;IZZZZZZZZ)LX/0Ogz;
    .locals 6

    iget-object v5, p0, LX/0Ogz;->A03:LX/0Ohj;

    iget-object v4, p0, LX/0Ogz;->A01:LX/04Ic;

    iget-object v3, p0, LX/0Ogz;->A02:LX/04Ic;

    iget v2, p0, LX/0Ogz;->A00:I

    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_0

    iget-boolean p2, p0, LX/0Ogz;->A04:Z

    :cond_0
    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_1

    iget-boolean p3, p0, LX/0Ogz;->A06:Z

    :cond_1
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_2

    iget-boolean p4, p0, LX/0Ogz;->A05:Z

    :cond_2
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_3

    iget-boolean p5, p0, LX/0Ogz;->A0A:Z

    :cond_3
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_4

    iget-boolean p6, p0, LX/0Ogz;->A08:Z

    :cond_4
    and-int/lit16 v0, p1, 0x200

    if-eqz v0, :cond_5

    iget-boolean p7, p0, LX/0Ogz;->A09:Z

    :cond_5
    and-int/lit16 v0, p1, 0x400

    if-eqz v0, :cond_6

    iget-boolean p8, p0, LX/0Ogz;->A0B:Z

    :cond_6
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_7

    iget-boolean p9, p0, LX/0Ogz;->A07:Z

    :cond_7
    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Ogz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ogz;->A03:LX/0Ohj;

    iput-object v4, v1, LX/0Ogz;->A01:LX/04Ic;

    iput-object v3, v1, LX/0Ogz;->A02:LX/04Ic;

    iput v2, v1, LX/0Ogz;->A00:I

    iput-boolean p2, v1, LX/0Ogz;->A04:Z

    iput-boolean p3, v1, LX/0Ogz;->A06:Z

    iput-boolean p4, v1, LX/0Ogz;->A05:Z

    iput-boolean p5, v1, LX/0Ogz;->A0A:Z

    iput-boolean p6, v1, LX/0Ogz;->A08:Z

    iput-boolean p7, v1, LX/0Ogz;->A09:Z

    iput-boolean p8, v1, LX/0Ogz;->A0B:Z

    iput-boolean p9, v1, LX/0Ogz;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ogz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ogz;

    iget-object v1, p0, LX/0Ogz;->A03:LX/0Ohj;

    iget-object v0, p1, LX/0Ogz;->A03:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ogz;->A01:LX/04Ic;

    iget-object v0, p1, LX/0Ogz;->A01:LX/04Ic;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ogz;->A02:LX/04Ic;

    iget-object v0, p1, LX/0Ogz;->A02:LX/04Ic;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Ogz;->A00:I

    iget v0, p1, LX/0Ogz;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ogz;->A04:Z

    iget-boolean v0, p1, LX/0Ogz;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ogz;->A06:Z

    iget-boolean v0, p1, LX/0Ogz;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ogz;->A05:Z

    iget-boolean v0, p1, LX/0Ogz;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ogz;->A0A:Z

    iget-boolean v0, p1, LX/0Ogz;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ogz;->A08:Z

    iget-boolean v0, p1, LX/0Ogz;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ogz;->A09:Z

    iget-boolean v0, p1, LX/0Ogz;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ogz;->A0B:Z

    iget-boolean v0, p1, LX/0Ogz;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ogz;->A07:Z

    iget-boolean v0, p1, LX/0Ogz;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Ogz;->A03:LX/0Ohj;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Ogz;->A01:LX/04Ic;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ogz;->A02:LX/04Ic;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Ogz;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ogz;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Ogz;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Ogz;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Ogz;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Ogz;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Ogz;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Ogz;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Ogz;->A07:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
