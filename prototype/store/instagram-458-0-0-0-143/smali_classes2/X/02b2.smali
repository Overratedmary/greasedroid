.class public final LX/02b2;
.super LX/09pp;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A03:Ljava/lang/Object;


# instance fields
.field public final A00:LX/0A0j;

.field public final A01:LX/0Hix;

.field public volatile A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02b2;->A03:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0Hix;LX/0A0j;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02b2;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/02b2;->A00:LX/0A0j;

    iput-object p1, p0, LX/02b2;->A01:LX/0Hix;

    return-void
.end method


# virtual methods
.method public final A01(LX/0Lst;)Lcom/google/common/base/Optional;
    .locals 2

    const/16 v0, 0x195b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02b2;->A00:LX/0A0j;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/02b2;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/02b2;->A01:LX/0Hix;

    if-nez v3, :cond_3

    invoke-virtual {v5}, LX/0A0j;->A00()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    :goto_0
    iput-object v2, p0, LX/02b2;->A02:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/02b2;->A02:Ljava/lang/Object;

    sget-object v0, LX/02b2;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/02b2;->A02:Ljava/lang/Object;

    :cond_2
    return-object v4

    :cond_3
    iget-object v1, v3, LX/0Hix;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, LX/0Hix;->A00()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-virtual {v3}, LX/0Hix;->A00()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v5}, LX/0A0j;->A00()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v0, LX/02b2;->A03:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v3, v0}, LX/0Hix;->A01(Ljava/lang/Object;)V

    :cond_4
    monitor-exit v1

    goto :goto_0

    :cond_5
    move-object v0, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/02b2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02b2;->A00:LX/0A0j;

    check-cast p1, LX/02b2;

    iget-object v0, p1, LX/02b2;->A00:LX/0A0j;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02b2;->A00:LX/0A0j;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/02b2;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/02b2;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02b2;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string v0, "The nullable provider returned a null value. If you want to handle null cases yourself, call .orNull() instead of .get() or check isPresent() first, which returns false for a null value."

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "This binding is not present so a value cannot be returned.  Please call isPresent() before calling get()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/02b2;->A00:LX/0A0j;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isPresent()Z
    .locals 1

    iget-object v0, p0, LX/02b2;->A00:LX/0A0j;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final or(Lcom/google/common/base/Optional;)Lcom/google/common/base/Optional;
    .locals 2

    .line 536870912
    const-string v1, "Or(Optional) is not supported with Ultralight Optionals"

    .line 536870913
    .line 536870914
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 536870915
    .line 536870916
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 536870917
    .line 536870918
    .line 536870919
    throw v0
.end method

.method public final or(Lcom/google/common/base/Supplier;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/02b2;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/02b2;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02b2;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final or(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    iput-object v0, p0, LX/02b2;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/02b2;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    iget-object p1, p0, LX/02b2;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :cond_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "NullableOptionalOf: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/02b2;->A00:LX/0A0j;

    if-nez v0, :cond_0

    const-string v0, "missing binding"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
