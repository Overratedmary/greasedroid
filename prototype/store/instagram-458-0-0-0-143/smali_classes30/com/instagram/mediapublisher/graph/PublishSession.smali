.class public final Lcom/instagram/mediapublisher/graph/PublishSession;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0A:[LX/0VUU;

.field public static final Companion:Lcom/instagram/mediapublisher/graph/PublishSession$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/mediapublisher/graph/PostFailure;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/graph/PublishSession$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/graph/PublishSession;->Companion:Lcom/instagram/mediapublisher/graph/PublishSession$Companion;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v2

    const/16 v0, 0x36

    invoke-static {v0}, LX/0S61;->A0v(I)LX/0VUU;

    move-result-object v3

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    filled-new-array/range {v1 .. v10}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A0A:[LX/0VUU;

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/mediapublisher/graph/PostFailure;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/List;Ljava/util/Map;IJZZZ)Lcom/instagram/mediapublisher/graph/PublishSession;
    .locals 5

    iget-object v4, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object p3, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-boolean p7, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    :cond_2
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_3

    iget-wide p5, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    :cond_3
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_4

    iget-boolean p8, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    :cond_4
    iget-object v3, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/Long;

    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_5

    iget-boolean p9, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A09:Z

    :cond_5
    iget-object v2, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/lang/String;

    and-int/lit16 v0, p4, 0x200

    if-eqz v0, :cond_6

    iget-object p0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    :cond_6
    invoke-static {v4, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    iput-object p2, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    iput-object p3, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    iput-boolean p7, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    iput-wide p5, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    iput-boolean p8, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    iput-object v3, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/Long;

    iput-boolean p9, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A09:Z

    iput-object v2, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/lang/String;

    iput-object p0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/mediapublisher/graph/Node;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    iget-boolean v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    iget-wide v1, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    iget-boolean v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A09:Z

    iget-boolean v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v3, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    iget-object v10, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    iget-boolean v9, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    iget-wide v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    iget-boolean v8, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    iget-object v7, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/Long;

    iget-boolean v6, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A09:Z

    iget-object v5, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    const-string v0, "PublishSession(id="

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", nodes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", media="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCommitted="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commitTimeMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0xe3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expiresAtMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isExpired="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", retryOf="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failure="

    invoke-static {v4, v0, v3}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
