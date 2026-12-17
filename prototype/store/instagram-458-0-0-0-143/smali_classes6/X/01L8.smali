.class public final LX/01L8;
.super LX/01M1;
.source ""


# instance fields
.field public final A00:LX/01L7;

.field public final A01:LX/0lTm;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/01L7;LX/0lTm;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, LX/01M1;-><init>()V

    iput-object p1, p0, LX/01L8;->A00:LX/01L7;

    iput-boolean p5, p0, LX/01L8;->A07:Z

    iput-boolean p6, p0, LX/01L8;->A08:Z

    iput-object p3, p0, LX/01L8;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/01L8;->A09:Z

    iput-boolean p8, p0, LX/01L8;->A06:Z

    iput-boolean p9, p0, LX/01L8;->A04:Z

    iput-object p4, p0, LX/01L8;->A02:Ljava/lang/String;

    iput-boolean p10, p0, LX/01L8;->A05:Z

    iput-object p2, p0, LX/01L8;->A01:LX/0lTm;

    return-void
.end method


# virtual methods
.method public final A00(LX/01L8;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01L8;->A00:LX/01L7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/01L8;->A00:LX/01L7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_0
    iget-boolean v1, p0, LX/01L8;->A07:Z

    iget-boolean v0, p1, LX/01L8;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01L8;->A08:Z

    iget-boolean v0, p1, LX/01L8;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01L8;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/01L8;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/01L8;->A09:Z

    iget-boolean v0, p1, LX/01L8;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01L8;->A06:Z

    iget-boolean v0, p1, LX/01L8;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01L8;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/01L8;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/01L8;->A05:Z

    iget-boolean v0, p1, LX/01L8;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01L8;->A04:Z

    iget-boolean v0, p1, LX/01L8;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01L8;->A01:LX/0lTm;

    iget-object v0, p1, LX/01L8;->A01:LX/0lTm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final BIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/01L8;

    invoke-virtual {p0, p1}, LX/01L8;->A00(LX/01L8;)Z

    move-result v0

    return v0
.end method

.method public final HTU(I)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/01L8;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/01L8;

    iget-object v1, p0, LX/01L8;->A00:LX/01L7;

    iget-object v0, p1, LX/01L8;->A00:LX/01L7;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v1, p0, LX/01L8;->A07:Z

    iget-boolean v0, p1, LX/01L8;->A07:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01L8;->A08:Z

    iget-boolean v0, p1, LX/01L8;->A08:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/01L8;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/01L8;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/01L8;->A09:Z

    iget-boolean v0, p1, LX/01L8;->A09:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01L8;->A06:Z

    iget-boolean v0, p1, LX/01L8;->A06:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01L8;->A04:Z

    iget-boolean v0, p1, LX/01L8;->A04:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/01L8;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/01L8;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/01L8;->A05:Z

    iget-boolean v0, p1, LX/01L8;->A05:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/01L8;->A01:LX/0lTm;

    iget-object v0, p1, LX/01L8;->A01:LX/0lTm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/01L8;->A00:LX/01L7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/01L8;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01L8;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01L8;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01L8;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01L8;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01L8;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01L8;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01L8;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01L8;->A01:LX/0lTm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
