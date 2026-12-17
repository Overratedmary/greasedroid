.class public final LX/0JDM;
.super LX/0bkJ;
.source ""

# interfaces
.implements LX/0kdW;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0JDM;->A00:I

    iput-object p2, p0, LX/0JDM;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0JDM;->A02:Z

    const-string v0, "ClipSelectedState"

    iput-object v0, p0, LX/0JDM;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A09()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JDM;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DIK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JDM;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Eah(LX/0bkJ;)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0JDM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0JDM;

    iget-object v3, v0, LX/0JDM;->A01:Ljava/lang/String;

    iget v2, p0, LX/0JDM;->A00:I

    iget-boolean v1, p0, LX/0JDM;->A02:Z

    new-instance v0, LX/0JDM;

    invoke-direct {v0, v2, v3, v1}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final Hy8(Ljava/lang/String;)LX/0bkJ;
    .locals 3

    iget v2, p0, LX/0JDM;->A00:I

    iget-boolean v1, p0, LX/0JDM;->A02:Z

    new-instance v0, LX/0JDM;

    invoke-direct {v0, v2, p1, v1}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JDM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JDM;

    iget v1, p0, LX/0JDM;->A00:I

    iget v0, p1, LX/0JDM;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JDM;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0JDM;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JDM;->A02:Z

    iget-boolean v0, p1, LX/0JDM;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0JDM;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JDM;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JDM;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/0JDM;->A00:I

    iget-object v3, p0, LX/0JDM;->A01:Ljava/lang/String;

    iget-boolean v2, p0, LX/0JDM;->A02:Z

    const-string v0, "ClipSelectedState(selectedIndex="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedKeyframeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
