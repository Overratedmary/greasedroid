.class public final LX/0aWQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/049E;

.field public A02:LX/04nw;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/02bQ;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static synthetic A00(LX/049E;LX/04nw;LX/0aWQ;IZZZ)LX/0aWQ;
    .locals 8

    iget-object v7, p2, LX/0aWQ;->A06:Ljava/lang/String;

    iget-object v6, p2, LX/0aWQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, p2, LX/0aWQ;->A03:Ljava/lang/String;

    iget-object v4, p2, LX/0aWQ;->A04:Ljava/lang/String;

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    iget-object p0, p2, LX/0aWQ;->A01:LX/049E;

    :cond_0
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_1

    iget-boolean p4, p2, LX/0aWQ;->A0A:Z

    :cond_1
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_2

    iget-boolean p5, p2, LX/0aWQ;->A09:Z

    :cond_2
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_3

    iget-boolean p6, p2, LX/0aWQ;->A08:Z

    :cond_3
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_4

    iget-object p1, p2, LX/0aWQ;->A02:LX/04nw;

    :cond_4
    iget-object v3, p2, LX/0aWQ;->A05:Ljava/lang/String;

    iget-object v2, p2, LX/0aWQ;->A07:LX/02bQ;

    iget-boolean v0, p2, LX/0aWQ;->A0B:Z

    invoke-static {v7, v6, v4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0aWQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0aWQ;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0aWQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, LX/0aWQ;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0aWQ;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/0aWQ;->A01:LX/049E;

    iput-boolean p4, v1, LX/0aWQ;->A0A:Z

    iput-boolean p5, v1, LX/0aWQ;->A09:Z

    iput-boolean p6, v1, LX/0aWQ;->A08:Z

    iput-object p1, v1, LX/0aWQ;->A02:LX/04nw;

    iput-object v3, v1, LX/0aWQ;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0aWQ;->A07:LX/02bQ;

    iput-boolean v0, v1, LX/0aWQ;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aWQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aWQ;

    iget-object v1, p0, LX/0aWQ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0aWQ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aWQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0aWQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aWQ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0aWQ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aWQ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0aWQ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aWQ;->A01:LX/049E;

    iget-object v0, p1, LX/0aWQ;->A01:LX/049E;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aWQ;->A0A:Z

    iget-boolean v0, p1, LX/0aWQ;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aWQ;->A09:Z

    iget-boolean v0, p1, LX/0aWQ;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aWQ;->A08:Z

    iget-boolean v0, p1, LX/0aWQ;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aWQ;->A02:LX/04nw;

    iget-object v0, p1, LX/0aWQ;->A02:LX/04nw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aWQ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0aWQ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aWQ;->A07:LX/02bQ;

    iget-object v0, p1, LX/0aWQ;->A07:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0aWQ;->A0B:Z

    iget-boolean v0, p1, LX/0aWQ;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0aWQ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0aWQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0aWQ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aWQ;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0aWQ;->A01:LX/049E;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0aWQ;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0aWQ;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0aWQ;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0aWQ;->A02:LX/04nw;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aWQ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aWQ;->A07:LX/02bQ;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0aWQ;->A0B:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
