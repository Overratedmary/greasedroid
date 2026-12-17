.class public final LX/00MR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/00MR;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/00M8;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    sget-object v1, LX/00M8;->A05:LX/00M8;

    new-instance v0, LX/00MR;

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/00MR;-><init>(LX/00M8;IJZ)V

    sput-object v0, LX/00MR;->A04:LX/00MR;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const-wide/16 v3, 0x0

    .line 268435457
    .line 268435458
    const/4 v2, 0x0

    .line 268435459
    sget-object v1, LX/00M8;->A05:LX/00M8;

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move v5, v2

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/00MR;-><init>(LX/00M8;IJZ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/00M8;IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/00MR;->A01:J

    iput-boolean p5, p0, LX/00MR;->A03:Z

    iput-object p1, p0, LX/00MR;->A02:LX/00M8;

    iput p2, p0, LX/00MR;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v3, p0, LX/00MR;->A00:I

    iget-wide v0, p0, LX/00MR;->A01:J

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00MR;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00MR;

    iget-wide v3, p0, LX/00MR;->A01:J

    iget-wide v1, p1, LX/00MR;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/00MR;->A03:Z

    iget-boolean v0, p1, LX/00MR;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00MR;->A02:LX/00M8;

    iget-object v0, p1, LX/00MR;->A02:LX/00M8;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/00MR;->A00:I

    iget v0, p1, LX/00MR;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/00MR;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/00MR;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00MR;->A02:LX/00M8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const v0, 0x4802568c

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00MR;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v3, p0, LX/00MR;->A01:J

    iget-boolean v6, p0, LX/00MR;->A03:Z

    iget-object v5, p0, LX/00MR;->A02:LX/00M8;

    iget v2, p0, LX/00MR;->A00:I

    const-string v0, "QscGate(maxVersion="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", kill="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lane="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ANDROID_V2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", compiledSchemaVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
