.class public final LX/0A2Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUG;


# instance fields
.field public final A00:J

.field public final A01:LX/0Nda;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Nda;Ljava/lang/Integer;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A2Y;->A01:LX/0Nda;

    iput-object p2, p0, LX/0A2Y;->A02:Ljava/lang/Integer;

    iput-wide p3, p0, LX/0A2Y;->A00:J

    instance-of v0, p1, LX/03IL;

    if-eqz v0, :cond_0

    check-cast p1, LX/03IL;

    iget v0, p1, LX/03IL;->A01:I

    if-nez v0, :cond_2

    iget v0, p1, LX/03IL;->A00:I

    :goto_0
    if-nez v0, :cond_2

    const-string v1, "Animation to be infinitely repeated cannot have a 0-duration"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    instance-of v0, p1, LX/0AG2;

    if-eqz v0, :cond_1

    check-cast p1, LX/0AG2;

    iget v0, p1, LX/0AG2;->A00:I

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0AEU;

    if-eqz v0, :cond_2

    check-cast p1, LX/0AEU;

    iget-object v1, p1, LX/0AEU;->A00:LX/0AEV;

    iget v0, v1, LX/0AEV;->A01:I

    if-nez v0, :cond_2

    iget v0, v1, LX/0AEV;->A00:I

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final I11(LX/1PaG;)LX/0Pp7;
    .locals 5

    iget-object v0, p0, LX/0A2Y;->A01:LX/0Nda;

    invoke-interface {v0, p1}, LX/0Nda;->I12(LX/1PaG;)LX/0qPu;

    move-result-object v4

    iget-object v3, p0, LX/0A2Y;->A02:Ljava/lang/Integer;

    iget-wide v1, p0, LX/0A2Y;->A00:J

    new-instance v0, LX/0FMA;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0FMA;-><init>(LX/0qPu;Ljava/lang/Integer;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/0A2Y;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0A2Y;

    iget-object v1, p1, LX/0A2Y;->A01:LX/0Nda;

    iget-object v0, p0, LX/0A2Y;->A01:LX/0Nda;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0A2Y;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0A2Y;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p1, LX/0A2Y;->A00:J

    iget-wide v1, p0, LX/0A2Y;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0A2Y;->A01:LX/0Nda;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0A2Y;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0r2M;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0A2Y;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
