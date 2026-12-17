.class public final LX/10Jx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/mediapublisher/graph/GraphEvent;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/instagram/mediapublisher/graph/GraphEvent$Failed$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/mediapublisher/graph/PostFailure;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/mediapublisher/graph/GraphEvent$Failed$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10Jx;->Companion:Lcom/instagram/mediapublisher/graph/GraphEvent$Failed$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/10Jx;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/10Jx;

    iget-wide v3, p0, LX/10Jx;->A00:J

    iget-wide v1, p1, LX/10Jx;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/10Jx;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    iget-object v0, p1, LX/10Jx;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/10Jx;->A00:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget-object v0, p0, LX/10Jx;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, LX/10Jx;->A00:J

    iget-object v2, p0, LX/10Jx;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    const-string v0, "Failed(atMs="

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", failure="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
