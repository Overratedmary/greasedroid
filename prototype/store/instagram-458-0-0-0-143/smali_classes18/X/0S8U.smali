.class public final LX/0S8U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gpK;


# instance fields
.field public final A00:I

.field public final A01:LX/01L9;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01L9;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S8U;->A01:LX/01L9;

    iput p2, p0, LX/0S8U;->A00:I

    iget-object v2, p1, LX/01L9;->A0F:Ljava/lang/String;

    const-string v1, "notes_tray_item:note:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0S8U;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CKE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S8U;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final EKx(LX/0gpK;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0S8U;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0S8U;->A00:I

    check-cast p1, LX/0S8U;

    iget v0, p1, LX/0S8U;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S8U;->A01:LX/01L9;

    iget-object v0, p1, LX/0S8U;->A01:LX/01L9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic I2T(I)LX/0gpK;
    .locals 2

    iget-object v1, p0, LX/0S8U;->A01:LX/01L9;

    new-instance v0, LX/0S8U;

    invoke-direct {v0, v1, p1}, LX/0S8U;-><init>(LX/01L9;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S8U;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S8U;

    iget-object v1, p0, LX/0S8U;->A01:LX/01L9;

    iget-object v0, p1, LX/0S8U;->A01:LX/01L9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0S8U;->A00:I

    iget v0, p1, LX/0S8U;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0S8U;->A01:LX/01L9;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0S8U;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
