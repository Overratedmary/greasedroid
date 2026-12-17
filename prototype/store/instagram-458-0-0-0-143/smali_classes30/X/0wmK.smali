.class public final LX/0wmK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wmK;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0wmK;->A02:Ljava/lang/String;

    iput p3, p0, LX/0wmK;->A00:I

    iput p4, p0, LX/0wmK;->A01:I

    iput-boolean p5, p0, LX/0wmK;->A04:Z

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0wmK;
    .locals 1

    new-instance v0, LX/0wmK;

    invoke-direct/range {v0 .. v5}, LX/0wmK;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0wmK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0wmK;

    iget-object v1, p0, LX/0wmK;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0wmK;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wmK;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0wmK;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0wmK;->A00:I

    iget v0, p1, LX/0wmK;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0wmK;->A01:I

    iget v0, p1, LX/0wmK;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0wmK;->A04:Z

    iget-boolean v0, p1, LX/0wmK;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0wmK;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0wmK;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0wmK;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0wmK;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0wmK;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0wmK;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0wmK;->A02:Ljava/lang/String;

    iget v4, p0, LX/0wmK;->A00:I

    iget v3, p0, LX/0wmK;->A01:I

    iget-boolean v2, p0, LX/0wmK;->A04:Z

    const/16 v0, 0xffa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", emoji="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x757

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x73e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
