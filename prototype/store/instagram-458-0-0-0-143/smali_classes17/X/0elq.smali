.class public final LX/0elq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tvl;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0elq;->A00:I

    return-void
.end method


# virtual methods
.method public final synthetic B2d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final B5S()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final synthetic BS5()LX/0kjP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic C6V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D8i()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I2K(Ljava/util/Set;)LX/0tvl;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0elq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0elq;

    iget v1, p0, LX/0elq;->A00:I

    iget v0, p1, LX/0elq;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0elq;->A00:I

    return v0
.end method
