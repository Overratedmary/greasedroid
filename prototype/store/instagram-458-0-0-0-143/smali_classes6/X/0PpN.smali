.class public final LX/0PpN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0d70;

.field public A02:LX/0ZaC;

.field public A03:LX/0OvH;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;

.field public A08:Z


# direct methods
.method public static final A00(LX/0d70;LX/0ZaC;LX/0OvH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;JZ)LX/0PpN;
    .locals 2

    invoke-static {p3, p4, p5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0PpN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0PpN;->A06:Ljava/lang/Integer;

    iput-object p4, v1, LX/0PpN;->A05:Ljava/lang/Integer;

    iput-object p5, v1, LX/0PpN;->A04:Ljava/lang/Integer;

    iput-object p1, v1, LX/0PpN;->A02:LX/0ZaC;

    iput-object p0, v1, LX/0PpN;->A01:LX/0d70;

    iput-object p2, v1, LX/0PpN;->A03:LX/0OvH;

    iput-wide p7, v1, LX/0PpN;->A00:J

    iput-object p6, v1, LX/0PpN;->A07:Ljava/util/List;

    iput-boolean p9, v1, LX/0PpN;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()LX/0OuE;
    .locals 4

    iget-object v1, p0, LX/0PpN;->A02:LX/0ZaC;

    instance-of v0, v1, LX/0ShO;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0ShO;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0ShO;->A00:LX/0OuE;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0PpN;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PpN;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PpN;

    iget-object v1, p0, LX/0PpN;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0PpN;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PpN;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0PpN;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PpN;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0PpN;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PpN;->A02:LX/0ZaC;

    iget-object v0, p1, LX/0PpN;->A02:LX/0ZaC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PpN;->A01:LX/0d70;

    iget-object v0, p1, LX/0PpN;->A01:LX/0d70;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PpN;->A03:LX/0OvH;

    iget-object v0, p1, LX/0PpN;->A03:LX/0OvH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0PpN;->A00:J

    iget-wide v1, p1, LX/0PpN;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0PpN;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0PpN;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0PpN;->A08:Z

    iget-boolean v0, p1, LX/0PpN;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0PpN;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "LEGO"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v1, p0, LX/0PpN;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PbM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0PpN;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PbJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0PpN;->A02:LX/0ZaC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0PpN;->A01:LX/0d70;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PpN;->A03:LX/0OvH;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0PpN;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0PpN;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0PpN;->A08:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "NONE"

    goto :goto_0

    :cond_1
    const-string v0, "STATIC_MEDIA"

    goto :goto_0
.end method
