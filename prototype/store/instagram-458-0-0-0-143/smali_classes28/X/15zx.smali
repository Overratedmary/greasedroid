.class public final LX/15zx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vlV;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15zx;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/15zx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/15zx;

    iget-object v1, p0, LX/15zx;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/15zx;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/15zx;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "SOURCE_REPLACED"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "REMOVED"

    goto :goto_0

    :cond_1
    const-string v0, "SUPERSEDED"

    goto :goto_0

    :cond_2
    const-string v0, "ADD_FAILED"

    goto :goto_0

    :cond_3
    const-string v0, "SUPPRESSED"

    goto :goto_0

    :cond_4
    const-string v0, "STALE"

    goto :goto_0

    :cond_5
    const-string v0, "REJECTED"

    goto :goto_0
.end method
