.class public final LX/0bNU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v10, 0x1

    .line 268435458
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    const/4 v9, 0x5

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move-object v5, v4

    .line 268435465
    move-object v6, v1

    .line 268435466
    move-object v7, v1

    .line 268435467
    move-object v8, v1

    .line 268435468
    invoke-direct/range {v0 .. v10}, LX/0bNU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bNU;->A03:Ljava/lang/Integer;

    iput-object p6, p0, LX/0bNU;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0bNU;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/0bNU;->A04:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/0bNU;->A09:Z

    iput-object p4, p0, LX/0bNU;->A05:Ljava/lang/Integer;

    iput-object p7, p0, LX/0bNU;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0bNU;->A08:Ljava/lang/String;

    iput p9, p0, LX/0bNU;->A00:I

    iput-object p5, p0, LX/0bNU;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(I)LX/0bNU;
    .locals 10

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 p0, 0x1

    const/4 v9, 0x5

    new-instance v0, LX/0bNU;

    move-object v3, v2

    move-object v5, v4

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/0bNU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;I)LX/0bNU;
    .locals 11

    const/4 v10, 0x1

    move-object v7, p0

    invoke-static {p0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v9, 0x5

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0bNU;

    move-object v3, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v10}, LX/0bNU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;I)LX/0bNU;
    .locals 10

    move-object v6, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 p0, 0x1

    new-instance v0, LX/0bNU;

    move v9, p1

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v10}, LX/0bNU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;II)LX/0bNU;
    .locals 8

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    const/4 p2, 0x1

    const/4 p1, 0x5

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0bNU;

    move-object v7, p0

    move-object v6, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v10}, LX/0bNU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bNU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bNU;

    iget-object v1, p0, LX/0bNU;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bNU;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bNU;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0bNU;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bNU;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bNU;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bNU;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bNU;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bNU;->A09:Z

    iget-boolean v0, p1, LX/0bNU;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bNU;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bNU;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bNU;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0bNU;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bNU;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0bNU;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0bNU;->A00:I

    iget v0, p1, LX/0bNU;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bNU;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bNU;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0bNU;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0bNU;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bNU;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bNU;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0bNU;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0bNU;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "Icon"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0bNU;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bNU;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0bNU;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0bNU;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "UP"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    const-string v0, "DOWN"

    goto :goto_1

    :cond_1
    const-string v0, "NONE"

    goto :goto_1

    :cond_2
    const-string v0, "Text"

    goto :goto_0
.end method
