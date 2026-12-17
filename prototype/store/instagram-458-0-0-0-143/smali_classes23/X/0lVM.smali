.class public final LX/0lVM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0j0j;

.field public A01:LX/0j0j;

.field public A02:LX/0uAf;

.field public A03:LX/0uAf;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# direct methods
.method public static final A00(LX/0j0j;LX/0j0j;LX/0uAf;LX/0uAf;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0lVM;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0lVM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0lVM;->A01:LX/0j0j;

    iput-object p1, v1, LX/0lVM;->A00:LX/0j0j;

    iput-object p2, v1, LX/0lVM;->A03:LX/0uAf;

    iput-object p3, v1, LX/0lVM;->A02:LX/0uAf;

    iput-object p6, v1, LX/0lVM;->A06:Ljava/util/List;

    iput-object p4, v1, LX/0lVM;->A04:Ljava/lang/Integer;

    iput-object p5, v1, LX/0lVM;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lVM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lVM;

    iget-object v1, p0, LX/0lVM;->A01:LX/0j0j;

    iget-object v0, p1, LX/0lVM;->A01:LX/0j0j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVM;->A00:LX/0j0j;

    iget-object v0, p1, LX/0lVM;->A00:LX/0j0j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVM;->A03:LX/0uAf;

    iget-object v0, p1, LX/0lVM;->A03:LX/0uAf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVM;->A02:LX/0uAf;

    iget-object v0, p1, LX/0lVM;->A02:LX/0uAf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVM;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0lVM;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVM;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lVM;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lVM;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0lVM;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/0lVM;->A01:LX/0j0j;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lVM;->A00:LX/0j0j;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lVM;->A03:LX/0uAf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lVM;->A02:LX/0uAf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lVM;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lVM;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PAl;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lVM;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
