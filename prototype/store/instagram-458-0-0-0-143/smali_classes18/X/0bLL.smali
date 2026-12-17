.class public abstract LX/0bLL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/07id;->A0A:LX/07id;

    sget-object v1, LX/07id;->A08:LX/07id;

    sget-object v0, LX/07id;->A09:LX/07id;

    filled-new-array {v2, v1, v0}, [LX/07id;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bLL;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 46

    const v1, -0x5561bb76

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v2

    move/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x575e5552

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v12, LX/0bPI;->A0I:LX/0fY1;

    const/4 v11, 0x0

    if-eqz v12, :cond_1

    iget-object v11, v12, LX/0fY1;->A01:Ljava/lang/String;

    :cond_1
    const-string v37, ""

    if-nez v11, :cond_2

    move-object/from16 v11, v37

    :cond_2
    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_8

    :cond_3
    sget-object v1, LX/07id;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0bLL;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/util/List;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v36

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v36

    if-ne v1, v3, :cond_c

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/07id;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "_TEST_ONLY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v9}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :cond_b
    invoke-static {v4, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v36

    :cond_c
    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v1, v35

    if-ne v1, v3, :cond_d

    sget-object v1, LX/0WLR;->A09:LX/0WLR;

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v35

    :cond_d
    check-cast v35, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v1, v34

    if-ne v1, v3, :cond_e

    const-string v1, "1"

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v34

    :cond_e
    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_f

    sget-object v1, LX/0WFU;->A04:LX/0WFU;

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_f
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_10

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    new-instance v2, LX/07pj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/07pl;

    invoke-direct {v1, v2, v4}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    invoke-virtual {v1}, LX/07pl;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_10
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v1, v33

    if-ne v1, v3, :cond_11

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v33

    :cond_11
    check-cast v33, LX/0Ndi;

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07id;

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WLR;

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WFU;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface/range {v33 .. v33}, LX/0Ndi;->CHR()I

    move-result v2

    invoke-static {v0, v1}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_12

    if-ne v6, v3, :cond_17

    :cond_12
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WLR;

    invoke-static/range {v34 .. v34}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WFU;

    invoke-static {v10}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v8, v2, v7, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x5f

    invoke-static {v5, v5, v1}, LX/01rl;->A0R(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v5, v1, :cond_13

    invoke-static {v7, v6, v5}, LX/0D9D;->A0z(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_13
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    const-string v14, "?"

    :cond_14
    sget-object v1, LX/0WFU;->A03:LX/0WFU;

    const-string v7, "_"

    iget-object v6, v4, LX/0WFU;->A00:Ljava/lang/String;

    if-ne v4, v1, :cond_15

    invoke-static/range {v16 .. v16}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7, v1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_15
    iget-object v5, v2, LX/0WLR;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0WLR;->A03:Ljava/lang/String;

    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "-"

    invoke-static {v1, v5, v7, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v14, v4, v1, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v6, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x2d

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    invoke-static {v2, v1}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v4

    const/4 v2, 0x5

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v5, v2}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v1

    new-instance v2, LX/02df;

    invoke-direct {v2, v1}, LX/02df;-><init>(LX/02dc;)V

    :cond_16
    invoke-virtual {v2}, LX/02df;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v2}, LX/02df;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0bPI;->A0F:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v1, v32

    if-ne v1, v3, :cond_18

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_18
    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v1, v31

    if-ne v1, v3, :cond_19

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_19
    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WLR;

    invoke-static/range {v34 .. v34}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/16 v14, 0x0

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v4, 0x9

    new-instance v2, LX/09So;

    invoke-direct {v2, v4}, LX/09So;-><init>(I)V

    invoke-static {v7, v2}, LX/0WLR;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v5, LX/0Kqj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Kqj;->A00:Ljava/util/List;

    goto/16 :goto_3

    :pswitch_1
    const/4 v4, 0x5

    new-instance v2, LX/0SRT;

    invoke-direct {v2, v4}, LX/0SRT;-><init>(I)V

    invoke-static {v7, v2}, LX/0WLR;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v5, LX/0Kqi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Kqi;->A00:Ljava/util/List;

    goto :goto_3

    :pswitch_2
    invoke-static {v7}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_1a

    new-instance v5, LX/0cl2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0cl2;->A00:I

    goto :goto_3

    :pswitch_3
    invoke-static {v7}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_1a

    new-instance v5, LX/0cl9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0cl9;->A00:I

    goto :goto_3

    :pswitch_4
    invoke-static {v7}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_1a

    new-instance v5, LX/0ckd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0ckd;->A00:I

    goto :goto_3

    :pswitch_5
    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v14

    if-lez v2, :cond_1a

    new-instance v5, LX/0cl6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v5, LX/0cl6;->A00:J

    goto :goto_3

    :pswitch_6
    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v14

    if-ltz v2, :cond_1a

    new-instance v5, LX/0clG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v5, LX/0clG;->A00:J

    :goto_3
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WFU;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1d

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v10}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/07pl;->A00(Ljava/lang/String;)LX/07pl;

    move-result-object v7

    invoke-virtual {v7}, LX/07pl;->A04()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_4
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1c
    const/4 v4, 0x0

    goto :goto_5

    :cond_1d
    sget-object v4, LX/02D5;->A00:LX/02D5;

    goto :goto_5

    :cond_1e
    sget-object v4, LX/02D4;->A00:LX/02D4;

    goto :goto_5

    :goto_4
    new-instance v4, LX/0ckT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ckT;->A00:LX/07pl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-nez v5, :cond_1f

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WLR;

    iget-object v7, v2, LX/0WLR;->A00:Ljava/lang/String;

    const-string v2, "# threshold: "

    invoke-static {v2, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :goto_6
    sget-object v29, LX/0bPI;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v7, 0x1

    invoke-static {v0, v1, v7}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v14

    sget-object v28, LX/067b;->A00:LX/04fZ;

    const/16 v27, 0x0

    sget-object v15, LX/04pY;->A01:LX/04pZ;

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v26, 0x3

    new-instance v8, LX/0R83;

    move/from16 v2, v26

    invoke-direct {v8, v14, v2}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v8}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    move-object/from16 v2, v27

    invoke-static {v14, v2, v8, v7}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v18

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v8, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    if-nez v4, :cond_20

    const-string v30, "# day: yyyy-MM-dd"

    goto :goto_6

    :cond_20
    const/16 v30, 0x0

    goto :goto_6

    :cond_21
    move-object/from16 v8, v25

    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v8, v24

    invoke-static {v0, v14, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v15, v23

    move-object/from16 v14, v17

    move/from16 v8, v18

    invoke-static {v0, v14, v15, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, v21

    move-object/from16 v8, v16

    invoke-static {v0, v8, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v15

    if-eqz v12, :cond_22

    iget-object v8, v12, LX/0fY1;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_22

    invoke-static {v8}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_23

    :cond_22
    const-string v14, "off"

    :cond_23
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_24

    const-string v11, "none"

    :cond_24
    const-string v8, "product_api="

    invoke-static {v8, v14}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v8, " app_prefix="

    invoke-static {v11, v8, v14}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v11}, LX/0d6H;->A0I(LX/03SK;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/03SK;->A04()LX/00IE;

    move-result-object v19

    sget-object v18, LX/0uoo;->A0D:LX/04nX;

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v11, 0x40800000    # 4.0f

    move-object/from16 v8, v28

    invoke-static {v8, v14, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v15

    const/16 v17, 0x30

    const/16 v16, 0x6

    const/4 v11, 0x2

    move-object/from16 v14, v19

    move-object/from16 v8, v18

    invoke-static {v0, v15, v14, v8}, LX/04tV;->A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    if-eqz v12, :cond_2e

    iget-object v8, v12, LX/0fY1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2e

    const v8, -0x5aa62a50

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    sget-wide v43, LX/0uoo;->A0C:J

    const/16 v42, 0x4

    const-string v40, "! screen time not started; it starts on the first app event"

    move-object/from16 v38, v0

    move-object/from16 v39, v27

    move/from16 v41, v16

    invoke-static/range {v38 .. v44}, LX/0d6H;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    const-string v14, "new registration"

    move-object/from16 v12, v27

    move/from16 v8, v16

    invoke-static {v0, v14, v12, v8, v11}, LX/0d6H;->A0D(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    new-instance v14, LX/1Nzc;

    invoke-direct {v14, v6, v7}, LX/1Nzc;-><init>(Ljava/lang/String;I)V

    const v12, 0x1863b52

    const/16 v8, 0x36

    invoke-static {v0, v14, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v12, "name"

    invoke-static {v0, v12, v14, v8}, LX/0d6H;->A0G(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    new-instance v14, LX/1Orm;

    move-object/from16 v12, v36

    invoke-direct {v14, v9, v12, v7}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, -0x3328e385

    invoke-static {v0, v14, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const-string v9, "use case"

    invoke-static {v0, v9, v12, v8}, LX/0d6H;->A0G(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07id;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const-string v9, "_TEST_ONLY"

    invoke-virtual {v12, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2d

    const-string v40, "! served only behind the test-only use case GK"

    const v9, -0x5a9d3c2f

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    sget-wide v43, LX/0uoo;->A0C:J

    const/16 v42, 0x4

    move-object/from16 v38, v0

    move-object/from16 v39, v27

    move/from16 v41, v1

    invoke-static/range {v38 .. v44}, LX/0d6H;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    new-instance v14, LX/1Orm;

    move-object/from16 v12, v35

    move-object/from16 v9, v34

    invoke-direct {v14, v12, v9, v11}, LX/1Orm;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    const v9, -0x47b7e2a6

    invoke-static {v0, v14, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const-string v9, "threshold"

    invoke-static {v0, v9, v12, v8}, LX/0d6H;->A0G(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v9, LX/0WLR;->A06:LX/0WLR;

    if-eq v12, v9, :cond_2c

    sget-object v9, LX/0WLR;->A07:LX/0WLR;

    if-eq v12, v9, :cond_2c

    sget-object v9, LX/0WLR;->A08:LX/0WLR;

    if-eq v12, v9, :cond_2c

    const v9, -0x5a8e3f92

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    new-instance v12, LX/1Orm;

    move/from16 v9, v26

    invoke-direct {v12, v13, v10, v9}, LX/1Orm;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    const v9, -0x5c46e1c7

    invoke-static {v0, v12, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const-string v9, "lifetime"

    invoke-static {v0, v9, v10, v8}, LX/0d6H;->A0G(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    sget-object v9, LX/04qQ;->A01:LX/1aAA;

    move/from16 v8, v17

    invoke-static {v9, v0, v10, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v8, v28

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v8, v25

    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v24

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v23

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    move-object/from16 v8, v22

    invoke-static {v0, v9, v8, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v20

    invoke-static {v0, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v30 .. v30}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v5, v4, v6}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_25

    if-ne v8, v3, :cond_26

    :cond_25
    new-instance v8, LX/0dw0;

    move-object/from16 v38, v8

    move-object/from16 v39, v4

    move-object/from16 v40, v31

    move-object/from16 v41, v32

    move-object/from16 v42, v5

    move-object/from16 v43, v36

    move-object/from16 v44, v33

    move-object/from16 v45, v6

    move/from16 p0, v7

    invoke-direct/range {v38 .. v46}, LX/0dw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-string v5, "register"

    move/from16 v4, v16

    invoke-static {v0, v5, v8, v4, v10}, LX/0d6H;->A0F(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_29

    const v4, -0x19f981e8

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static/range {v32 .. v32}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_27

    move-object/from16 v5, v37

    :cond_27
    const-string v4, "! "

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-wide v23, LX/0uoo;->A08:J

    const/16 v22, 0x4

    move-object/from16 v18, v0

    move-object/from16 v19, v27

    move/from16 v21, v1

    invoke-static/range {v18 .. v24}, LX/0d6H;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v5

    const-string v4, "live registrations ("

    invoke-static {v4, v5}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v27

    invoke-static {v0, v5, v4, v1, v11}, LX/0d6H;->A0D(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    const v4, -0x5a7b2970

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const-string v4, "  (none)"

    invoke-static {v0, v4}, LX/0d6H;->A0C(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    const v4, 0x265f25fb

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_3c

    check-cast v6, LX/0WvE;

    const/16 v4, 0x8

    invoke-static {v0, v6, v8, v4}, LX/0bLL;->A03(LX/1aPl;LX/0WvE;II)V

    move v8, v5

    goto :goto_c

    :cond_28
    const v4, -0x5a7ab8d2

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_29
    if-eqz v30, :cond_2a

    const v4, -0x19f97983

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v30

    invoke-static {v0, v4}, LX/0d6H;->A0B(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_2a
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2b

    const v4, -0x19f973e4

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static/range {v31 .. v31}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "> registered "

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-wide v23, LX/0uoo;->A06:J

    const/16 v22, 0x4

    move-object/from16 v18, v0

    move-object/from16 v19, v27

    move/from16 v21, v1

    invoke-static/range {v18 .. v24}, LX/0d6H;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_2b
    const v4, -0x2534446e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_2c
    const v9, -0x5a907669

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const-string v9, "# absolute: the metric\'s running total (today, or this session); already past fires at once"

    invoke-static {v0, v9}, LX/0d6H;->A0B(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_2d
    const v9, -0x5a9d3c30

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_2e
    const v8, -0x5aa4c972

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_2f
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v5, LX/0bPI;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v2, v3, v1}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v6

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_32

    const-string v8, "hide"

    :goto_d
    const-string v4, "ended registrations ("

    invoke-static {v6, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, ") \u00b7 tap to "

    invoke-static {v4, v8, v6}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_30

    const/16 v4, 0x2b

    invoke-static {v0, v9, v4}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_30
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v17

    invoke-static {v0, v8, v6, v4, v1}, LX/0d6H;->A0D(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_34

    const v4, -0x5a74f9e5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_31

    const v4, -0x5a749734

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const-string v4, "  (none)"

    invoke-static {v0, v4}, LX/0d6H;->A0C(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    new-instance v4, LX/03r3;

    invoke-direct {v4, v5}, LX/03r3;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_3c

    check-cast v6, LX/0WsD;

    const/16 v4, 0x8

    invoke-static {v0, v6, v8, v4}, LX/0bLL;->A02(LX/1aPl;LX/0WsD;II)V

    move v8, v5

    goto :goto_f

    :cond_31
    const v4, -0x5a741792

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_e

    :cond_32
    const-string v8, "show"

    goto :goto_d

    :cond_33
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_10

    :cond_34
    const v4, -0x5a72d212

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_35

    sget-object v4, LX/0bNT;->A04:LX/0bNT;

    invoke-virtual {v4}, LX/0bNT;->A04()Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_35
    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_36

    move/from16 v4, v26

    invoke-static {v0, v6, v4}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v4

    :cond_36
    invoke-static {v0, v4, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_37

    if-ne v9, v3, :cond_38

    :cond_37
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0ZrC;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v9, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0X0P;

    iget-object v3, v3, LX/0X0P;->A08:LX/017L;

    if-nez v3, :cond_39

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_39
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3a
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const-string v3, "app registrations ("

    invoke-static {v4, v3}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " live \u00b7 "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ended)"

    invoke-static {v3, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v27

    invoke-static {v0, v4, v3, v1, v11}, LX/0d6H;->A0D(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3b

    const v3, -0x5a6b53b4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const-string v3, "  (none) \u00b7 the app\'s own onReach registrations show here, with who made them"

    invoke-static {v0, v3}, LX/0d6H;->A0C(LX/1aPl;Ljava/lang/String;)V

    :goto_12
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x265fbc44

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    new-instance v4, LX/03c6;

    invoke-direct {v4, v6}, LX/03c6;-><init>(Ljava/util/List;)V

    new-instance v3, LX/03c6;

    invoke-direct {v3, v5}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-ltz v5, :cond_3c

    check-cast v4, LX/0X0P;

    invoke-static {v0, v4, v5, v1}, LX/0bLL;->A01(LX/1aPl;LX/0X0P;II)V

    move v5, v3

    goto :goto_13

    :cond_3b
    const v3, -0x5a69e3d2

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_12

    :cond_3c
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v2, v1, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, -0x749caf46

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_14

    :cond_3e
    const/16 v0, 0x2a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_40
    :goto_14
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_41

    const/4 v1, 0x6

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_41
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;LX/0X0P;II)V
    .locals 28

    const v0, 0x51b49a06

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p1

    if-nez v0, :cond_4

    invoke-static {v2, v1, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v2, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1803488

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, v1, LX/0X0P;->A07:Ljava/util/List;

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_2
    iget-object v8, v1, LX/0X0P;->A06:Ljava/util/List;

    invoke-static {v8}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XTj;

    iget-object v4, v1, LX/0X0P;->A08:LX/017L;

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v0

    if-nez v4, :cond_3

    sget-wide v21, LX/0uoo;->A02:J

    :goto_1
    const v20, 0xfffe

    const-wide/16 v23, 0x0

    const/16 p1, 0x0

    const/16 p3, 0x0

    new-instance v10, LX/04nY;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    goto :goto_2

    :cond_3
    sget-wide v21, LX/0uoo;->A03:J

    goto :goto_1

    :cond_4
    move v3, v5

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v7, v1, LX/0X0P;->A02:Ljava/lang/String;

    invoke-virtual {v0, v7}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v9}, LX/03SK;->A06(I)V

    throw v1

    :goto_3
    invoke-virtual {v0, v9}, LX/03SK;->A06(I)V

    const/16 v9, 0x20

    iget-object v7, v0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, v1, LX/0X0P;->A01:Ljava/lang/Long;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0d6H;->A02(J)Ljava/lang/String;

    move-result-object v9

    const-string v7, "registered_at="

    invoke-static {v7, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_4
    iget-object v7, v1, LX/0X0P;->A03:Ljava/lang/String;

    if-nez v7, :cond_5

    const-string v7, "settings=before_the_buffer"

    :cond_5
    iget-object v10, v1, LX/0X0P;->A04:Ljava/lang/String;

    const-string v9, "registration="

    invoke-static {v9, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-object v10, v1, LX/0X0P;->A05:Ljava/lang/String;

    if-eqz v10, :cond_6

    const-string v9, "thread="

    invoke-static {v9, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const-string v8, "callbacks="

    invoke-static {v8, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-eqz v3, :cond_c

    iget-object v10, v3, LX/0XTj;->A02:Ljava/lang/String;

    iget-wide v8, v3, LX/0XTj;->A00:J

    invoke-static {v8, v9}, LX/0d6H;->A02(J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "last="

    invoke-static {v8, v10}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, "@"

    invoke-static {v8, v9, v10}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, v3, LX/0XTj;->A03:Ljava/util/List;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/String;

    const-string v3, "metric="

    invoke-static {v8, v3}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "value=unknown"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_8
    :goto_5
    check-cast p2, Ljava/lang/String;

    :goto_6
    const-string v3, " "

    if-eqz v4, :cond_9

    iget-object v8, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/0XTj;

    iget-wide v8, v8, LX/0XTj;->A00:J

    invoke-static {v8, v9}, LX/0d6H;->A02(J)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v4, LX/017L;->A01:Ljava/lang/Object;

    const-string v4, "ended_at="

    invoke-static {v4, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v8, v3, v4}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p3

    :cond_9
    move-object/from16 v27, v11

    move-object/from16 v25, v7

    filled-new-array/range {v24 .. v31}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0d6H;->A0I(LX/03SK;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v4

    :cond_a
    check-cast v4, LX/00IE;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v6}, LX/0d6H;->A01(LX/067b;I)LX/067b;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v0, v0}, LX/0d6H;->A06(LX/1aPl;LX/067b;LX/00IE;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x49913d3c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_b
    const/16 p2, 0x0

    goto :goto_5

    :cond_c
    const/16 p2, 0x0

    goto :goto_6

    :cond_d
    move-object/from16 v24, v11

    goto/16 :goto_4

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_f
    :goto_7
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v0, 0x3

    invoke-static {v2, v1, v6, v5, v0}, LX/1NyA;->A04(LX/04kY;Ljava/lang/Object;III)V

    :cond_10
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0WsD;II)V
    .locals 23

    const v0, -0x53bcfa48

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    move-object/from16 v6, p1

    if-nez v0, :cond_5

    invoke-static {v7, v6, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bd46fa1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, v6, LX/0WsD;->A01:LX/0WvE;

    and-int/lit8 v0, v8, 0xe

    if-eq v0, v3, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_4

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_3
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v0

    sget-wide v19, LX/0uoo;->A03:J

    const v18, 0xfffe

    const-wide/16 v21, 0x0

    new-instance v8, LX/04nY;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 p0, v21

    move-wide/from16 p2, v21

    invoke-direct/range {v8 .. v26}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v8}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move v8, v4

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v8, v1, LX/0WvE;->A02:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v9}, LX/03SK;->A06(I)V

    throw v1

    :cond_6
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :goto_3
    invoke-virtual {v0, v9}, LX/03SK;->A06(I)V

    const/16 v9, 0x20

    iget-object v8, v0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v8, v6, LX/0WsD;->A00:J

    invoke-static {v8, v9}, LX/0d6H;->A02(J)Ljava/lang/String;

    move-result-object v14

    iget-object v12, v6, LX/0WsD;->A02:Ljava/lang/String;

    iget-wide v8, v1, LX/0WvE;->A00:J

    invoke-static {v8, v9}, LX/0d6H;->A02(J)Ljava/lang/String;

    move-result-object v13

    iget-object v11, v1, LX/0WvE;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0WvE;->A01:LX/0gnw;

    invoke-interface {v1}, LX/0gnw;->CjV()Ljava/lang/String;

    move-result-object v10

    const-string v1, "ended_at="

    invoke-static {v1, v14}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, " "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " registered_at="

    invoke-static {v1, v13, v8, v9}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " registration="

    invoke-static {v1, v10, v9}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0d6H;->A0I(LX/03SK;Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v8

    :cond_7
    check-cast v8, LX/00IE;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v5}, LX/0d6H;->A01(LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v8, v2, v2}, LX/0d6H;->A06(LX/1aPl;LX/067b;LX/00IE;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x278d48

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v6, v5, v4, v3}, LX/1NyA;->A04(LX/04kY;Ljava/lang/Object;III)V

    :cond_9
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0WvE;II)V
    .locals 26

    const v0, 0x3971da43

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object/from16 v2, p1

    if-nez v0, :cond_5

    invoke-static {v3, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v8, 0x20

    move/from16 p3, p2

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v3, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v7, v5, 0x13

    const/16 v4, 0x12

    const/4 v0, 0x0

    invoke-static {v7, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v3, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x58e203c3

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1
    and-int/lit8 v4, v5, 0xe

    if-eq v4, v6, :cond_2

    and-int/lit8 v7, v5, 0x8

    if-eqz v7, :cond_4

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_2
    const/4 v7, 0x1

    :goto_1
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v7, :cond_3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_6

    :cond_3
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v7

    sget-wide v21, LX/0uoo;->A02:J

    const v20, 0xfffe

    const-wide/16 v23, 0x0

    new-instance v10, LX/04nY;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v25, v23

    move-wide/from16 p1, v23

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v10

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    move v5, v1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v9, v2, LX/0WvE;->A02:Ljava/lang/String;

    invoke-virtual {v7, v9}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v10}, LX/03SK;->A06(I)V

    throw v0

    :goto_3
    invoke-virtual {v7, v10}, LX/03SK;->A06(I)V

    iget-object v9, v7, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v8, v2, LX/0WvE;->A00:J

    invoke-static {v8, v9}, LX/0d6H;->A02(J)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v2, LX/0WvE;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/0WvE;->A01:LX/0gnw;

    invoke-interface {v8}, LX/0gnw;->CjV()Ljava/lang/String;

    move-result-object v10

    const-string v8, "registered_at="

    invoke-static {v8, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, " "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " registration="

    invoke-static {v8, v10, v9}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, LX/0d6H;->A0I(LX/03SK;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v10

    :cond_6
    check-cast v10, LX/00IE;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    move/from16 v7, p3

    invoke-static {v8, v7}, LX/0d6H;->A01(LX/067b;I)LX/067b;

    move-result-object v8

    sget-object v7, LX/04pw;->A05:LX/0cdo;

    invoke-static {v3, v7}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v3

    check-cast v7, LX/04iO;

    iget-object v8, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_8
    invoke-static {v3, v7, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v12, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v8, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v3, v8, v10, v0, v0}, LX/0d6H;->A06(LX/1aPl;LX/067b;LX/00IE;II)V

    sget-wide v13, LX/0uoo;->A08:J

    if-eq v4, v6, :cond_9

    and-int/lit8 v4, v5, 0x8

    if-eqz v4, :cond_e

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_9
    const/4 v4, 0x1

    :goto_4
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_b

    :cond_a
    const/4 v4, 0x1

    new-instance v5, LX/0pln;

    invoke-direct {v5, v2, v4}, LX/0pln;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x6

    const/16 v12, 0xc

    const-string v9, "cancel"

    move-object v8, v3

    move-object v10, v5

    move v15, v0

    move/from16 v16, v0

    invoke-static/range {v8 .. v16}, LX/0d6H;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x20bb6625

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_d

    const/4 v3, 0x5

    move/from16 v0, p3

    invoke-static {v4, v2, v0, v1, v3}, LX/1NyA;->A04(LX/04kY;Ljava/lang/Object;III)V

    :cond_d
    return-void

    :cond_e
    const/4 v4, 0x0

    goto :goto_4
.end method
