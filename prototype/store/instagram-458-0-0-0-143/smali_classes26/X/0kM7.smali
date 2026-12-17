.class public final LX/0kM7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0kM7;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0kM7;

    invoke-direct {v0, v1, v1, v1}, LX/0kM7;-><init>(III)V

    sput-object v0, LX/0kM7;->A03:LX/0kM7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, LX/0kM7;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, LX/0kM7;->A01:I

    .line 268435460
    .line 268435461
    iput p2, p0, LX/0kM7;->A00:I

    .line 268435462
    .line 268435463
    iput p3, p0, LX/0kM7;->A02:I

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0kM7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0kM7;

    iget v1, p0, LX/0kM7;->A01:I

    iget v0, p1, LX/0kM7;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0kM7;->A00:I

    iget v0, p1, LX/0kM7;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0kM7;->A02:I

    iget v0, p1, LX/0kM7;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0kM7;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0kM7;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0kM7;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/0kM7;->A01:I

    iget v4, p0, LX/0kM7;->A00:I

    iget v3, p0, LX/0kM7;->A02:I

    const/4 v2, 0x0

    const-string v0, "PrefetchStats(fetchedCount="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", cachedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalBytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inlinePreloadCount="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
