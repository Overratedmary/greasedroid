.class public final LX/0Uhl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EC6;


# instance fields
.field public final A00:LX/0NlR;

.field public final A01:F

.field public final A02:LX/0DjV;


# direct methods
.method public constructor <init>(LX/0NlR;LX/0DjV;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Uhl;->A02:LX/0DjV;

    iput-object p1, p0, LX/0Uhl;->A00:LX/0NlR;

    iput p3, p0, LX/0Uhl;->A01:F

    return-void
.end method


# virtual methods
.method public final DW6()LX/0DjV;
    .locals 1

    iget-object v0, p0, LX/0Uhl;->A02:LX/0DjV;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Uhl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Uhl;

    iget-object v1, p0, LX/0Uhl;->A02:LX/0DjV;

    iget-object v0, p1, LX/0Uhl;->A02:LX/0DjV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uhl;->A00:LX/0NlR;

    iget-object v0, p1, LX/0Uhl;->A00:LX/0NlR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Uhl;->A01:F

    iget v0, p1, LX/0Uhl;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getAspectRatio()F
    .locals 1

    iget v0, p0, LX/0Uhl;->A01:F

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Uhl;->A02:LX/0DjV;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Uhl;->A00:LX/0NlR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Uhl;->A01:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0Uhl;->A02:LX/0DjV;

    iget-object v3, p0, LX/0Uhl;->A00:LX/0NlR;

    iget v2, p0, LX/0Uhl;->A01:F

    const-string v0, "Typed(sticker="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", music="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
