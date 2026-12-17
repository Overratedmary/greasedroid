.class public final LX/0jHS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qBH;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:LX/01yc;

.field public A08:[I

.field public A09:[I

.field public A0A:[J

.field public A0B:[J

.field public A0C:[LX/0Y8b;

.field public final A0D:LX/0Ndi;

.field public final A0E:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ZOS;->A00:LX/0RU1;

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0jHS;->A0E:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0jHS;->A0D:LX/0Ndi;

    const/4 v1, 0x1

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    iput-object v0, p0, LX/0jHS;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v2}, LX/0M6e;-><init>(I)V

    iput-object v0, p0, LX/0jHS;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    iput-object v0, p0, LX/0jHS;->A05:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0dyE;

    invoke-direct {v0, v2}, LX/0dyE;-><init>(I)V

    iput-object v0, p0, LX/0jHS;->A07:LX/01yc;

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v2}, LX/0UW4;-><init>(I)V

    iput-object v0, p0, LX/0jHS;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x2

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    iput-object v0, p0, LX/0jHS;->A06:Lkotlin/jvm/functions/Function3;

    new-array v0, v2, [I

    iput-object v0, p0, LX/0jHS;->A09:[I

    new-array v0, v2, [J

    iput-object v0, p0, LX/0jHS;->A0B:[J

    new-array v0, v2, [I

    iput-object v0, p0, LX/0jHS;->A08:[I

    new-array v0, v2, [J

    iput-object v0, p0, LX/0jHS;->A0A:[J

    new-array v0, v2, [LX/0Y8b;

    iput-object v0, p0, LX/0jHS;->A0C:[LX/0Y8b;

    return-void
.end method


# virtual methods
.method public final A00(I)Z
    .locals 5

    iget-object v1, p0, LX/0jHS;->A09:[I

    array-length v0, v1

    if-ge p1, v0, :cond_1

    aget v1, v1, p1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0jHS;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0jHS;->A00:I

    if-lez v0, :cond_0

    rem-int v0, p1, v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0jHS;->A0B:[J

    aget-wide v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final BYC()F
    .locals 1

    iget-object v0, p0, LX/0jHS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    return v0
.end method

.method public final CJa()LX/00AX;
    .locals 1

    iget-object v0, p0, LX/0jHS;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AX;

    return-object v0
.end method

.method public final CSl()F
    .locals 1

    iget-object v0, p0, LX/0jHS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    return v0
.end method
