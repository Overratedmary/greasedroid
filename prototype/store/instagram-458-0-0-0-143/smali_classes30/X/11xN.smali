.class public final LX/11xN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/18cz;


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:LX/04iG;

.field public final A03:I


# direct methods
.method public constructor <init>(LX/04iG;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11xN;->A02:LX/04iG;

    iput p3, p0, LX/11xN;->A03:I

    iput p2, p0, LX/11xN;->A00:I

    iget v0, p1, LX/04iG;->A03:I

    iput v0, p0, LX/11xN;->A01:I

    iget-boolean v0, p1, LX/04iG;->A07:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/11xN;->A00:I

    iget v0, p0, LX/11xN;->A03:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/11xN;->A02:LX/04iG;

    iget v0, v4, LX/04iG;->A03:I

    iget v3, p0, LX/11xN;->A01:I

    if-eq v0, v3, :cond_0

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_0
    iget v2, p0, LX/11xN;->A00:I

    iget-object v1, v4, LX/04iG;->A08:[I

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v1, v0

    add-int/2addr v0, v2

    iput v0, p0, LX/11xN;->A00:I

    new-instance v1, LX/10ZK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/10ZK;->A02:LX/04iG;

    iput v2, v1, LX/10ZK;->A00:I

    iput v3, v1, LX/10ZK;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/000H;->A0q()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
