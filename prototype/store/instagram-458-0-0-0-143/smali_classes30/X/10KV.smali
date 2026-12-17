.class public final LX/10KV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jkt;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A06:[LX/0VUU;

.field public static final Companion:Lcom/instagram/mediapublisher/operations/ConfigureParams$Companion;


# instance fields
.field public A00:LX/0jkz;

.field public A01:Lcom/instagram/mediapublisher/model/ShareSettings;

.field public A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public A03:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/operations/ConfigureParams$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10KV;->Companion:Lcom/instagram/mediapublisher/operations/ConfigureParams$Companion;

    const/16 v1, 0xa

    new-instance v0, LX/08iU;

    invoke-direct {v0, v1}, LX/08iU;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/16 v0, 0x37

    invoke-static {v0}, LX/0S61;->A0v(I)LX/0VUU;

    move-result-object v4

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v5

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v7

    move-object v6, v2

    filled-new-array/range {v2 .. v7}, [LX/0VUU;

    move-result-object v0

    sput-object v0, LX/10KV;->A06:[LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/10KV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/10KV;

    iget-object v1, p0, LX/10KV;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, p1, LX/10KV;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/10KV;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    iget-object v0, p1, LX/10KV;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10KV;->A00:LX/0jkz;

    iget-object v0, p1, LX/10KV;->A00:LX/0jkz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10KV;->A04:Ljava/util/List;

    iget-object v0, p1, LX/10KV;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10KV;->A03:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, p1, LX/10KV;->A03:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10KV;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/10KV;->A05:Ljava/util/Map;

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

    iget-object v0, p0, LX/10KV;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/10KV;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/10KV;->A00:LX/0jkz;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/10KV;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/10KV;->A03:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/10KV;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
