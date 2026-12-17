.class public final LX/00Ex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ct;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, LX/00Ex;->A00:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v1, "Percent must be between 0 and 100"

    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method


# virtual methods
.method public final AxE(J)J
    .locals 2

    .line 0
    iget v0, p0, LX/00Ex;->A00:I

    .line 1
    .line 2
    int-to-long v0, v0

    .line 3
    mul-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x64

    .line 5
    .line 6
    div-long/2addr p1, v0

    .line 7
    return-wide p1
.end method

.method public final AxF(LX/01AB;)J
    .locals 4

    .line 0
    iget-wide v2, p1, LX/01AB;->A00:J

    .line 1
    .line 2
    iget v0, p0, LX/00Ex;->A00:I

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    mul-long/2addr v2, v0

    .line 6
    const-wide/16 v0, 0x64

    .line 7
    .line 8
    div-long/2addr v2, v0

    .line 9
    return-wide v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, LX/00Ex;->A00:I

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string v0, "%"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
