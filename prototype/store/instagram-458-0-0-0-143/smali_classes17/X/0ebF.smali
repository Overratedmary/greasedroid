.class public final LX/0ebF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kif;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0ebF;->A00:I

    iput p2, p0, LX/0ebF;->A01:I

    iput-object p3, p0, LX/0ebF;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final DIG()I
    .locals 1

    iget v0, p0, LX/0ebF;->A00:I

    return v0
.end method

.method public final DIY()I
    .locals 1

    iget v0, p0, LX/0ebF;->A01:I

    return v0
.end method

.method public final DtQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ebF;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ebF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ebF;

    iget v1, p0, LX/0ebF;->A00:I

    iget v0, p1, LX/0ebF;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ebF;->A01:I

    iget v0, p1, LX/0ebF;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ebF;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0ebF;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0ebF;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0ebF;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ebF;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0ebF;->A00:I

    iget v3, p0, LX/0ebF;->A01:I

    iget-object v2, p0, LX/0ebF;->A02:Ljava/lang/String;

    const-string v0, "Sticker(selectedIndex="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", selectedRow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uuid="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
