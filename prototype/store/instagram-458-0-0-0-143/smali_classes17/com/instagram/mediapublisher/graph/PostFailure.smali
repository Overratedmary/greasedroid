.class public final Lcom/instagram/mediapublisher/graph/PostFailure;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:Ljava/util/Set;

.field public static final Companion:Lcom/instagram/mediapublisher/graph/PostFailure$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/instagram/mediapublisher/graph/PostFailure$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/graph/PostFailure;->Companion:Lcom/instagram/mediapublisher/graph/PostFailure$Companion;

    const-string v4, "JOURNAL_REPLAY_FAILED"

    const-string v5, "JOURNAL_EMPTY"

    const-string v0, "JOURNAL_FROM_OLDER_FORMAT"

    const-string v1, "JOURNAL_FROM_NEWER_FORMAT"

    const-string v2, "JOURNAL_READ_FAILED"

    const-string v3, "JOURNAL_DECODE_FAILED"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/mediapublisher/graph/PostFailure;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/mediapublisher/graph/PostFailure;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/mediapublisher/graph/PostFailure;

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PostFailure;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PostFailure;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PostFailure;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PostFailure;->A00:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostFailure;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostFailure;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PostFailure;->A01:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/mediapublisher/graph/PostFailure;->A00:Ljava/lang/String;

    const-string v0, "PostFailure(reason="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", detail="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
