.class public final LX/10Ko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Acn;
.implements LX/0kjA;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/instagram/mediapublisher/operations/TranscodeVideoParams$Companion;


# instance fields
.field public A00:LX/0xEH;

.field public A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/mediapublisher/operations/TranscodeVideoParams$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10Ko;->Companion:Lcom/instagram/mediapublisher/operations/TranscodeVideoParams$Companion;

    return-void
.end method


# virtual methods
.method public final bridge synthetic CUZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10Ko;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/10Ko;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/10Ko;

    iget-object v1, p0, LX/10Ko;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/10Ko;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10Ko;->A00:LX/0xEH;

    iget-object v0, p1, LX/10Ko;->A00:LX/0xEH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10Ko;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, p1, LX/10Ko;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/10Ko;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/10Ko;->A00:LX/0xEH;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/10Ko;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
