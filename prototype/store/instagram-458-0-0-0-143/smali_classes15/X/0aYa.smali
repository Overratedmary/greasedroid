.class public final LX/0aYa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YNo;

.field public A01:LX/0Yd6;

.field public A02:LX/0Sxh;

.field public A03:LX/0Sxu;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0YNo;LX/0Yd6;LX/0Sxh;LX/0Sxu;Ljava/lang/String;ZZZ)LX/0aYa;
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0aYa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, v1, LX/0aYa;->A07:Z

    iput-boolean p6, v1, LX/0aYa;->A06:Z

    iput-object p1, v1, LX/0aYa;->A01:LX/0Yd6;

    iput-object p0, v1, LX/0aYa;->A00:LX/0YNo;

    iput-boolean p7, v1, LX/0aYa;->A05:Z

    iput-object p3, v1, LX/0aYa;->A03:LX/0Sxu;

    iput-object p2, v1, LX/0aYa;->A02:LX/0Sxh;

    iput-object p4, v1, LX/0aYa;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()I
    .locals 3

    iget-object v2, p0, LX/0aYa;->A00:LX/0YNo;

    iget-object v0, v2, LX/0YNo;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0YNo;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ym1;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Ym1;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02()LX/0Yd5;
    .locals 4

    iget-object v3, p0, LX/0aYa;->A00:LX/0YNo;

    iget-object v0, v3, LX/0YNo;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0YNo;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ym1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ym1;->A01:LX/0Yd5;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aYa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aYa;

    iget-boolean v1, p0, LX/0aYa;->A07:Z

    iget-boolean v0, p1, LX/0aYa;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aYa;->A06:Z

    iget-boolean v0, p1, LX/0aYa;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aYa;->A01:LX/0Yd6;

    iget-object v0, p1, LX/0aYa;->A01:LX/0Yd6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aYa;->A00:LX/0YNo;

    iget-object v0, p1, LX/0aYa;->A00:LX/0YNo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0aYa;->A05:Z

    iget-boolean v0, p1, LX/0aYa;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aYa;->A03:LX/0Sxu;

    iget-object v0, p1, LX/0aYa;->A03:LX/0Sxu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aYa;->A02:LX/0Sxh;

    iget-object v0, p1, LX/0aYa;->A02:LX/0Sxh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aYa;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0aYa;->A04:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/0aYa;->A07:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0aYa;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0aYa;->A01:LX/0Yd6;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0aYa;->A00:LX/0YNo;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0aYa;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0aYa;->A03:LX/0Sxu;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aYa;->A02:LX/0Sxh;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aYa;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
