.class public final LX/0a9K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qat;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0hBV;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0hBV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZ)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0a9K;->A07:Ljava/lang/String;

    iput p10, p0, LX/0a9K;->A01:I

    iput p11, p0, LX/0a9K;->A03:I

    iput-object p4, p0, LX/0a9K;->A09:Ljava/lang/String;

    iput p12, p0, LX/0a9K;->A00:I

    iput-boolean p14, p0, LX/0a9K;->A0D:Z

    iput p13, p0, LX/0a9K;->A02:I

    iput-object p5, p0, LX/0a9K;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0a9K;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0a9K;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0a9K;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0a9K;->A05:Ljava/lang/Integer;

    iput-object p9, p0, LX/0a9K;->A0C:Ljava/util/List;

    iput-object p1, p0, LX/0a9K;->A04:LX/0hBV;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0a9K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0a9K;

    iget-object v1, p0, LX/0a9K;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0a9K;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0a9K;->A01:I

    iget v0, p1, LX/0a9K;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0a9K;->A03:I

    iget v0, p1, LX/0a9K;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a9K;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0a9K;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0a9K;->A00:I

    iget v0, p1, LX/0a9K;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0a9K;->A0D:Z

    iget-boolean v0, p1, LX/0a9K;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0a9K;->A02:I

    iget v0, p1, LX/0a9K;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a9K;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0a9K;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9K;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0a9K;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9K;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0a9K;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9K;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0a9K;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9K;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0a9K;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a9K;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0a9K;->A0C:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9K;->A04:LX/0hBV;

    iget-object v0, p1, LX/0a9K;->A04:LX/0hBV;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0a9K;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0a9K;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0a9K;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a9K;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0a9K;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0a9K;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0a9K;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a9K;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a9K;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a9K;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a9K;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0a9K;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "REELS_FEED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0a9K;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0a9K;->A04:LX/0hBV;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "SHORT_DRAMA_CHAIN"

    goto :goto_0
.end method
