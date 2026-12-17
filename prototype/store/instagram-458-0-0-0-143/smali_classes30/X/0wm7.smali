.class public final LX/0wm7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0wm7;->A01:I

    iput p2, p0, LX/0wm7;->A00:F

    iput-object p1, p0, LX/0wm7;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;FI)LX/017L;
    .locals 2

    new-instance v1, LX/0wm7;

    invoke-direct {v1, p0, p2, p3}, LX/0wm7;-><init>(Ljava/lang/Integer;FI)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0wm7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0wm7;

    iget v1, p0, LX/0wm7;->A01:I

    iget v0, p1, LX/0wm7;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0wm7;->A00:F

    iget v0, p1, LX/0wm7;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0wm7;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0wm7;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0wm7;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0wm7;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0wm7;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0wm7;->A01:I

    iget v3, p0, LX/0wm7;->A00:F

    iget-object v2, p0, LX/0wm7;->A02:Ljava/lang/Integer;

    const-string v0, "HeaderStyle(fontWeight="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fontSizeSp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x68

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
