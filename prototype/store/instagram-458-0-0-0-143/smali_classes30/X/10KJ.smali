.class public final LX/10KJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/mediapublisher/graph/GraphEvent;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0VUU;

.field public static final Companion:Lcom/instagram/mediapublisher/graph/GraphEvent$ResumeSaved$Companion;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0jkv;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/graph/GraphEvent$ResumeSaved$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10KJ;->Companion:Lcom/instagram/mediapublisher/graph/GraphEvent$ResumeSaved$Companion;

    const/16 v0, 0x34

    invoke-static {v0}, LX/0S61;->A0v(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v1, v1, v0, v1}, [LX/0VUU;

    move-result-object v0

    sput-object v0, LX/10KJ;->A04:[LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/10KJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/10KJ;

    iget-object v1, p0, LX/10KJ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/10KJ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/10KJ;->A00:I

    iget v0, p1, LX/10KJ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/10KJ;->A02:LX/0jkv;

    iget-object v0, p1, LX/10KJ;->A02:LX/0jkv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/10KJ;->A01:J

    iget-wide v1, p1, LX/10KJ;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/10KJ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/10KJ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/10KJ;->A02:LX/0jkv;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/10KJ;->A01:J

    invoke-static {v0, v1, v2}, LX/0S61;->A02(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/10KJ;->A03:Ljava/lang/String;

    const-string v0, "NodeId(value="

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v5, p0, LX/10KJ;->A00:I

    iget-object v4, p0, LX/10KJ;->A02:LX/0jkv;

    iget-wide v1, p0, LX/10KJ;->A01:J

    const-string v0, "ResumeSaved(node="

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", attempt="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resume="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", atMs="

    invoke-static {v0, v3, v1, v2}, LX/0BSD;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
