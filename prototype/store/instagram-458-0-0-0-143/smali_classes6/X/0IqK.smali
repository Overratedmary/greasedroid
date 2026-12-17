.class public final LX/0IqK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00IE;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A03:LX/00IE;


# direct methods
.method public constructor <init>(LX/00IE;)V
    .locals 33

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v6, LX/0IqK;->A03:LX/00IE;

    const/4 v15, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0IqK;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v8, LX/03SK;

    invoke-direct {v8, v2}, LX/03SK;-><init>(LX/00IE;)V

    iget-object v7, v8, LX/03SK;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IpZ;

    iget v10, v9, LX/0IpZ;->A00:I

    const/high16 v0, -0x80000000

    if-ne v10, v0, :cond_0

    const/16 v0, 0x4e5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v2, v9, LX/0IpZ;->A02:Ljava/lang/Object;

    iget v1, v9, LX/0IpZ;->A01:I

    iget-object v0, v9, LX/0IpZ;->A03:Ljava/lang/String;

    new-instance v9, LX/05Ay;

    invoke-direct {v9, v2, v0, v1, v10}, LX/05Ay;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, v9, LX/05Ay;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/048u;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/048u;

    invoke-virtual {v1}, LX/048u;->A01()LX/0IpX;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v14, v1, LX/0IpX;->A03:LX/04nY;

    if-nez v14, :cond_2

    iget-object v0, v1, LX/0IpX;->A00:LX/04nY;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0IpX;->A01:LX/04nY;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0IpX;->A02:LX/04nY;

    if-nez v0, :cond_2

    :cond_1
    filled-new-array {v9}, [LX/05Ay;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_4

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v10, v0, LX/05Ay;->A02:Ljava/lang/Object;

    iget v9, v0, LX/05Ay;->A01:I

    iget v2, v0, LX/05Ay;->A00:I

    iget-object v1, v0, LX/05Ay;->A03:Ljava/lang/String;

    new-instance v0, LX/0IpZ;

    invoke-direct {v0, v10, v1, v9, v2}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    if-nez v14, :cond_3

    const v24, 0xffff

    const-wide/16 v25, 0x0

    new-instance v14, LX/04nY;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    invoke-direct/range {v14 .. v32}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    :cond_3
    iget v2, v9, LX/05Ay;->A01:I

    iget v1, v9, LX/05Ay;->A00:I

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v14, v2, v1}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    filled-new-array {v9, v0}, [LX/05Ay;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v13, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    iput-object v0, v6, LX/0IqK;->A00:LX/00IE;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v6, LX/0IqK;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method

.method public static final A00(LX/05Ay;LX/05FA;)LX/05Ay;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p1, LX/05FA;->A03:LX/05DA;

    iget v0, v3, LX/05DA;->A02:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/05DA;->A07(IZ)I

    move-result v1

    iget v4, p0, LX/05Ay;->A01:I

    if-ge v4, v1, :cond_0

    iget v0, p0, LX/05Ay;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v2, p0, LX/05Ay;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/05Ay;->A03:Ljava/lang/String;

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v2, v1, v4, v3}, LX/05Ay;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0IqK;LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;I)V
    .locals 10

    const v0, -0x7c28da43

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x30

    const/16 v3, 0x20

    move-object v8, p2

    if-nez v0, :cond_5

    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x10

    if-eqz v0, :cond_0

    const/16 v4, 0x20

    :cond_0
    or-int/2addr v4, p4

    :goto_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_1

    const/16 v0, 0x100

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    move-object v9, p3

    array-length v5, p3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x155b52f2

    invoke-interface {p1, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {p1, v5}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    :cond_3
    or-int/2addr v4, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_6

    aget-object v0, p3, v2

    invoke-interface {p1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    :cond_4
    or-int/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move v4, p4

    goto :goto_0

    :cond_6
    move-object v1, p1

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v0, v4, 0xe

    if-nez v0, :cond_7

    or-int/lit8 v4, v4, 0x2

    :cond_7
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7eb0e34c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/4 v0, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p3, v1}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v3, :cond_a

    const/4 v5, 0x0

    :cond_a
    or-int/2addr v1, v5

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v1, 0x4

    new-instance v0, LX/0BXb;

    invoke-direct {v0, p2, p0, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v2}, Landroidx/compose/runtime/EffectsKt;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x42517519

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v7, 0x1

    new-instance v5, LX/0MlA;

    invoke-direct/range {v5 .. v10}, LX/0MlA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2
.end method


# virtual methods
.method public final A02(LX/1aPl;I)V
    .locals 27

    const v0, 0x44d294da

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 v11, p0

    if-nez v0, :cond_16

    invoke-interface {v10, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x2

    if-eqz v0, :cond_0

    const/16 v16, 0x4

    :cond_0
    or-int v16, v16, p2

    :goto_0
    and-int/lit8 v0, v16, 0x3

    const/4 v8, 0x0

    const/4 v1, 0x0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v16, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6e4e42d1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04lP;->A0K:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v11, LX/0IqK;->A00:LX/00IE;

    invoke-virtual {v1}, LX/00IE;->length()I

    move-result v0

    invoke-virtual {v1, v8, v0}, LX/00IE;->A03(II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_17

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Ay;

    iget v1, v3, LX/05Ay;->A01:I

    iget v0, v3, LX/05Ay;->A00:I

    if-eq v1, v0, :cond_15

    const v0, 0x2b3dee17

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_3

    new-instance v13, LX/02q4;

    invoke-direct {v13}, LX/02q4;-><init>()V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/0HLU;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x5

    new-instance v0, LX/0BXb;

    invoke-direct {v0, v3, v11, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    const/4 v0, 0x4

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    new-instance v1, LX/0T41;

    invoke-direct {v1, v0}, LX/0T41;-><init>(I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v12, v1, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v14

    new-instance v12, LX/0QbE;

    invoke-direct {v12, v11, v3}, LX/0QbE;-><init>(LX/0IqK;LX/05Ay;)V

    new-instance v1, LX/0IqS;

    invoke-direct {v1, v12}, LX/0IqS;-><init>(LX/0Yzn;)V

    invoke-interface {v14, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    new-instance v1, LX/0IqT;

    invoke-direct {v1, v13}, LX/0IqT;-><init>(LX/0HLU;)V

    invoke-interface {v12, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    const/4 v12, 0x1

    sget-object v14, LX/04hZ;->A01:LX/0ado;

    new-instance v1, LX/0IqU;

    invoke-direct {v1, v14}, LX/0IqU;-><init>(LX/0ado;)V

    invoke-interface {v15, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v19

    invoke-interface {v10, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_5

    if-ne v1, v2, :cond_6

    :cond_5
    new-instance v1, LX/0ds1;

    invoke-direct {v1, v12, v11, v7, v3}, LX/0ds1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move/from16 v26, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    invoke-static/range {v17 .. v26}, LX/04sS;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v10, v1, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    iget-object v1, v3, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v1, LX/048u;

    invoke-virtual {v1}, LX/048u;->A01()LX/0IpX;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v1, v12, LX/0IpX;->A03:LX/04nY;

    if-nez v1, :cond_8

    iget-object v1, v12, LX/0IpX;->A00:LX/04nY;

    if-nez v1, :cond_8

    iget-object v1, v12, LX/0IpX;->A01:LX/04nY;

    if-nez v1, :cond_8

    iget-object v1, v12, LX/0IpX;->A02:LX/04nY;

    if-nez v1, :cond_8

    :cond_7
    const v0, 0x2b6975be

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_8
    const v1, 0x2b4a813f

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_9

    new-instance v12, LX/0IqV;

    invoke-direct {v12, v13}, LX/0IqV;-><init>(LX/0HHh;)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, LX/0IqV;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v10, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_a

    if-ne v1, v2, :cond_b

    :cond_a
    const/4 v13, 0x6

    new-instance v1, LX/0RDr;

    invoke-direct {v1, v12, v0, v13}, LX/0RDr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/1aXn;

    invoke-static {v10, v14, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v13, v12, LX/0IqV;->A01:LX/0Ndi;

    invoke-interface {v13}, LX/0Ndi;->CHR()I

    move-result v1

    and-int/lit8 v14, v1, 0x2

    const/4 v1, 0x0

    if-eqz v14, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface {v13}, LX/0Ndi;->CHR()I

    move-result v1

    and-int/lit8 v14, v1, 0x1

    const/4 v1, 0x0

    if-eqz v14, :cond_d

    const/4 v1, 0x1

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-interface {v13}, LX/0Ndi;->CHR()I

    move-result v1

    and-int/lit8 v13, v1, 0x4

    const/4 v1, 0x0

    if-eqz v13, :cond_e

    const/4 v1, 0x1

    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v1, v3, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v1, LX/048u;

    invoke-virtual {v1}, LX/048u;->A01()LX/0IpX;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v15, v1, LX/0IpX;->A03:LX/04nY;

    :goto_4
    iget-object v1, v3, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v1, LX/048u;

    invoke-virtual {v1}, LX/048u;->A01()LX/0IpX;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v14, v1, LX/0IpX;->A00:LX/04nY;

    :goto_5
    iget-object v1, v3, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v1, LX/048u;

    invoke-virtual {v1}, LX/048u;->A01()LX/0IpX;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v13, v1, LX/0IpX;->A01:LX/04nY;

    :goto_6
    iget-object v1, v3, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v1, LX/048u;

    invoke-virtual {v1}, LX/048u;->A01()LX/0IpX;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0IpX;->A02:LX/04nY;

    :cond_f
    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    filled-new-array/range {v17 .. v23}, [Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v10, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_10

    if-ne v1, v2, :cond_11

    :cond_10
    const/4 v0, 0x2

    new-instance v1, LX/0RtC;

    invoke-direct {v1, v0, v3, v12, v11}, LX/0RtC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v16, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v11, v10, v1, v13, v0}, LX/0IqK;->A01(LX/0IqK;LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_12
    move-object v13, v0

    goto :goto_6

    :cond_13
    move-object v14, v0

    goto :goto_5

    :cond_14
    move-object v15, v0

    goto :goto_4

    :cond_15
    const v0, 0x2b69abfe

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_16
    move/from16 v16, v9

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x68283a6d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_18
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_19
    :goto_7
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/4 v1, 0x2

    new-instance v0, LX/0Yem;

    invoke-direct {v0, v11, v9, v1}, LX/0Yem;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
