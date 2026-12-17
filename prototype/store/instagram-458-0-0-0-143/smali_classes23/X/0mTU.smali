.class public final LX/0mTU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0, v0}, LX/0mTU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;IZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p3, p0, LX/0mTU;->A00:I

    .line 268435460
    .line 268435461
    iput-boolean p4, p0, LX/0mTU;->A03:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0mTU;->A02:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0mTU;->A01:Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mTU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mTU;

    iget v1, p0, LX/0mTU;->A00:I

    iget v0, p1, LX/0mTU;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mTU;->A03:Z

    iget-boolean v0, p1, LX/0mTU;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mTU;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mTU;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mTU;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mTU;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0mTU;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0mTU;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/0mTU;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0mTU;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "COMPLETE"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    return v2

    :cond_1
    const-string v0, "CANCELLED"

    goto :goto_0

    :cond_2
    const-string v0, "FAILED_BEFORE_PAINT"

    goto :goto_0

    :cond_3
    const-string v0, "FAILED_AFTER_PAINT"

    goto :goto_0
.end method
