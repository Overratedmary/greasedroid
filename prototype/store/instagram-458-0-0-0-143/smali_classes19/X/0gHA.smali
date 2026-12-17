.class public final LX/0gHA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/02bR;

.field public A03:LX/02bR;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/02bT;->A01:LX/02bT;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput v0, p0, LX/0gHA;->A00:I

    .line 268435463
    .line 268435464
    iput v0, p0, LX/0gHA;->A01:I

    .line 268435465
    .line 268435466
    iput-object v1, p0, LX/0gHA;->A02:LX/02bR;

    .line 268435467
    .line 268435468
    iput-object v1, p0, LX/0gHA;->A03:LX/02bR;

    .line 268435469
    .line 268435470
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/02bR;LX/02bR;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0gHA;->A00:I

    iput p4, p0, LX/0gHA;->A01:I

    iput-object p1, p0, LX/0gHA;->A02:LX/02bR;

    iput-object p2, p0, LX/0gHA;->A03:LX/02bR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gHA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gHA;

    iget v1, p0, LX/0gHA;->A00:I

    iget v0, p1, LX/0gHA;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gHA;->A01:I

    iget v0, p1, LX/0gHA;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gHA;->A02:LX/02bR;

    iget-object v0, p1, LX/0gHA;->A02:LX/02bR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gHA;->A03:LX/02bR;

    iget-object v0, p1, LX/0gHA;->A03:LX/02bR;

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

    iget v0, p0, LX/0gHA;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0gHA;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gHA;->A02:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gHA;->A03:LX/02bR;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/0gHA;->A00:I

    iget v4, p0, LX/0gHA;->A01:I

    iget-object v3, p0, LX/0gHA;->A02:LX/02bR;

    iget-object v2, p0, LX/0gHA;->A03:LX/02bR;

    const-string v0, "CameraSegmentState(segmentCount="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", totalDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", priorSegmentDurationsMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentInfos="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
