.class public final LX/0b2G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:LX/0XO3;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/0EDZ;

.field public final A0A:LX/0EDZ;

.field public final A0B:LX/0EDZ;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v12, 0x3

    .line 268435458
    const v10, 0x3f413522

    .line 268435459
    .line 268435460
    .line 268435461
    const/high16 v11, 0x41800000    # 16.0f

    .line 268435462
    .line 268435463
    sget-object v7, LX/0EDr;->A03:LX/0EDr;

    .line 268435464
    .line 268435465
    move-object v0, p0

    .line 268435466
    move-object v2, v1

    .line 268435467
    move-object v3, v1

    .line 268435468
    move-object v4, v1

    .line 268435469
    move-object v5, v1

    .line 268435470
    move-object v6, v1

    .line 268435471
    move-object v8, v7

    .line 268435472
    move-object v9, v7

    .line 268435473
    invoke-direct/range {v0 .. v12}, LX/0b2G;-><init>(LX/0XO3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0EDZ;LX/0EDZ;LX/0EDZ;FFI)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/0XO3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0EDZ;LX/0EDZ;LX/0EDZ;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p12, p0, LX/0b2G;->A02:I

    iput p10, p0, LX/0b2G;->A01:F

    iput p11, p0, LX/0b2G;->A00:F

    iput-object p2, p0, LX/0b2G;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0b2G;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0b2G;->A0B:LX/0EDZ;

    iput-object p8, p0, LX/0b2G;->A09:LX/0EDZ;

    iput-object p9, p0, LX/0b2G;->A0A:LX/0EDZ;

    iput-object p4, p0, LX/0b2G;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0b2G;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0b2G;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0b2G;->A03:LX/0XO3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b2G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b2G;

    iget v1, p0, LX/0b2G;->A02:I

    iget v0, p1, LX/0b2G;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0b2G;->A01:F

    iget v0, p1, LX/0b2G;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0b2G;->A00:F

    iget v0, p1, LX/0b2G;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2G;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0b2G;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2G;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0b2G;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2G;->A0B:LX/0EDZ;

    iget-object v0, p1, LX/0b2G;->A0B:LX/0EDZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2G;->A09:LX/0EDZ;

    iget-object v0, p1, LX/0b2G;->A09:LX/0EDZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2G;->A0A:LX/0EDZ;

    iget-object v0, p1, LX/0b2G;->A0A:LX/0EDZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2G;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0b2G;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2G;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0b2G;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2G;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0b2G;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2G;->A03:LX/0XO3;

    iget-object v0, p1, LX/0b2G;->A03:LX/0XO3;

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

    iget v0, p0, LX/0b2G;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0b2G;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0b2G;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0b2G;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b2G;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b2G;->A0B:LX/0EDZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2G;->A09:LX/0EDZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2G;->A0A:LX/0EDZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2G;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b2G;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b2G;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b2G;->A03:LX/0XO3;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
