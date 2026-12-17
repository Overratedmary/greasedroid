.class public final LX/0yao;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Bitmap;

.field public final A01:LX/0gf0;

.field public final A02:LX/0bCs;

.field public final A03:LX/0Dyz;

.field public final A04:LX/1TAM;

.field public final A05:LX/0nWy;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/02bR;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v8, LX/02bT;->A01:LX/02bT;

    .line 268435458
    .line 268435459
    sget-object v6, LX/0m6S;->A00:LX/0m6S;

    .line 268435460
    .line 268435461
    sget-object v5, LX/1Drn;->A00:LX/1Drn;

    .line 268435462
    .line 268435463
    sget-object v2, LX/0c2N;->A00:LX/0c2N;

    .line 268435464
    .line 268435465
    const/4 v9, 0x0

    .line 268435466
    move-object v0, p0

    .line 268435467
    move-object v3, v1

    .line 268435468
    move-object v4, v1

    .line 268435469
    move-object v7, v1

    .line 268435470
    move v10, v9

    .line 268435471
    invoke-direct/range {v0 .. v10}, LX/0yao;-><init>(Landroid/graphics/Bitmap;LX/0gf0;LX/0bCs;LX/0Dyz;LX/1TAM;LX/0nWy;Ljava/lang/String;LX/02bR;ZZ)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0gf0;LX/0bCs;LX/0Dyz;LX/1TAM;LX/0nWy;Ljava/lang/String;LX/02bR;ZZ)V
    .locals 0

    invoke-static {p8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yao;->A00:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0yao;->A03:LX/0Dyz;

    iput-object p3, p0, LX/0yao;->A02:LX/0bCs;

    iput-object p8, p0, LX/0yao;->A07:LX/02bR;

    iput-object p7, p0, LX/0yao;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0yao;->A05:LX/0nWy;

    iput-object p5, p0, LX/0yao;->A04:LX/1TAM;

    iput-boolean p9, p0, LX/0yao;->A08:Z

    iput-boolean p10, p0, LX/0yao;->A09:Z

    iput-object p2, p0, LX/0yao;->A01:LX/0gf0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yao;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yao;

    iget-object v1, p0, LX/0yao;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0yao;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yao;->A03:LX/0Dyz;

    iget-object v0, p1, LX/0yao;->A03:LX/0Dyz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yao;->A02:LX/0bCs;

    iget-object v0, p1, LX/0yao;->A02:LX/0bCs;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yao;->A07:LX/02bR;

    iget-object v0, p1, LX/0yao;->A07:LX/02bR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yao;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0yao;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yao;->A05:LX/0nWy;

    iget-object v0, p1, LX/0yao;->A05:LX/0nWy;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yao;->A04:LX/1TAM;

    iget-object v0, p1, LX/0yao;->A04:LX/1TAM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0yao;->A08:Z

    iget-boolean v0, p1, LX/0yao;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0yao;->A09:Z

    iget-boolean v0, p1, LX/0yao;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yao;->A01:LX/0gf0;

    iget-object v0, p1, LX/0yao;->A01:LX/0gf0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0yao;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0yao;->A03:LX/0Dyz;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yao;->A02:LX/0bCs;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yao;->A07:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yao;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yao;->A05:LX/0nWy;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yao;->A04:LX/1TAM;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0yao;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0yao;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0yao;->A01:LX/0gf0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
