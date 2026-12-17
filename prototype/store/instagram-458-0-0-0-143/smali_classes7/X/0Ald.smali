.class public final LX/0Ald;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/06Xy;

.field public A04:LX/0M6a;

.field public final A05:LX/0Ndi;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/0Agd;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0Alc;->A00:LX/0Alc;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0Ald;-><init>(LX/0Agd;Lkotlin/jvm/functions/Function0;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0Agd;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ald;->A08:LX/0Agd;

    iput-object p2, p0, LX/0Ald;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0Ale;->A00:LX/0Ale;

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ald;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0Ald;->A05:LX/0Ndi;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/0Ald;->A02:J

    return-void
.end method

.method public static final A00(LX/0QYi;LX/0Ald;Ljava/lang/Integer;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0QYi;->Djt()J

    move-result-wide v3

    invoke-interface {p0}, LX/0QYi;->DS2()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, LX/0QYi;->Dcx()LX/0Pl2;

    move-result-object v2

    invoke-interface {p0}, LX/0QYi;->Bs9()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0PMm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0PMm;->A00:J

    iput-object v5, v1, LX/0PMm;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0PMm;->A01:LX/0Pl2;

    iput-object v0, v1, LX/0PMm;->A04:Ljava/lang/Long;

    iput-object p2, v1, LX/0PMm;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0Ald;->A01(LX/0Pl1;LX/0Ald;)V

    return-void
.end method

.method public static final A01(LX/0Pl1;LX/0Ald;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/0Ald;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pl1;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ald;->A08:LX/0Agd;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p0}, LX/0Agd;->GWD(LX/0Pl1;LX/0Pl1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/06Xy;II)LX/09q2;
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Ald;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Pl1;

    instance-of v0, v4, LX/0Alh;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    check-cast v4, LX/0Alh;

    if-eqz v4, :cond_5

    iget-object v8, v2, LX/06Xy;->A01:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v10, v4, LX/0Alh;->A02:LX/0Pl2;

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v16, p3

    if-eqz v0, :cond_0

    new-instance v2, LX/09q2;

    invoke-direct {v2, v6, v6}, LX/09q2;-><init>(II)V

    :goto_0
    iget-wide v0, v4, LX/0Alh;->A01:J

    iget-object v11, v4, LX/0Alh;->A03:Ljava/lang/Integer;

    iget-object v12, v4, LX/0Alh;->A04:Ljava/lang/Long;

    iget v13, v4, LX/0Alh;->A00:I

    iget v14, v2, LX/09q2;->A00:I

    iget v15, v2, LX/09q2;->A01:I

    new-instance v9, LX/0Am3;

    move-wide/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/0Am3;-><init>(LX/0Pl2;Ljava/lang/Integer;Ljava/lang/Long;IIIIJ)V

    invoke-static {v9, v3}, LX/0Ald;->A01(LX/0Pl1;LX/0Ald;)V

    return-object v2

    :cond_0
    instance-of v0, v10, LX/0A2b;

    if-eqz v0, :cond_4

    move-object v5, v10

    check-cast v5, LX/0A2b;

    iget-object v1, v5, LX/0A2b;->A01:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06Xy;->A02:LX/0Ngq;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/06Xy;->A00:LX/02bQ;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-gt v2, v1, :cond_1

    move v1, v2

    :cond_1
    sub-int v7, p2, p3

    iget v0, v5, LX/0A2b;->A00:I

    sub-int/2addr v7, v0

    if-ge v7, v6, :cond_2

    const/4 v7, 0x0

    :cond_2
    neg-int v0, v7

    new-instance v2, LX/09q2;

    invoke-direct {v2, v1, v0}, LX/09q2;-><init>(II)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0Ald;->A03:LX/06Xy;

    if-eq v2, v0, :cond_5

    iput-object v2, v3, LX/0Ald;->A03:LX/06Xy;

    iget v0, v3, LX/0Ald;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0Ald;->A01:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_5

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v3, v0}, LX/0Ald;->A00(LX/0QYi;LX/0Ald;Ljava/lang/Integer;)V

    return-object v9

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    return-object v9
.end method

.method public final A03(LX/0Pl2;Ljava/lang/Integer;)V
    .locals 10

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v9, p0, LX/0Ald;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pl1;

    instance-of v0, v3, LX/0QYi;

    if-eqz v0, :cond_1

    check-cast v3, LX/0QYi;

    :goto_0
    const-wide/16 v4, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0QYi;->DS2()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0OnL;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {p2}, LX/0OnL;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-le v1, v0, :cond_2

    iget-object v8, p0, LX/0Ald;->A08:LX/0Agd;

    if-eqz v8, :cond_0

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Pl1;

    iget-wide v0, p0, LX/0Ald;->A02:J

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/0Ald;->A02:J

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0PMm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0PMm;->A00:J

    iput-object p2, v2, LX/0PMm;->A03:Ljava/lang/Integer;

    iput-object p1, v2, LX/0PMm;->A01:LX/0Pl2;

    iput-object v6, v2, LX/0PMm;->A04:Ljava/lang/Long;

    iput-object v3, v2, LX/0PMm;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v7, v2}, LX/0Agd;->GWD(LX/0Pl1;LX/0Pl1;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v6

    goto :goto_0

    :cond_2
    if-ne v2, p2, :cond_3

    invoke-interface {v3}, LX/0QYi;->Dcx()LX/0Pl2;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0QYi;->Bs9()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, p0, v0}, LX/0Ald;->A00(LX/0QYi;LX/0Ald;Ljava/lang/Integer;)V

    :cond_4
    iput-object v6, p0, LX/0Ald;->A03:LX/06Xy;

    iput v7, p0, LX/0Ald;->A01:I

    iget-wide v2, p0, LX/0Ald;->A02:J

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/0Ald;->A02:J

    new-instance v1, LX/0Alh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Alh;->A01:J

    iput-object p2, v1, LX/0Alh;->A03:Ljava/lang/Integer;

    iput-object p1, v1, LX/0Alh;->A02:LX/0Pl2;

    iput-object v6, v1, LX/0Alh;->A04:Ljava/lang/Long;

    iput v7, v1, LX/0Alh;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0Ald;->A01(LX/0Pl1;LX/0Ald;)V

    iget-object v1, p0, LX/0Ald;->A05:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    return-void
.end method

.method public final A04(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    iget v0, p0, LX/0Ald;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Ald;->A00:I

    iget-object v0, p0, LX/0Ald;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pl1;

    instance-of v0, v2, LX/0QYi;

    if-eqz v0, :cond_1

    check-cast v2, LX/0QYi;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {v2}, LX/0QYi;->DS2()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0OnL;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {p2}, LX/0OnL;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ge v1, v0, :cond_1

    :cond_0
    invoke-static {v2, p0, p1}, LX/0Ald;->A00(LX/0QYi;LX/0Ald;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final A05(Ljava/lang/Integer;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Ald;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pl1;

    instance-of v0, v1, LX/0QYi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QYi;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0QYi;->DS2()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0OnL;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {p1}, LX/0OnL;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
