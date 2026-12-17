.class public final LX/02gi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ps5;


# static fields
.field public static final A00:LX/02gi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02gi;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02gi;->A00:LX/02gi;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic AZk(LX/02il;LX/02il;Lcom/google/common/collect/MapMakerInternalMap$Segment;)LX/02il;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "segment",
            "entry",
            "newNext"
        }
    .end annotation

    .line 0
    check-cast p3, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyWeakValueSegment;

    .line 1
    .line 2
    check-cast p1, LX/02im;

    .line 3
    .line 4
    check-cast p2, LX/02im;

    .line 5
    .line 6
    iget-object v0, p1, LX/02im;->A00:LX/0Pj6;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0Pj6;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    return-object v2

    .line 16
    :cond_0
    iget-object v1, p1, LX/06v3;->A01:Ljava/lang/Object;

    .line 17
    .line 18
    iget v0, p1, LX/06v3;->A00:I

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    new-instance v2, LX/02im;

    .line 23
    .line 24
    invoke-direct {v2, v1, v0}, LX/06v3;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap;->A07:LX/0Pj6;

    .line 28
    .line 29
    iput-object v0, v2, LX/02im;->A00:LX/0Pj6;

    .line 30
    .line 31
    :goto_0
    iget-object v1, p1, LX/02im;->A00:LX/0Pj6;

    .line 32
    .line 33
    iget-object v0, p3, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyWeakValueSegment;->queueForValues:Ljava/lang/ref/ReferenceQueue;

    .line 34
    .line 35
    invoke-interface {v1, v2, v0}, LX/0Pj6;->AZn(LX/02il;Ljava/lang/ref/ReferenceQueue;)LX/0Pj6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v2, LX/02im;->A00:LX/0Pj6;

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    new-instance v2, LX/05sz;

    .line 43
    .line 44
    invoke-direct {v2, p2, v1, v0}, LX/05sz;-><init>(LX/02im;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0
.end method

.method public final Eer()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic EyN(LX/02il;Lcom/google/common/collect/MapMakerInternalMap$Segment;Ljava/lang/Object;I)LX/02il;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "segment",
            "key",
            "hash",
            "next"
        }
    .end annotation

    .line 0
    check-cast p1, LX/02im;

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance v1, LX/02im;

    .line 5
    .line 6
    invoke-direct {v1, p3, p4}, LX/06v3;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap;->A07:LX/0Pj6;

    .line 10
    .line 11
    iput-object v0, v1, LX/02im;->A00:LX/0Pj6;

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    new-instance v1, LX/05sz;

    .line 15
    .line 16
    invoke-direct {v1, p1, p3, p4}, LX/05sz;-><init>(LX/02im;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final bridge synthetic EyZ(Lcom/google/common/collect/MapMakerInternalMap;I)Lcom/google/common/collect/MapMakerInternalMap$Segment;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "map",
            "initialCapacity"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyWeakValueSegment;

    .line 1
    .line 2
    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyWeakValueSegment;-><init>(Lcom/google/common/collect/MapMakerInternalMap;I)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final bridge synthetic Hcb(LX/02il;Lcom/google/common/collect/MapMakerInternalMap$Segment;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "segment",
            "entry",
            "value"
        }
    .end annotation

    .line 0
    check-cast p2, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyWeakValueSegment;

    .line 1
    .line 2
    check-cast p1, LX/02im;

    .line 3
    .line 4
    iget-object v2, p1, LX/02im;->A00:LX/0Pj6;

    .line 5
    .line 6
    iget-object v1, p2, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyWeakValueSegment;->queueForValues:Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    new-instance v0, LX/02in;

    .line 9
    .line 10
    invoke-direct {v0, p1, p3, v1}, LX/02in;-><init>(LX/02il;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p1, LX/02im;->A00:LX/0Pj6;

    .line 14
    .line 15
    invoke-interface {v2}, LX/0Pj6;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final I10()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 1
    .line 2
    return-object v0
.end method
