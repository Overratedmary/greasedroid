.class public final LX/02ZA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:I

.field public final A02:J

.field public final A03:LX/02Wz;

.field public final A04:LX/057a;

.field public final A05:LX/02Vz;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02Wz;LX/057a;LX/02Vz;DIJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-wide p7, p0, LX/02ZA;->A02:J

    .line 268435461
    .line 268435462
    iput p6, p0, LX/02ZA;->A01:I

    .line 268435463
    .line 268435464
    iput-wide p4, p0, LX/02ZA;->A00:D

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/02ZA;->A05:LX/02Vz;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/02ZA;->A03:LX/02Wz;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/02ZA;->A04:LX/057a;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/02ZA;->A06:Ljava/lang/String;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/02Wz;LX/057a;LX/02Vz;Ljava/lang/String;DIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p8, p0, LX/02ZA;->A02:J

    iput p7, p0, LX/02ZA;->A01:I

    iput-wide p5, p0, LX/02ZA;->A00:D

    iput-object p3, p0, LX/02ZA;->A05:LX/02Vz;

    iput-object p1, p0, LX/02ZA;->A03:LX/02Wz;

    iput-object p2, p0, LX/02ZA;->A04:LX/057a;

    iput-object p4, p0, LX/02ZA;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    const-string/jumbo v0, "{"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/02ZA;->A00:D

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bwe delta="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/02ZA;->A02:J

    long-to-double v2, v0

    iget-object v0, p0, LX/02ZA;->A05:LX/02Vz;

    iget-wide v0, v0, LX/02Vz;->A00:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " (C"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/02ZA;->A01:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")}"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
