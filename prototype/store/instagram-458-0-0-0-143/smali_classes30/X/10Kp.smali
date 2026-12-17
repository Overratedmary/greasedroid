.class public final LX/10Kp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Acn;
.implements LX/0kjA;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:[LX/0VUU;

.field public static final Companion:Lcom/instagram/mediapublisher/operations/ExtractMetadataParams$Companion;


# instance fields
.field public A00:Lcom/instagram/model/mediatype/MediaType;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/operations/ExtractMetadataParams$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10Kp;->Companion:Lcom/instagram/mediapublisher/operations/ExtractMetadataParams$Companion;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0SRU;->A00(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, LX/10Kp;->A02:[LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic CUZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10Kp;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    iget-object v0, p0, LX/10Kp;->A00:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/10Kp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/10Kp;

    iget-object v1, p0, LX/10Kp;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/10Kp;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10Kp;->A00:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p1, LX/10Kp;->A00:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/10Kp;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/10Kp;->A00:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/10Kp;->A01:Ljava/lang/String;

    const-string v0, "MediaRef(name="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-static {v3, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/10Kp;->A00:Lcom/instagram/model/mediatype/MediaType;

    const-string v0, "ExtractMetadataParams(media="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
