.class public final LX/0vzC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0p1l;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0p1l;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vzC;->A01:LX/0p1l;

    iput p2, p0, LX/0vzC;->A00:I

    iput-boolean p3, p0, LX/0vzC;->A02:Z

    iput-boolean p4, p0, LX/0vzC;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vzC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vzC;

    iget-object v1, p0, LX/0vzC;->A01:LX/0p1l;

    iget-object v0, p1, LX/0vzC;->A01:LX/0p1l;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vzC;->A00:I

    iget v0, p1, LX/0vzC;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vzC;->A02:Z

    iget-boolean v0, p1, LX/0vzC;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vzC;->A03:Z

    iget-boolean v0, p1, LX/0vzC;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vzC;->A01:LX/0p1l;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0vzC;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vzC;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vzC;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0vzC;->A01:LX/0p1l;

    iget v4, p0, LX/0vzC;->A00:I

    iget-boolean v3, p0, LX/0vzC;->A02:Z

    iget-boolean v2, p0, LX/0vzC;->A03:Z

    const-string v0, "EditorState(model="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x757

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x73e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoMedia="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
