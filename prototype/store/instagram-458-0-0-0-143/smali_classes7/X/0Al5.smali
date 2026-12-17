.class public final LX/0Al5;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:LX/06Yv;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Yv;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Al5;->A00:LX/06Yv;

    iput-object p2, p0, LX/0Al5;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget-object v3, p0, LX/0Al5;->A00:LX/06Yv;

    iget-object v2, p0, LX/0Al5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0AlJ;

    invoke-direct {v1}, LX/06Ka;-><init>()V

    iput-object v3, v1, LX/0M5h;->A01:LX/06Yv;

    iput-object v2, v1, LX/0M5h;->A02:Ljava/lang/String;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/0M5h;->A00:F

    iput v0, v1, LX/0AlJ;->A00:F

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 3

    check-cast p1, LX/0M5h;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Al5;->A00:LX/06Yv;

    iget-object v1, p0, LX/0Al5;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0M5h;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p1, LX/0M5h;->A00:F

    :cond_0
    iput-object v2, p1, LX/0M5h;->A01:LX/06Yv;

    iput-object v1, p1, LX/0M5h;->A02:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Al5;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0Al5;

    iget-object v1, p0, LX/0Al5;->A00:LX/06Yv;

    iget-object v0, p1, LX/0Al5;->A00:LX/06Yv;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/0Al5;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Al5;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Al5;->A00:LX/06Yv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Al5;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0Al5;->A00:LX/06Yv;

    iget-object v2, p0, LX/0Al5;->A01:Ljava/lang/String;

    const-string v0, "ThreadRowRankTraversalIndexElement(rowSlots="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rowKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
