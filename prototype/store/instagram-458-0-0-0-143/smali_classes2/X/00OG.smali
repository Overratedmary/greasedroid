.class public LX/00OG;
.super LX/010v;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/010v;-><init>(Ljava/lang/String;J)V

    iput-wide p4, p0, LX/00OG;->A00:J

    return-void
.end method


# virtual methods
.method public HeZ()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/00PW;

    if-eqz v0, :cond_0

    const-string v0, "cold start"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/03ZA;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "touch down"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/03zS;

    if-eqz v0, :cond_2

    const-string v0, "key up"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/03Yz;

    if-eqz v0, :cond_3

    const-string v0, "app backgrounded"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/03Zz;

    if-eqz v0, :cond_4

    const-string v0, "key down"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/03b1;

    if-eqz v0, :cond_5

    const-string/jumbo v0, "touch up"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/01hZ;

    if-eqz v0, :cond_6

    const-string v0, "app foregrounded"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/03a7;

    if-eqz v0, :cond_7

    const-string/jumbo v0, "rage shake"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/03wM;

    if-eqz v0, :cond_8

    const-string v0, "auto advance"

    return-object v0

    :cond_8
    const-string v0, "interaction"

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/010v;->A01:Ljava/lang/String;

    iget-wide v2, p0, LX/010v;->A00:J

    const-string v0, "interaction on "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
