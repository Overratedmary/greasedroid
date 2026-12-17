.class public final LX/0aqd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05jH;

.field public A01:LX/0Gja;

.field public A02:LX/0VxU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/0C5H;->A0W(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.instagram.pendingmedia.model.VideoEncodingSettings.OriginalSettings"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0aqd;

    iget-object v1, p0, LX/0aqd;->A02:LX/0VxU;

    iget-object v0, p1, LX/0aqd;->A02:LX/0VxU;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0aqd;->A01:LX/0Gja;

    iget-object v0, p1, LX/0aqd;->A01:LX/0Gja;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0aqd;->A00:LX/05jH;

    iget-object v0, p1, LX/0aqd;->A00:LX/05jH;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, LX/0aqd;->A02:LX/0VxU;

    iget-object v1, p0, LX/0aqd;->A01:LX/0Gja;

    iget-object v0, p0, LX/0aqd;->A00:LX/05jH;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0aqd;->A02:LX/0VxU;

    iget-object v3, p0, LX/0aqd;->A01:LX/0Gja;

    iget-object v2, p0, LX/0aqd;->A00:LX/05jH;

    const-string v0, "OriginalSettings(resolution="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", frameRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", colorSpace="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
