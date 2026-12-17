.class public final LX/06o5;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:LX/1aQn;

.field public final A01:LX/1aQn;

.field public final A02:LX/1aQn;


# direct methods
.method public constructor <init>(LX/1aQn;LX/1aQn;LX/1aQn;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06o5;->A00:LX/1aQn;

    iput-object p2, p0, LX/06o5;->A02:LX/1aQn;

    iput-object p3, p0, LX/06o5;->A01:LX/1aQn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 5

    iget-object v4, p0, LX/06o5;->A00:LX/1aQn;

    iget-object v3, p0, LX/06o5;->A02:LX/1aQn;

    iget-object v2, p0, LX/06o5;->A01:LX/1aQn;

    new-instance v1, LX/03KH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, v1, LX/06Ka;->A00:I

    iput-object v4, v1, LX/03KH;->A00:LX/1aQn;

    iput-object v3, v1, LX/03KH;->A02:LX/1aQn;

    iput-object v2, v1, LX/03KH;->A01:LX/1aQn;

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/03KH;

    iget-object v0, p0, LX/06o5;->A00:LX/1aQn;

    iput-object v0, p1, LX/03KH;->A00:LX/1aQn;

    iget-object v0, p0, LX/06o5;->A02:LX/1aQn;

    iput-object v0, p1, LX/03KH;->A02:LX/1aQn;

    iget-object v0, p0, LX/06o5;->A01:LX/1aQn;

    iput-object v0, p1, LX/03KH;->A01:LX/1aQn;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/06o5;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/06o5;

    iget-object v1, p0, LX/06o5;->A00:LX/1aQn;

    iget-object v0, p1, LX/06o5;->A00:LX/1aQn;

    if-nez v1, :cond_5

    if-nez v0, :cond_6

    :cond_0
    iget-object v1, p0, LX/06o5;->A02:LX/1aQn;

    iget-object v0, p1, LX/06o5;->A02:LX/1aQn;

    if-nez v1, :cond_4

    if-nez v0, :cond_6

    :cond_1
    iget-object v1, p0, LX/06o5;->A01:LX/1aQn;

    iget-object v0, p1, LX/06o5;->A01:LX/1aQn;

    if-nez v1, :cond_3

    if-nez v0, :cond_6

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/06o5;->A00:LX/1aQn;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/06o5;->A02:LX/1aQn;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06o5;->A01:LX/1aQn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/06o5;->A00:LX/1aQn;

    iget-object v3, p0, LX/06o5;->A02:LX/1aQn;

    iget-object v2, p0, LX/06o5;->A01:LX/1aQn;

    const-string v0, "LazyLayoutAnimateItemElement(fadeInSpec="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", placementSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fadeOutSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
