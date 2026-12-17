.class public final LX/0o1G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/03ZX;

.field public A06:LX/0XQB;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/16 v5, 0x7fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move v4, v3

    .line 268435463
    move v6, v3

    .line 268435464
    move v7, v3

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/0o1G;-><init>(LX/0XQB;Ljava/lang/String;IIIZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(LX/0XQB;Ljava/lang/String;IIIZZ)V
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    const/4 v5, 0x0

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    and-int/lit16 v0, p5, 0x200

    if-eqz v0, :cond_4

    move-object p1, v1

    :cond_4
    and-int/lit16 v0, p5, 0x800

    if-eqz v0, :cond_5

    const/4 p7, 0x0

    :cond_5
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0o1G;->A09:Ljava/lang/String;

    iput v5, p0, LX/0o1G;->A00:F

    iput p3, p0, LX/0o1G;->A04:I

    iput p4, p0, LX/0o1G;->A02:I

    iput-boolean p6, p0, LX/0o1G;->A0E:Z

    iput v4, p0, LX/0o1G;->A03:I

    iput v3, p0, LX/0o1G;->A01:F

    iput-object v2, p0, LX/0o1G;->A07:Ljava/lang/String;

    iput-object v1, p0, LX/0o1G;->A05:LX/03ZX;

    iput-object p1, p0, LX/0o1G;->A06:LX/0XQB;

    iput-boolean v4, p0, LX/0o1G;->A0B:Z

    iput-boolean p7, p0, LX/0o1G;->A0C:Z

    iput-object v1, p0, LX/0o1G;->A08:Ljava/lang/String;

    iput-boolean v4, p0, LX/0o1G;->A0D:Z

    iput-boolean v4, p0, LX/0o1G;->A0A:Z

    return-void
.end method

.method public static synthetic A00(LX/0o1G;II)LX/0o1G;
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7ff3

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, v1

    invoke-static/range {v0 .. v7}, LX/0o1G;->A02(LX/0o1G;LX/03ZX;Ljava/lang/String;FIIII)LX/0o1G;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0o1G;II)LX/0o1G;
    .locals 5

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move p0, p1

    move-object v2, v1

    move p1, v4

    invoke-static/range {v0 .. v7}, LX/0o1G;->A02(LX/0o1G;LX/03ZX;Ljava/lang/String;FIIII)LX/0o1G;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0o1G;LX/03ZX;Ljava/lang/String;FIIII)LX/0o1G;
    .locals 10

    move/from16 v9, p6

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p2, p0, LX/0o1G;->A09:Ljava/lang/String;

    :cond_0
    iget v8, p0, LX/0o1G;->A00:F

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    iget p4, p0, LX/0o1G;->A04:I

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    iget p5, p0, LX/0o1G;->A02:I

    :cond_2
    iget-boolean v7, p0, LX/0o1G;->A0E:Z

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    iget v9, p0, LX/0o1G;->A03:I

    :cond_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    iget p3, p0, LX/0o1G;->A01:F

    :cond_4
    iget-object v6, p0, LX/0o1G;->A07:Ljava/lang/String;

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    iget-object p1, p0, LX/0o1G;->A05:LX/03ZX;

    :cond_5
    iget-object v5, p0, LX/0o1G;->A06:LX/0XQB;

    iget-boolean v4, p0, LX/0o1G;->A0B:Z

    iget-boolean v3, p0, LX/0o1G;->A0C:Z

    iget-object v2, p0, LX/0o1G;->A08:Ljava/lang/String;

    iget-boolean v1, p0, LX/0o1G;->A0D:Z

    iget-boolean p0, p0, LX/0o1G;->A0A:Z

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/0o1G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0o1G;->A09:Ljava/lang/String;

    iput v8, v0, LX/0o1G;->A00:F

    iput p4, v0, LX/0o1G;->A04:I

    iput p5, v0, LX/0o1G;->A02:I

    iput-boolean v7, v0, LX/0o1G;->A0E:Z

    iput v9, v0, LX/0o1G;->A03:I

    iput p3, v0, LX/0o1G;->A01:F

    iput-object v6, v0, LX/0o1G;->A07:Ljava/lang/String;

    iput-object p1, v0, LX/0o1G;->A05:LX/03ZX;

    iput-object v5, v0, LX/0o1G;->A06:LX/0XQB;

    iput-boolean v4, v0, LX/0o1G;->A0B:Z

    iput-boolean v3, v0, LX/0o1G;->A0C:Z

    iput-object v2, v0, LX/0o1G;->A08:Ljava/lang/String;

    iput-boolean v1, v0, LX/0o1G;->A0D:Z

    iput-boolean p0, v0, LX/0o1G;->A0A:Z

    return-object v0
.end method


# virtual methods
.method public final A03()I
    .locals 2

    iget v0, p0, LX/0o1G;->A02:I

    int-to-float v1, v0

    iget v0, p0, LX/0o1G;->A01:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, LX/0o1G;->A03:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A04()I
    .locals 2

    iget v0, p0, LX/0o1G;->A04:I

    int-to-float v1, v0

    iget v0, p0, LX/0o1G;->A01:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, LX/0o1G;->A03:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A05()I
    .locals 3

    iget v0, p0, LX/0o1G;->A02:I

    int-to-float v0, v0

    iget v2, p0, LX/0o1G;->A01:F

    div-float/2addr v0, v2

    float-to-int v1, v0

    iget v0, p0, LX/0o1G;->A04:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget v0, p0, LX/0o1G;->A04:I

    int-to-float v1, v0

    iget v0, p0, LX/0o1G;->A01:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, LX/0o1G;->A03:I

    add-int/2addr v1, v0

    invoke-static {v1, v2}, LX/019I;->A01(II)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o1G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o1G;

    iget-object v1, p0, LX/0o1G;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0o1G;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0o1G;->A00:F

    iget v0, p1, LX/0o1G;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0o1G;->A04:I

    iget v0, p1, LX/0o1G;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0o1G;->A02:I

    iget v0, p1, LX/0o1G;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0o1G;->A0E:Z

    iget-boolean v0, p1, LX/0o1G;->A0E:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0o1G;->A03:I

    iget v0, p1, LX/0o1G;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0o1G;->A01:F

    iget v0, p1, LX/0o1G;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0o1G;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0o1G;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o1G;->A05:LX/03ZX;

    iget-object v0, p1, LX/0o1G;->A05:LX/03ZX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o1G;->A06:LX/0XQB;

    iget-object v0, p1, LX/0o1G;->A06:LX/0XQB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0o1G;->A0B:Z

    iget-boolean v0, p1, LX/0o1G;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0o1G;->A0C:Z

    iget-boolean v0, p1, LX/0o1G;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o1G;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0o1G;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0o1G;->A0D:Z

    iget-boolean v0, p1, LX/0o1G;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0o1G;->A0A:Z

    iget-boolean v0, p1, LX/0o1G;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0o1G;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0o1G;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0o1G;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0o1G;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0o1G;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0o1G;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0o1G;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0o1G;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0o1G;->A05:LX/03ZX;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o1G;->A06:LX/0XQB;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0o1G;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0o1G;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0o1G;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0o1G;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0o1G;->A0A:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
