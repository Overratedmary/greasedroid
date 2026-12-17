.class public final LX/0lZV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gnz;

.field public A01:LX/02bQ;

.field public A02:Z


# direct methods
.method public static final A00(LX/0gnz;LX/02bQ;Z)LX/0lZV;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lZV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0lZV;->A01:LX/02bQ;

    iput-object p0, v1, LX/0lZV;->A00:LX/0gnz;

    iput-boolean p2, v1, LX/0lZV;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lZV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lZV;

    iget-object v1, p0, LX/0lZV;->A01:LX/02bQ;

    iget-object v0, p1, LX/0lZV;->A01:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lZV;->A00:LX/0gnz;

    iget-object v0, p1, LX/0lZV;->A00:LX/0gnz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lZV;->A02:Z

    iget-boolean v0, p1, LX/0lZV;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lZV;->A01:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lZV;->A00:LX/0gnz;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lZV;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0lZV;->A01:LX/02bQ;

    iget-object v3, p0, LX/0lZV;->A00:LX/0gnz;

    iget-boolean v2, p0, LX/0lZV;->A02:Z

    const-string v0, "UiState(options="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEyedropperActive="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
