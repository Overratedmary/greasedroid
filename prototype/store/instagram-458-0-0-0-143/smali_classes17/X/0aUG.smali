.class public final LX/0aUG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Bl;

.field public final A01:LX/0Ndi;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A0F:LX/0aV4;

.field public final A0G:LX/0XFt;

.field public final A0H:LX/0aV5;

.field public final A0I:LX/0ZxX;

.field public final A0J:Ljava/util/ArrayList;

.field public final A0K:Ljava/util/HashMap;

.field public final A0L:Ljava/util/HashSet;

.field public final A0M:Ljava/util/HashSet;

.field public final A0N:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LX/0arh;)V
    .locals 28

    move-object/from16 v27, p1

    invoke-static/range {v27 .. v27}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, v27

    iget-object v6, v0, LX/0arh;->A02:LX/0atA;

    new-instance v22, LX/0aV5;

    invoke-direct/range {v22 .. v22}, LX/0aV5;-><init>()V

    new-instance v21, LX/0aV4;

    invoke-direct/range {v21 .. v21}, LX/0aV4;-><init>()V

    iget-object v5, v6, LX/0atA;->A04:LX/0YN1;

    iget-object v0, v5, LX/0YN1;->A00:LX/0al2;

    iget-object v9, v0, LX/0al2;->A01:Ljava/util/List;

    invoke-static {v9}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, LX/0aka;

    iget-object v4, v10, LX/0aka;->A00:LX/0apA;

    iget-object v3, v4, LX/0apA;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/0aka;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kbL;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v3}, LX/0aV4;->A00(LX/0kbL;Ljava/lang/String;)LX/0kiU;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/0dd2;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0dd2;

    iget-object v1, v0, LX/0dd2;->A00:LX/0QQA;

    invoke-static {v9, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    invoke-static {v10, v0}, LX/0avz;->A00(LX/0aka;LX/0aka;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v1, v7

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0YN1;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/0YN1;->A01:LX/0YFR;

    iget-object v3, v5, LX/0YN1;->A02:LX/0YCW;

    iget-boolean v1, v5, LX/0YN1;->A04:Z

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0XFt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0XFt;->A05:Ljava/lang/String;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    iput-object v0, v4, LX/0XFt;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v2

    invoke-static {v2, v8}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0XFt;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0XFt;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0XFt;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0XFt;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0atA;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0arb;

    iget-object v0, v12, LX/0arb;->A01:LX/0al2;

    iget-object v0, v0, LX/0al2;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    iget-object v11, v0, LX/0aka;->A00:LX/0apA;

    iget-object v8, v11, LX/0apA;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0aka;->A01:Ljava/lang/Object;

    check-cast v7, LX/0kbL;

    invoke-interface {v7}, LX/0kbL;->C4A()LX/0Vp9;

    move-result-object v3

    invoke-static {v7}, LX/0avz;->A01(LX/0kbL;)LX/0VtS;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v3, v7, v1, v8}, LX/0aV5;->A00(LX/0Vp9;LX/0kbL;LX/0VtS;Ljava/lang/String;)LX/0ddA;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v3, v12, LX/0arb;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/0arb;->A02:LX/0YFR;

    iget-wide v7, v12, LX/0arb;->A00:J

    new-instance v1, LX/0b6n;

    move-object v11, v9

    move-wide v12, v7

    move-object v7, v1

    move-object v8, v0

    move-object v9, v3

    invoke-direct/range {v7 .. v13}, LX/0b6n;-><init>(LX/0YFR;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/0atA;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget v0, v6, LX/0atA;->A00:I

    move/from16 v25, v0

    invoke-static/range {v20 .. v20}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/00Bl;

    invoke-direct {v3}, LX/00AX;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0b6n;

    iget-object v14, v13, LX/0b6n;->A04:Ljava/lang/String;

    const-string v0, "phantom_row_above"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "phantom_row_below"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v13, LX/0b6n;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/0b6n;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v16

    const/4 v7, 0x0

    :goto_4
    move/from16 v0, v16

    if-ge v7, v0, :cond_7

    invoke-static {v12, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apA;

    if-eqz v0, :cond_6

    move-object/from16 v1, v24

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ddA;

    iget-object v15, v1, LX/0ddA;->A00:LX/0Vp9;

    move-object/from16 v23, v15

    new-instance v15, LX/0YHW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0YHW;->A01:LX/0apA;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0YHW;->A02:Ljava/lang/Object;

    iput v9, v15, LX/0YHW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    new-instance v1, LX/0jc8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0jc8;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/0jc8;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    invoke-static {v3, v13, v0, v11}, LX/0b6n;->A00(LX/00Bl;LX/0b6n;Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0jc8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0jc8;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0jc8;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/00Bl;->A06(J)V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_9
    :goto_6
    iget v1, v3, LX/00AX;->A00:I

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/00AX;->A01:[J

    add-int/lit8 v1, v1, -0x1

    aget-wide v11, v0, v1

    const-wide/16 v7, 0x0

    cmp-long v0, v11, v7

    if-nez v0, :cond_a

    invoke-virtual {v3, v1}, LX/00Bl;->A01(I)J

    goto :goto_6

    :cond_a
    new-instance v1, LX/0aL3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0aL3;->A03:Ljava/util/List;

    iput v9, v1, LX/0aL3;->A00:I

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0aL3;->A02:Ljava/lang/String;

    move/from16 v0, v25

    iput v0, v1, LX/0aL3;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0fH4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0fH4;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0arh;->A03:LX/0ldW;

    invoke-static {v2, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0aUG;->A0C:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0arh;->A01:LX/0ag6;

    invoke-static {v2, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0aUG;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v27

    iget v0, v0, LX/0arh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0aUG;->A0D:Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0atA;->A05:LX/0YLw;

    invoke-static {v2, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0aUG;->A0B:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0ZxX;

    invoke-direct {v0}, LX/0ZxX;-><init>()V

    iput-object v0, v7, LX/0aUG;->A0I:LX/0ZxX;

    iget-object v0, v6, LX/0atA;->A01:LX/0YOS;

    invoke-static {v2, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0aUG;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0atA;->A07:Ljava/util/List;

    invoke-static {v2, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0aUG;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0atA;->A03:LX/0YCP;

    invoke-static {v2, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0aUG;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v6, -0x1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v7, LX/0aUG;->A01:LX/0Ndi;

    invoke-static {v2, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0aUG;->A04:Landroidx/compose/runtime/MutableState;

    iput-object v4, v7, LX/0aUG;->A0G:LX/0XFt;

    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    iput-object v4, v7, LX/0aUG;->A0E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0aUG;->A0H:LX/0aV5;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0aUG;->A0F:LX/0aV4;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0aUG;->A0K:Ljava/util/HashMap;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0aUG;->A0L:Ljava/util/HashSet;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0aUG;->A0M:Ljava/util/HashSet;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0aUG;->A0N:Ljava/util/HashSet;

    new-instance v0, LX/00Bl;

    invoke-direct {v0}, LX/00AX;-><init>()V

    iput-object v0, v7, LX/0aUG;->A00:LX/00Bl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0aUG;->A0J:Ljava/util/ArrayList;

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0aUG;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v8}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0aUG;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0aUG;->A09:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0aUG;->A08:Landroidx/compose/runtime/MutableState;

    return-void
.end method
