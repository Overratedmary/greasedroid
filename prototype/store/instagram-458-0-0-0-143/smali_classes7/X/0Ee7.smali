.class public final LX/0Ee7;
.super LX/0KWM;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/02bR;

.field public final A02:LX/02bR;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    sget-object v1, LX/02bT;->A01:LX/02bT;

    .line 268435457
    .line 268435458
    const/4 v4, 0x0

    .line 268435459
    const/4 v3, 0x4

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move v5, v4

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/0Ee7;-><init>(LX/02bR;LX/02bR;IZZ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/02bR;LX/02bR;IZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ee7;->A01:LX/02bR;

    iput-object p2, p0, LX/0Ee7;->A02:LX/02bR;

    iput-boolean p4, p0, LX/0Ee7;->A03:Z

    iput p3, p0, LX/0Ee7;->A00:I

    iput-boolean p5, p0, LX/0Ee7;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_5

    instance-of v0, p1, LX/0Ee7;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0Ee7;

    iget-object v1, p0, LX/0Ee7;->A01:LX/02bR;

    iget-object v0, p1, LX/0Ee7;->A01:LX/02bR;

    if-nez v1, :cond_4

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0Ee7;->A02:LX/02bR;

    iget-object v0, p1, LX/0Ee7;->A02:LX/02bR;

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v1, p0, LX/0Ee7;->A03:Z

    iget-boolean v0, p1, LX/0Ee7;->A03:Z

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0Ee7;->A00:I

    iget v0, p1, LX/0Ee7;->A00:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0Ee7;->A04:Z

    iget-boolean v0, p1, LX/0Ee7;->A04:Z

    if-eq v1, v0, :cond_5

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Ee7;->A01:LX/02bR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Ee7;->A02:LX/02bR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ee7;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ee7;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ee7;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
