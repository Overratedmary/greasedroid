.class public final Landroidx/compose/foundation/lazy/grid/LazyGridState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNF;


# static fields
.field public static final A0O:LX/0pr0;


# instance fields
.field public A00:F

.field public A01:LX/0nNt;

.field public A02:LX/0thd;

.field public A03:Z

.field public A04:I

.field public A05:Z

.field public final A06:LX/0qNF;

.field public final A07:LX/0HLU;

.field public final A08:LX/0sqk;

.field public final A09:LX/0mLn;

.field public final A0A:LX/02t0;

.field public final A0B:LX/02t8;

.field public final A0C:LX/02t4;

.field public final A0D:LX/02w9;

.field public final A0E:LX/02u8;

.field public final A0F:LX/02xI;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:LX/05u8;

.field public final A0M:LX/0tge;

.field public final A0N:LX/0nKs;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0T3E;

    invoke-direct {v2, v0}, LX/0T3E;-><init>(I)V

    const/16 v1, 0xf

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    invoke-static {v0, v2}, LX/02iS;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/00IO;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0pr0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    const/4 v1, 0x2

    .line 536870914
    new-instance v0, LX/0nMF;

    .line 536870915
    .line 536870916
    invoke-direct {v0, v1}, LX/0nMF;-><init>(I)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, v2, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(LX/0sqk;II)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v1, 0x2

    .line 268435457
    new-instance v0, LX/0nMF;

    .line 268435458
    .line 268435459
    invoke-direct {v0, v1}, LX/0nMF;-><init>(I)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, v0, p1, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(LX/0sqk;II)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0sqk;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/0sqk;

    new-instance v0, LX/0mLn;

    invoke-direct {v0, p2, p3}, LX/0mLn;-><init>(II)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0mLn;

    sget-object v1, LX/0m5g;->A00:LX/0nNt;

    invoke-static {}, LX/03TH;->A00()LX/02p0;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/02q4;

    invoke-direct {v0}, LX/02q4;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07:LX/0HLU;

    const/4 v0, 0x6

    new-instance v1, LX/0TU3;

    invoke-direct {v1, p0, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02q5;

    invoke-direct {v0, v1}, LX/02q5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/0qNF;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05:Z

    const/4 v2, 0x0

    new-instance v0, LX/0nNY;

    invoke-direct {v0, p0, v2}, LX/0nNY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0L:LX/05u8;

    new-instance v0, LX/02t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0A:LX/02t0;

    new-instance v0, LX/02t4;

    invoke-direct {v0}, LX/02t4;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0C:LX/02t4;

    new-instance v0, LX/02t8;

    invoke-direct {v0}, LX/02t8;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0B:LX/02t8;

    new-instance v1, LX/0TRq;

    invoke-direct {v1, p0, p2, v2}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/02u8;

    invoke-direct {v0}, LX/02u8;-><init>()V

    iput-object v1, v0, LX/02u8;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0E:LX/02u8;

    new-instance v0, LX/0nLw;

    invoke-direct {v0, p0}, LX/0nLw;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0M:LX/0tge;

    new-instance v0, LX/0nKs;

    invoke-direct {v0, p0, v2}, LX/0nKs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0N:LX/0nKs;

    new-instance v0, LX/02w9;

    invoke-direct {v0}, LX/02w9;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0D:LX/02w9;

    invoke-static {}, LX/02x9;->A00()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/02x9;->A00()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v1

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0G:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/02xI;

    invoke-direct {v0}, LX/02xI;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0F:LX/02xI;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;)I
    .locals 11

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0nNt;

    iget-object v9, v0, LX/0nNt;->A0E:Ljava/util/List;

    iget-object v8, v0, LX/0nNt;->A0A:LX/02i5;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x0

    if-ge v3, v4, :cond_0

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0spz;

    check-cast v0, LX/0nND;

    iget v1, v0, LX/0nND;->A06:I

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0mLn;

    iget-object v0, v0, LX/0mLn;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v2, v7

    :cond_1
    check-cast v2, LX/0spz;

    const/4 v5, -0x1

    if-eqz v2, :cond_3

    sget-object v0, LX/02i5;->A03:LX/02i5;

    check-cast v2, LX/0nND;

    if-ne v8, v0, :cond_2

    iget v0, v2, LX/0nND;->A0B:I

    :goto_1
    if-eq v0, v5, :cond_3

    :goto_2
    invoke-static {v10}, LX/0m0x;->A01(LX/0tgd;)I

    move-result v1

    mul-int/2addr v1, v0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0mLn;

    iget-object v0, v0, LX/0mLn;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_2
    iget v0, v2, LX/0nND;->A02:I

    goto :goto_1

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_4

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0spz;

    sget-object v0, LX/02i5;->A03:LX/02i5;

    check-cast v1, LX/0nND;

    if-ne v8, v0, :cond_8

    iget v0, v1, LX/0nND;->A0B:I

    :goto_4
    if-eq v0, v5, :cond_7

    move-object v7, v2

    :cond_4
    check-cast v7, LX/0spz;

    if-eqz v7, :cond_6

    sget-object v0, LX/02i5;->A03:LX/02i5;

    check-cast v7, LX/0nND;

    if-ne v8, v0, :cond_5

    iget v0, v7, LX/0nND;->A0B:I

    :goto_5
    add-int/lit8 v0, v0, -0x1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :cond_5
    iget v0, v7, LX/0nND;->A02:I

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    iget v0, v1, LX/0nND;->A02:I

    goto :goto_4
.end method

.method public static final A01(LX/0tgd;Landroidx/compose/foundation/lazy/grid/LazyGridState;F)V
    .locals 10

    iget-boolean v0, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05:Z

    if-eqz v0, :cond_5

    iget-object v3, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/0sqk;

    iget-object v9, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0M:LX/0tge;

    check-cast v3, LX/0nMF;

    move-object v5, p0

    check-cast v5, LX/0nNt;

    iget-object v8, v5, LX/0nNt;->A0E:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    const/4 v4, 0x0

    cmpg-float v0, p2, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v7

    invoke-static {p0, v7}, LX/0nMF;->A00(LX/0tgd;Z)I

    move-result p0

    if-eqz v7, :cond_0

    invoke-static {v8}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0spz;

    check-cast v0, LX/0nND;

    iget v0, v0, LX/0nND;->A06:I

    add-int/lit8 v1, v0, 0x1

    :goto_0
    if-ltz v1, :cond_4

    iget v0, v5, LX/0nNt;->A07:I

    if-ge v1, v0, :cond_4

    iget v0, v3, LX/0nMF;->A01:I

    if-eq p0, v0, :cond_2

    if-ltz p0, :cond_2

    iget-boolean v0, v3, LX/0nMF;->A03:Z

    if-eq v0, v7, :cond_1

    iget-object v0, v3, LX/0nMF;->A04:LX/04bG;

    iget-object v6, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v6, v1

    check-cast v0, LX/0pqZ;

    invoke-interface {v0}, LX/0pqZ;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0spz;

    check-cast v0, LX/0nND;

    iget v0, v0, LX/0nND;->A06:I

    add-int/lit8 v1, v0, -0x1

    goto :goto_0

    :cond_1
    iput-boolean v7, v3, LX/0nMF;->A03:Z

    iput p0, v3, LX/0nMF;->A01:I

    iget-object v2, v3, LX/0nMF;->A04:LX/04bG;

    invoke-virtual {v2}, LX/04bG;->A02()V

    invoke-interface {v9, p0}, LX/0tge;->H60(I)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/04bG;->A00:I

    invoke-virtual {v2, v0, v1}, LX/04bG;->A06(ILjava/util/List;)V

    :cond_2
    if-eqz v7, :cond_3

    invoke-static {v8}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0spz;

    iget-object v6, v5, LX/0nNt;->A0A:LX/02i5;

    sget-object v2, LX/02i5;->A03:LX/02i5;

    move-object v0, v7

    check-cast v0, LX/0nND;

    iget-wide v0, v0, LX/0nND;->A0H:J

    invoke-static {v0, v1, v6, v2}, LX/0SS3;->A06(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v2, v0

    iget v0, v5, LX/0nNt;->A04:I

    invoke-static {v6, v7}, LX/0jPQ;->A00(LX/02i5;LX/0spz;)I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    iget v0, v5, LX/0nNt;->A08:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    neg-float v0, p2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iget-object v0, v3, LX/0nMF;->A04:LX/04bG;

    iget-object v2, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/04bG;->A00:I

    :goto_2
    if-ge v4, v1, :cond_4

    aget-object v0, v2, v4

    check-cast v0, LX/0pqZ;

    invoke-interface {v0}, LX/0pqZ;->Eqp()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0spz;

    iget v1, v5, LX/0nNt;->A09:I

    iget-object v0, v5, LX/0nNt;->A0A:LX/02i5;

    invoke-static {v0, v2}, LX/0jPQ;->A00(LX/02i5;LX/0spz;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v0, p2

    if-gez v0, :cond_4

    iget-object v0, v3, LX/0nMF;->A04:LX/04bG;

    iget-object v2, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/04bG;->A00:I

    :goto_3
    if-ge v4, v1, :cond_4

    aget-object v0, v2, v4

    check-cast v0, LX/0pqZ;

    invoke-interface {v0}, LX/0pqZ;->Eqp()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    iput p2, v3, LX/0nMF;->A00:F

    :cond_5
    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0mLn;

    iget-object v0, v0, LX/0mLn;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0mLn;

    iget-object v0, v0, LX/0mLn;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    return v0
.end method

.method public final A04()LX/0tgd;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tgd;

    return-object v0
.end method

.method public final A05(ILX/0NAF;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0VTR;

    invoke-direct {v1, p0, v0, p1, v2}, LX/0VTR;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0NAF;II)V

    sget-object v0, LX/046u;->A02:LX/046u;

    invoke-virtual {p0, v0, p2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A06(LX/0NAF;II)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0rmd;

    move-object v2, p0

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LX/0rmd;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    sget-object v0, LX/046u;->A02:LX/046u;

    invoke-virtual {p0, v0, p1, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A07(II)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNt;

    iget-object v1, v0, LX/0nNt;->A0G:LX/1aA8;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0U7w;->A05(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08(IIZ)V

    return-void
.end method

.method public final A08(IIZ)V
    .locals 4

    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0mLn;

    iget-object v2, v3, LX/0mLn;->A03:LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, v3, LX/0mLn;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0C:LX/02t4;

    invoke-virtual {v0}, LX/02t4;->A07()V

    :cond_1
    int-to-float v1, p1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    invoke-interface {v2, p1}, LX/0Ndi;->HK7(I)V

    iget-object v0, v3, LX/0mLn;->A02:LX/02o6;

    invoke-virtual {v0, p1}, LX/02o6;->A00(I)V

    iget-object v0, v3, LX/0mLn;->A04:LX/0Ndi;

    invoke-interface {v0, p2}, LX/0Ndi;->HK7(I)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0mLn;->A00:Ljava/lang/Object;

    if-eqz p3, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02:LX/0thd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0thd;->AvD()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0J:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/16 v0, 0x80c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A09(LX/0nNt;ZZ)V
    .locals 8

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0E:LX/02u8;

    iget-object v2, p1, LX/0nNt;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/02u8;->A00:I

    if-nez p2, :cond_1

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    if-eqz v0, :cond_2

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01:LX/0nNt;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    :try_start_0
    iget-object v6, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0F:LX/02xI;

    invoke-virtual {v6}, LX/02xI;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/0nNt;->A03:I

    iget-object v7, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0mLn;

    iget-object v0, v7, LX/0mLn;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0nNt;->A0B:LX/0iob;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0iob;->A06:[LX/0nND;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    array-length v0, v2

    if-eqz v0, :cond_0

    aget-object v0, v2, v1

    if-eqz v0, :cond_0

    iget v1, v0, LX/0nND;->A06:I

    iget-object v0, v7, LX/0mLn;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v6}, LX/02xI;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    :cond_2
    iget v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    iget v0, p1, LX/0nNt;->A00:F

    sub-float/2addr v1, v0

    iput v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0nNt;->A0B:LX/0iob;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget v0, v3, LX/0iob;->A00:I

    if-nez v0, :cond_4

    :cond_3
    iget v0, p1, LX/0nNt;->A03:I

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, p1, LX/0nNt;->A0H:Z

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0mLn;

    if-eqz p3, :cond_8

    iget v2, p1, LX/0nNt;->A03:I

    int-to-float v1, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_11

    iget-object v0, v4, LX/0mLn;->A04:LX/0Ndi;

    invoke-interface {v0, v2}, LX/0Ndi;->HK7(I)V

    :cond_6
    :goto_0
    if-eqz p2, :cond_7

    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0F:LX/02xI;

    iget v2, p1, LX/0nNt;->A01:F

    iget-object v1, p1, LX/0nNt;->A0D:LX/0d4D;

    iget-object v0, p1, LX/0nNt;->A0G:LX/1aA8;

    invoke-virtual {v3, v1, v0, v2}, LX/02xI;->A01(LX/0d4D;LX/1aA8;F)V

    :cond_7
    iget v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04:I

    return-void

    :cond_8
    if-eqz v3, :cond_a

    iget-object v5, v3, LX/0iob;->A06:[LX/0nND;

    if-eqz v5, :cond_a

    const/4 v1, 0x0

    array-length v0, v5

    if-eqz v0, :cond_a

    aget-object v0, v5, v1

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0nND;->A0M:Ljava/lang/Object;

    :goto_1
    iput-object v0, v4, LX/0mLn;->A00:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0mLn;->A01:Z

    if-nez v0, :cond_9

    iget v0, p1, LX/0nNt;->A07:I

    if-lez v0, :cond_c

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0mLn;->A01:Z

    iget v5, p1, LX/0nNt;->A03:I

    int-to-float v0, v5

    const/4 v6, 0x0

    const/4 v1, 0x0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_12

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/0iob;->A06:[LX/0nND;

    if-eqz v3, :cond_b

    array-length v0, v3

    if-eqz v0, :cond_b

    aget-object v0, v3, v1

    if-eqz v0, :cond_b

    iget v1, v0, LX/0nND;->A06:I

    int-to-float v0, v1

    cmpl-float v0, v0, v6

    if-gez v0, :cond_b

    const/16 v0, 0x80c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    iget-object v0, v4, LX/0mLn;->A03:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iget-object v0, v4, LX/0mLn;->A02:LX/02o6;

    invoke-virtual {v0, v1}, LX/02o6;->A00(I)V

    iget-object v0, v4, LX/0mLn;->A04:LX/0Ndi;

    invoke-interface {v0, v5}, LX/0Ndi;->HK7(I)V

    :cond_c
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05:Z

    if-eqz v0, :cond_6

    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/0sqk;

    iget-object v5, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0M:LX/0tge;

    check-cast v4, LX/0nMF;

    iget v3, v4, LX/0nMF;->A01:I

    iget-boolean v1, v4, LX/0nMF;->A03:Z

    const/4 v0, -0x1

    if-eq v3, v0, :cond_e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1, v1}, LX/0nMF;->A00(LX/0tgd;Z)I

    move-result v0

    if-eq v3, v0, :cond_e

    const/4 v0, -0x1

    iput v0, v4, LX/0nMF;->A01:I

    iget-object v7, v4, LX/0nMF;->A04:LX/04bG;

    iget-object v6, v7, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v7, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_d

    aget-object v0, v6, v1

    check-cast v0, LX/0pqZ;

    invoke-interface {v0}, LX/0pqZ;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_d
    invoke-virtual {v7}, LX/04bG;->A02()V

    :cond_e
    iget v3, p1, LX/0nNt;->A07:I

    iget v1, v4, LX/0nMF;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_f

    iget v0, v4, LX/0nMF;->A00:F

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_f

    if-eq v1, v3, :cond_f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, v4, LX/0nMF;->A00:F

    cmpg-float v0, v0, v6

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v0

    invoke-static {p1, v0}, LX/0nMF;->A00(LX/0tgd;Z)I

    move-result v1

    iget v0, v4, LX/0nMF;->A00:F

    cmpg-float v0, v0, v6

    if-gez v0, :cond_10

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0spz;

    check-cast v0, LX/0nND;

    iget v0, v0, LX/0nND;->A06:I

    add-int/lit8 v0, v0, 0x1

    :goto_3
    if-ltz v0, :cond_f

    if-ge v0, v3, :cond_f

    iget v0, v4, LX/0nMF;->A01:I

    if-eq v1, v0, :cond_f

    if-ltz v1, :cond_f

    iput v1, v4, LX/0nMF;->A01:I

    iget-object v2, v4, LX/0nMF;->A04:LX/04bG;

    invoke-virtual {v2}, LX/04bG;->A02()V

    invoke-interface {v5, v1}, LX/0tge;->H60(I)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/04bG;->A00:I

    invoke-virtual {v2, v0, v1}, LX/04bG;->A06(ILjava/util/List;)V

    :cond_f
    iput v3, v4, LX/0nMF;->A02:I

    goto/16 :goto_0

    :cond_10
    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0spz;

    check-cast v0, LX/0nND;

    iget v0, v0, LX/0nND;->A06:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_11
    const/16 v0, 0x7a2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_12
    const-string v0, "scrollOffset should be non-negative ("

    invoke-static {v0, v5}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Aj6(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/0qNF;

    invoke-interface {v0, p1}, LX/0qNF;->Aj6(F)F

    move-result v0

    return v0
.end method

.method public final BIG()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final BIH()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final DFY()LX/0qBe;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0N:LX/0nKs;

    return-object v0
.end method

.method public final EZM()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    return v0
.end method

.method public final H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0W5G;

    iget v0, v5, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W5G;->A00:I

    :goto_0
    iget-object v6, v5, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0W5G;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0W5G;

    invoke-direct {v5, p0, p2, v3}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0m5g;->A00:LX/0nNt;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0A:LX/02t0;

    invoke-static {p1, p3, v5, v2}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-virtual {v0, v5}, LX/02t0;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p3, v5, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast p3, LX/1aXn;

    iget-object p1, v5, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast p1, LX/046u;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/0qNF;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0W5G;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0W5G;->A00:I

    invoke-interface {v1, p1, v5, p3}, LX/0qNF;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
