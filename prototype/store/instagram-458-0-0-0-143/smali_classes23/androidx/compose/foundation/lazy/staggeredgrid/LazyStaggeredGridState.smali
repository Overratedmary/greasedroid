.class public final Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNF;


# static fields
.field public static final A0P:LX/0pr0;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0nNv;

.field public A03:LX/0thd;

.field public A04:Z

.field public A05:I

.field public A06:Z

.field public final A07:LX/00Bc;

.field public final A08:LX/0HLU;

.field public final A09:LX/02t0;

.field public final A0A:LX/02t8;

.field public final A0B:LX/02t4;

.field public final A0C:LX/02w9;

.field public final A0D:LX/02u8;

.field public final A0E:LX/02xI;

.field public final A0F:LX/0yev;

.field public final A0G:LX/0mMU;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:LX/05u8;

.field public final A0N:LX/0qNF;

.field public final A0O:LX/0nKs;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0T3E;

    invoke-direct {v2, v0}, LX/0T3E;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v1}, LX/0cwG;-><init>(I)V

    invoke-static {v0, v2}, LX/02iS;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/00IO;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/0pr0;

    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    new-instance v0, LX/0W4S;

    invoke-direct {v0, p0, v5}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0mMU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mMU;->A04:LX/1aXn;

    iput-object p1, v4, LX/0mMU;->A06:[I

    invoke-static {p1}, LX/0mMU;->A00([I)I

    move-result v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v4, LX/0mMU;->A01:LX/0Ndi;

    iput-object p2, v4, LX/0mMU;->A07:[I

    invoke-static {p1, p2}, LX/0mMU;->A01([I[I)I

    move-result v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v4, LX/0mMU;->A02:LX/0Ndi;

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    const/16 v2, 0x5a

    const/16 v1, 0xc8

    new-instance v0, LX/02o6;

    invoke-direct {v0, v3, v2, v1}, LX/02o6;-><init>(III)V

    iput-object v0, v4, LX/0mMU;->A00:LX/02o6;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0mMU;

    sget-object v1, LX/0mDF;->A00:LX/0nNv;

    invoke-static {}, LX/03TH;->A00()LX/02p0;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x1

    new-instance v0, LX/0nKs;

    invoke-direct {v0, p0, v4}, LX/0nKs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0O:LX/0nKs;

    new-instance v0, LX/0yev;

    invoke-direct {v0}, LX/0yev;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0F:LX/0yev;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v1

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0H:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0nNY;

    invoke-direct {v0, p0, v4}, LX/0nNY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0M:LX/05u8;

    new-instance v0, LX/02t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A09:LX/02t0;

    new-instance v0, LX/02t8;

    invoke-direct {v0}, LX/02t8;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0A:LX/02t8;

    iput-boolean v4, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A06:Z

    new-instance v0, LX/02u8;

    invoke-direct {v0}, LX/02u8;-><init>()V

    iput-object v2, v0, LX/02u8;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0D:LX/02u8;

    const/4 v0, 0x7

    new-instance v1, LX/0TU3;

    invoke-direct {v1, p0, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02q5;

    invoke-direct {v0, v1}, LX/02q5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0N:LX/0qNF;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01:I

    invoke-static {}, LX/00AR;->A01()LX/00Bc;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A07:LX/00Bc;

    new-instance v0, LX/02q4;

    invoke-direct {v0}, LX/02q4;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A08:LX/0HLU;

    new-instance v0, LX/02w9;

    invoke-direct {v0}, LX/02w9;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0C:LX/02w9;

    new-instance v0, LX/02t4;

    invoke-direct {v0}, LX/02t4;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0B:LX/02t4;

    invoke-static {}, LX/02x9;->A00()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/02x9;->A00()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0K:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/02xI;

    invoke-direct {v0}, LX/02xI;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0E:LX/02xI;

    return-void

    :cond_0
    aget v3, p1, v5

    add-int/lit8 v2, v0, -0x1

    const/4 v1, 0x1

    if-gt v1, v2, :cond_2

    :goto_1
    aget v0, p1, v1

    if-le v3, v0, :cond_1

    move v3, v0

    :cond_1
    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0AtB;->A03(I)I

    move-result v3

    goto/16 :goto_0
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;)I
    .locals 4

    iget-object v3, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sqn;

    move-object v0, v1

    check-cast v0, LX/0nNv;

    iget v0, v0, LX/0nNv;->A05:I

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    invoke-static {v1}, LX/0mDF;->A00(LX/0sqn;)I

    move-result v2

    iget-object v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0mMU;

    iget-object v0, v1, LX/0mMU;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    mul-int/2addr v2, v0

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNv;

    iget-object v0, v0, LX/0nNv;->A0A:LX/0nfL;

    iget-object v0, v0, LX/0nfL;->A01:[I

    array-length v0, v0

    div-int/2addr v2, v0

    iget-object v0, v1, LX/0mMU;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public static final A01(LX/0nNv;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;F)V
    .locals 16

    move-object/from16 v8, p1

    iget-boolean v0, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A06:Z

    if-eqz v0, :cond_c

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0nNv;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    const/4 v7, 0x1

    cmpg-float v0, p2, v0

    if-gez v0, :cond_6

    const/4 v12, 0x1

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/10ws;

    iget v15, v0, LX/10ws;->A04:I

    iget v0, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01:I

    if-eq v15, v0, :cond_c

    iput v15, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01:I

    invoke-static {}, LX/00AT;->A00()LX/00Bd;

    move-result-object v10

    iget-object v6, v9, LX/0nNv;->A0A:LX/0nfL;

    iget-object v5, v6, LX/0nfL;->A01:[I

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_8

    iget-object v11, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0F:LX/0yev;

    if-eqz v12, :cond_1

    add-int/lit8 v15, v15, 0x1

    iget v2, v11, LX/0yev;->A00:I

    iget-object v0, v11, LX/0yev;->A01:[I

    array-length v0, v0

    add-int/2addr v2, v0

    :goto_2
    if-ge v15, v2, :cond_0

    invoke-virtual {v11, v15}, LX/0yev;->A01(I)I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/4 v0, -0x2

    if-eq v1, v0, :cond_2

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_0
    move v15, v2

    goto :goto_3

    :cond_1
    invoke-virtual {v11, v15, v3}, LX/0yev;->A02(II)I

    move-result v15

    :cond_2
    :goto_3
    if-ltz v15, :cond_8

    iget v0, v9, LX/0nNv;->A05:I

    if-ge v15, v0, :cond_8

    invoke-virtual {v10, v15}, LX/00AS;->A03(I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v10, v15}, LX/00Bd;->A01(LX/00Bd;I)I

    move-result v1

    iget-object v0, v10, LX/00AS;->A02:[I

    aput v15, v0, v1

    iget-object v2, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A07:LX/00Bc;

    invoke-virtual {v2, v15}, LX/00AQ;->A03(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, LX/0nNv;->A0B:LX/0oYR;

    invoke-virtual {v0, v15}, LX/0oYR;->A00(I)Z

    move-result v1

    move v0, v3

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    if-eq v4, v7, :cond_5

    iget-object v1, v6, LX/0nfL;->A00:[I

    aget v11, v1, v0

    sub-int v0, v4, v7

    aget v1, v1, v0

    aget v0, v5, v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v11

    :goto_4
    iget-object v11, v9, LX/0nNv;->A09:LX/02i5;

    sget-object v0, LX/02i5;->A03:LX/02i5;

    if-ne v11, v0, :cond_4

    invoke-static {v1}, Landroidx/compose/ui/unit/Constraints;->A04(I)J

    move-result-wide p0

    :goto_5
    iget-object v13, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0D:LX/02u8;

    const/4 v14, 0x0

    move/from16 p2, v7

    invoke-virtual/range {v13 .. v18}, LX/02u8;->A00(Lkotlin/jvm/functions/Function1;IJZ)LX/0pqZ;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, LX/00Bc;->A09(ILjava/lang/Object;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    if-ltz v1, :cond_7

    const v0, 0x7fffffff

    invoke-static {v11, v0, v1, v1}, LX/04fO;->A07(IIII)J

    move-result-wide p0

    goto :goto_5

    :cond_5
    aget v1, v5, v0

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x1512

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v11, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A07:LX/00Bc;

    iget-object v9, v11, LX/00AQ;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_c

    const/4 v7, 0x0

    :goto_6
    aget-wide v3, v9, v7

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v5

    cmp-long v2, v0, v5

    if-eqz v2, :cond_b

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v12, :cond_a

    const-wide/16 v14, 0xff

    and-long/2addr v14, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_9

    shl-int/lit8 v5, v7, 0x3

    add-int/2addr v5, v6

    iget-object v0, v11, LX/00AQ;->A02:[I

    aget v2, v0, v5

    iget-object v0, v11, LX/00AQ;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v5

    check-cast v1, LX/0pqZ;

    invoke-virtual {v10, v2}, LX/00AS;->A03(I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, LX/0pqZ;->cancel()V

    invoke-virtual {v11, v5}, LX/00Bc;->A07(I)V

    :cond_9
    shr-long/2addr v3, v13

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    if-ne v12, v13, :cond_c

    :cond_b
    if-eq v7, v8, :cond_c

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_c
    return-void
.end method


# virtual methods
.method public final A02(LX/0nNv;ZZ)V
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    if-nez p2, :cond_1

    iget-boolean v0, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    if-eqz v0, :cond_2

    iput-object v8, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A02:LX/0nNv;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    invoke-static {v6}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    :try_start_0
    iget-object v3, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0E:LX/02xI;

    invoke-virtual {v3}, LX/02xI;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0nNv;->A0H:[I

    iget-object v2, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0mMU;

    iget-object v0, v2, LX/0mMU;->A06:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0nNv;->A0I:[I

    iget-object v0, v2, LX/0mMU;->A07:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/02xI;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    :cond_2
    iget v1, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    iget v0, v8, LX/0nNv;->A00:F

    sub-float/2addr v1, v0

    iput v1, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    iget-object v0, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0mMU;

    if-eqz p3, :cond_7

    iget-object v1, v8, LX/0nNv;->A0I:[I

    iput-object v1, v7, LX/0mMU;->A07:[I

    iget-object v0, v7, LX/0mMU;->A06:[I

    invoke-static {v0, v1}, LX/0mMU;->A01([I[I)I

    move-result v1

    iget-object v0, v7, LX/0mMU;->A02:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    :cond_3
    :goto_0
    iget-object v0, v8, LX/0nNv;->A0H:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-nez v0, :cond_4

    iget-object v0, v8, LX/0nNv;->A0I:[I

    aget v0, v0, v1

    if-lez v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-object v0, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, v8, LX/0nNv;->A0F:Z

    iget-object v0, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz p2, :cond_6

    iget-object v3, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0E:LX/02xI;

    iget v2, v8, LX/0nNv;->A01:F

    iget-object v1, v8, LX/0nNv;->A0C:LX/0d4D;

    iget-object v0, v8, LX/0nNv;->A0E:LX/1aA8;

    invoke-virtual {v3, v1, v0, v2}, LX/02xI;->A01(LX/0d4D;LX/1aA8;F)V

    :cond_6
    iget v0, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A05:I

    return-void

    :cond_7
    iget-object v10, v8, LX/0nNv;->A0H:[I

    invoke-static {v10}, LX/0mMU;->A00([I)I

    move-result v4

    iget-object v5, v8, LX/0nNv;->A0D:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    const/4 v6, 0x0

    if-ge v2, v3, :cond_8

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10ws;

    iget v0, v0, LX/10ws;->A04:I

    if-eq v0, v4, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    move-object v1, v6

    :cond_9
    check-cast v1, LX/10ws;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/10ws;->A0I:Ljava/lang/Object;

    :goto_2
    iput-object v0, v7, LX/0mMU;->A03:Ljava/lang/Object;

    iget-object v0, v7, LX/0mMU;->A00:LX/02o6;

    invoke-virtual {v0, v4}, LX/02o6;->A00(I)V

    iget-boolean v0, v7, LX/0mMU;->A05:Z

    if-nez v0, :cond_a

    iget v0, v8, LX/0nNv;->A05:I

    if-lez v0, :cond_d

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0mMU;->A05:Z

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :cond_b
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_3

    :cond_c
    move-object v0, v6

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v2, v8, LX/0nNv;->A0I:[I

    iput-object v10, v7, LX/0mMU;->A06:[I

    invoke-static {v10}, LX/0mMU;->A00([I)I

    move-result v1

    iget-object v0, v7, LX/0mMU;->A01:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iput-object v2, v7, LX/0mMU;->A07:[I

    invoke-static {v10, v2}, LX/0mMU;->A01([I[I)I

    move-result v1

    iget-object v0, v7, LX/0mMU;->A02:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v4, v3, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget v0, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqm;

    check-cast v0, LX/10ws;

    iget v2, v0, LX/10ws;->A04:I

    invoke-static {v5}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqm;

    check-cast v0, LX/10ws;

    iget v1, v0, LX/10ws;->A04:I

    iget v0, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01:I

    if-gt v2, v0, :cond_e

    if-gt v0, v1, :cond_e

    goto/16 :goto_0

    :cond_e
    iput v3, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01:I

    iget-object v10, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A07:LX/00Bc;

    iget-object v7, v10, LX/00AQ;->A04:[Ljava/lang/Object;

    iget-object v6, v10, LX/00AQ;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_12

    const/4 v4, 0x0

    :goto_4
    aget-wide v2, v6, v4

    not-long v0, v2

    const/4 v11, 0x7

    shl-long/2addr v0, v11

    and-long/2addr v0, v2

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v11, v0, v12

    if-eqz v11, :cond_11

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v11, :cond_10

    const-wide/16 v15, 0xff

    and-long/2addr v15, v2

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_f

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v7, v0

    check-cast v0, LX/0pqZ;

    invoke-interface {v0}, LX/0pqZ;->cancel()V

    :cond_f
    shr-long/2addr v2, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_10
    if-ne v11, v12, :cond_12

    :cond_11
    if-eq v4, v5, :cond_12

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_12
    invoke-virtual {v10}, LX/00Bc;->A06()V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v4, v3, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final Aj6(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0N:LX/0qNF;

    invoke-interface {v0, p1}, LX/0qNF;->Aj6(F)F

    move-result v0

    return v0
.end method

.method public final BIG()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final BIH()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final DFY()LX/0qBe;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0O:LX/0nKs;

    return-object v0
.end method

.method public final EZM()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0N:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    return v0
.end method

.method public final H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0W5G;

    iget v0, v4, LX/0W5G;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0W5G;->A00:I

    :goto_0
    iget-object v5, v4, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0W5G;->A00:I

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0W5G;

    invoke-direct {v4, p0, p2, v6}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mDF;->A00:LX/0nNv;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A09:LX/02t0;

    invoke-static {p1, p3, v4, v6}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-virtual {v0, v4}, LX/02t0;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v4, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast p3, LX/1aXn;

    iget-object p1, v4, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast p1, LX/046u;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0N:LX/0qNF;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0W5G;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0W5G;->A00:I

    invoke-interface {v1, p1, v4, p3}, LX/0qNF;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
