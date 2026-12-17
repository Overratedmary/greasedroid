.class public final LX/10KZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jkt;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:[LX/0VUU;

.field public static final Companion:Lcom/instagram/mediapublisher/operations/PublishAwaitParams$Companion;


# instance fields
.field public A00:Lcom/instagram/mediapublisher/model/ShareSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/mediapublisher/operations/PublishAwaitParams$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10KZ;->Companion:Lcom/instagram/mediapublisher/operations/PublishAwaitParams$Companion;

    const/16 v1, 0xb

    new-instance v0, LX/08iU;

    invoke-direct {v0, v1}, LX/08iU;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    filled-new-array {v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, LX/10KZ;->A01:[LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/10KZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/10KZ;

    iget-object v1, p0, LX/10KZ;->A00:Lcom/instagram/mediapublisher/model/ShareSettings;

    iget-object v0, p1, LX/10KZ;->A00:Lcom/instagram/mediapublisher/model/ShareSettings;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/10KZ;->A00:Lcom/instagram/mediapublisher/model/ShareSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/10KZ;->A00:Lcom/instagram/mediapublisher/model/ShareSettings;

    const-string v0, "PublishAwaitParams(shareSettings="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
