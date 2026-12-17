.class public final LX/0IpY;
.super LX/048u;
.source ""


# instance fields
.field public final A00:LX/0gle;

.field public final A01:LX/0IpX;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0IpY;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0IpY;->A01:LX/0IpX;

    iput-object p1, p0, LX/0IpY;->A00:LX/0gle;

    return-void
.end method


# virtual methods
.method public final A00()LX/0gle;
    .locals 1

    iget-object v0, p0, LX/0IpY;->A00:LX/0gle;

    return-object v0
.end method

.method public final A01()LX/0IpX;
    .locals 1

    iget-object v0, p0, LX/0IpY;->A01:LX/0IpX;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/0IpY;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0IpY;->A02:Ljava/lang/String;

    check-cast p1, LX/0IpY;

    iget-object v0, p1, LX/0IpY;->A02:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_6

    :cond_0
    iget-object v1, p0, LX/0IpY;->A01:LX/0IpX;

    iget-object v0, p1, LX/0IpY;->A01:LX/0IpX;

    if-nez v1, :cond_4

    if-nez v0, :cond_6

    :cond_1
    iget-object v1, p0, LX/0IpY;->A00:LX/0gle;

    iget-object v0, p1, LX/0IpY;->A00:LX/0gle;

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
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0IpY;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0IpY;->A01:LX/0IpX;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IpY;->A00:LX/0gle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0IpY;->A02:Ljava/lang/String;

    const-string v0, "LinkAnnotation.Clickable(tag="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
