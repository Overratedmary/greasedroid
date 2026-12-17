.class public final LX/0vpd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:LX/0Wg4;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Wg4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0vpd;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0vpd;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0vpd;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0vpd;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0vpd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p9, p0, LX/0vpd;->A04:Ljava/lang/String;

    iput-object p10, p0, LX/0vpd;->A05:Ljava/lang/String;

    iput-boolean p11, p0, LX/0vpd;->A0C:Z

    iput-boolean p12, p0, LX/0vpd;->A0A:Z

    iput-boolean p13, p0, LX/0vpd;->A0B:Z

    iput-object p2, p0, LX/0vpd;->A01:LX/0Wg4;

    iput-object p3, p0, LX/0vpd;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/0vpd;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vpd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vpd;

    iget-object v1, p0, LX/0vpd;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0vpd;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpd;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0vpd;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpd;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0vpd;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpd;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0vpd;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0vpd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpd;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0vpd;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpd;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0vpd;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vpd;->A0C:Z

    iget-boolean v0, p1, LX/0vpd;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vpd;->A0A:Z

    iget-boolean v0, p1, LX/0vpd;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vpd;->A0B:Z

    iget-boolean v0, p1, LX/0vpd;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vpd;->A01:LX/0Wg4;

    iget-object v0, p1, LX/0vpd;->A01:LX/0Wg4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vpd;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vpd;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vpd;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vpd;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vpd;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0vpd;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpd;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0vpd;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpd;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpd;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vpd;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vpd;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vpd;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vpd;->A01:LX/0Wg4;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0vpd;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "STANDARD"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0vpd;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zh2;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0

    :cond_0
    const-string v0, "UNKNOWN"

    goto :goto_0

    :cond_1
    const-string v0, "MADRID_ONLY"

    goto :goto_0
.end method
