.class public final LX/0Q5M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Scp;


# instance fields
.field public A00:I

.field public A01:LX/0ts2;

.field public A02:LX/0SdG;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0ts2;LX/0SdG;Ljava/util/List;IZZZ)LX/0Q5M;
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Q5M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0Q5M;->A00:I

    iput-object p2, v1, LX/0Q5M;->A03:Ljava/util/List;

    iput-object p0, v1, LX/0Q5M;->A01:LX/0ts2;

    iput-boolean p4, v1, LX/0Q5M;->A06:Z

    iput-boolean p5, v1, LX/0Q5M;->A05:Z

    iput-boolean p6, v1, LX/0Q5M;->A04:Z

    iput-object p1, v1, LX/0Q5M;->A02:LX/0SdG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Q5M;Ljava/lang/Object;Ljava/util/List;LX/021X;I)Z
    .locals 7

    iget-object v0, p0, LX/0Q5M;->A01:LX/0ts2;

    iget-boolean v4, p0, LX/0Q5M;->A06:Z

    iget-boolean v5, p0, LX/0Q5M;->A05:Z

    iget-boolean v6, p0, LX/0Q5M;->A04:Z

    iget-object v1, p0, LX/0Q5M;->A02:LX/0SdG;

    move-object v2, p2

    move v3, p4

    invoke-static/range {v0 .. v6}, LX/0Q5M;->A00(LX/0ts2;LX/0SdG;Ljava/util/List;IZZZ)LX/0Q5M;

    move-result-object v0

    invoke-interface {p3, p1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q5M;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q5M;

    iget v1, p0, LX/0Q5M;->A00:I

    iget v0, p1, LX/0Q5M;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q5M;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0Q5M;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q5M;->A01:LX/0ts2;

    iget-object v0, p1, LX/0Q5M;->A01:LX/0ts2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Q5M;->A06:Z

    iget-boolean v0, p1, LX/0Q5M;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q5M;->A05:Z

    iget-boolean v0, p1, LX/0Q5M;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q5M;->A04:Z

    iget-boolean v0, p1, LX/0Q5M;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q5M;->A02:LX/0SdG;

    iget-object v0, p1, LX/0Q5M;->A02:LX/0SdG;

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

    iget v0, p0, LX/0Q5M;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Q5M;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Q5M;->A01:LX/0ts2;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Q5M;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Q5M;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Q5M;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Q5M;->A02:LX/0SdG;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
