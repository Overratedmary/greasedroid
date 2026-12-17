.class public final LX/0B6A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0B6A;

.field public A03:LX/0B6A;

.field public A04:LX/0B6A;

.field public A05:Ljava/util/BitSet;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Set;

.field public A08:[LX/0B6A;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, LX/0B6A;->A05:Ljava/util/BitSet;

    const/4 v0, -0x1

    iput v0, p0, LX/0B6A;->A01:I

    iput-object p0, p0, LX/0B6A;->A04:LX/0B6A;

    iput-object p0, p0, LX/0B6A;->A02:LX/0B6A;

    const/4 v0, 0x0

    iput v0, p0, LX/0B6A;->A00:I

    iput-object p0, p0, LX/0B6A;->A03:LX/0B6A;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0B6A;
    .locals 4

    iget-object v3, p0, LX/0B6A;->A05:Ljava/util/BitSet;

    invoke-virtual {v3, p1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0B6A;->A06:Ljava/util/List;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v0

    :goto_0
    if-ge v0, p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6A;

    :cond_1
    return-object v0
.end method
