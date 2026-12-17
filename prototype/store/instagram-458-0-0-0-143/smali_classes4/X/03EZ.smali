.class public final LX/03EZ;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:LX/02u8;


# direct methods
.method public constructor <init>(LX/02u8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03EZ;->A00:LX/02u8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v1, p0, LX/03EZ;->A00:LX/02u8;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;->A00:LX/02u8;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;

    iget-object v0, p0, LX/03EZ;->A00:LX/02u8;

    iput-object v0, p1, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;->A00:LX/02u8;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/03EZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/03EZ;

    iget-object v1, p0, LX/03EZ;->A00:LX/02u8;

    iget-object v0, p1, LX/03EZ;->A00:LX/02u8;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/03EZ;->A00:LX/02u8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/03EZ;->A00:LX/02u8;

    const-string v0, "TraversablePrefetchStateModifierElement(prefetchState="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
