.class public final LX/02kd;
.super LX/017s;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements Ljava/io/Serializable;
.implements LX/1AjO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/017s<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;",
        "Ljava/io/Serializable;",
        "LX/1AjO;"
    }
.end annotation


# static fields
.field public static final A01:LX/02kd;


# instance fields
.field public final A00:LX/02ke;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v1, LX/02ke;->A0D:LX/02ke;

    .line 1
    .line 2
    new-instance v0, LX/02kd;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/02kd;-><init>(LX/02ke;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/02kd;->A01:LX/02kd;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x8

    .line 268435457
    .line 268435458
    new-instance v0, LX/02ke;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/02ke;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0}, LX/017s;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/02kd;->A00:LX/02ke;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/02ke;)V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/017s;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02kd;->A00:LX/02ke;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02kd;->A00:LX/02ke;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/02ke;->A05(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02kd;->A00:LX/02ke;

    .line 5
    .line 6
    iget-boolean v0, v0, LX/02ke;->A08:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final clear()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02kd;->A00:LX/02ke;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02ke;->clear()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02kd;->A00:LX/02ke;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/02ke;->containsKey(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final getSize()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/02kd;->A00:LX/02ke;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02ke;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02kd;->A00:LX/02ke;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02ke;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/02kd;->A00:LX/02ke;

    .line 1
    .line 2
    new-instance v0, LX/02ld;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/018Y;-><init>(LX/02ke;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/02kd;->A00:LX/02ke;

    .line 1
    .line 2
    invoke-virtual {v1}, LX/02ke;->A07()V

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v1}, LX/02ke;->A00(Ljava/lang/Object;LX/02ke;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {v1, v0}, LX/02ke;->A03(LX/02ke;I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02kd;->A00:LX/02ke;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/02ke;->A07()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02kd;->A00:LX/02ke;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/02ke;->A07()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
