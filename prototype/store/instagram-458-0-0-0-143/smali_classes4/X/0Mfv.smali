.class public final LX/0Mfv;
.super LX/017n;
.source ""

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/017n<",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final synthetic A00:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    iput-object p1, p0, LX/0Mfv;->A00:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Mfv;->A00:[I

    invoke-static {v0, v1}, LX/017v;->A0p([II)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Mfv;->A00:[I

    aget v0, v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 5

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0Mfv;->A00:[I

    const/4 v1, 0x5

    const/4 v4, 0x0

    :goto_0
    aget v0, v2, v4

    if-eq v3, v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :cond_1
    return v4
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 5

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0Mfv;->A00:[I

    const/4 v4, 0x4

    :cond_0
    add-int/lit8 v1, v4, -0x1

    aget v0, v2, v4

    if-eq v3, v0, :cond_2

    move v4, v1

    if-gez v1, :cond_0

    :cond_1
    const/4 v4, -0x1

    :cond_2
    return v4
.end method
