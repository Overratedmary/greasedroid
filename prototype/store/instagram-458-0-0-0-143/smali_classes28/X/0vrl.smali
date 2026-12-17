.class public final LX/0vrl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:LX/0as3;


# direct methods
.method public constructor <init>(LX/0as3;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vrl;->A01:LX/0as3;

    iput-wide p2, p0, LX/0vrl;->A00:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vrl;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vrl;

    iget-object v1, p0, LX/0vrl;->A01:LX/0as3;

    iget-object v0, p1, LX/0vrl;->A01:LX/0as3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0vrl;->A00:D

    iget-wide v0, p1, LX/0vrl;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vrl;->A01:LX/0as3;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0vrl;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0vrl;->A01:LX/0as3;

    iget-wide v2, p0, LX/0vrl;->A00:D

    const-string v0, "CanvasGradientStop(color="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", location="

    invoke-static {v0, v1, v2, v3}, LX/0W93;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
