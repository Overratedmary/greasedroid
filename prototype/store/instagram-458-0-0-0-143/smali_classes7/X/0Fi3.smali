.class public final LX/0Fi3;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/0EDZ;

.field public final synthetic A05:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0EDZ;LX/1aA8;)V
    .locals 1

    iput-object p5, p0, LX/0Fi3;->A04:LX/0EDZ;

    iput-object p2, p0, LX/0Fi3;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Fi3;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Fi3;->A05:LX/1aA8;

    iput-object p1, p0, LX/0Fi3;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p4, p0, LX/0Fi3;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    check-cast v10, LX/0Pz9;

    check-cast v9, LX/1aPl;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_0

    const/16 v0, 0x100

    :cond_0
    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v2, v12, 0x481

    const/16 v0, 0x480

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v12, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x38c68871

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    move-object/from16 v13, p0

    iget-object v0, v13, LX/0Fi3;->A04:LX/0EDZ;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v14, :cond_4

    new-instance v8, LX/02q4;

    invoke-direct {v8}, LX/02q4;-><init>()V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0HLU;

    instance-of v0, v10, LX/0Fi5;

    if-eqz v0, :cond_10

    sget-object v7, LX/0Fi6;->A02:LX/1aCn;

    :goto_0
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_5

    const/4 v0, 0x0

    new-instance v1, LX/0Fi7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Fi7;->A00:F

    iput v0, v1, LX/0Fi7;->A01:F

    iput v0, v1, LX/0Fi7;->A02:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v6, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x14c09252

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v1, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v9, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d4D;

    sget-object v3, LX/04cO;->A02:LX/04cO;

    invoke-interface {v7, v3}, LX/1aCn;->AOv(LX/04cO;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v15

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v15, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xdab08e1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x44bc99d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v9, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d4D;

    invoke-interface {v7, v3}, LX/1aCn;->AP6(LX/04cO;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v5

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    div-float/2addr v0, v4

    add-float/2addr v5, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f87ee99

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6c72549b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    const v0, 0x6ef0a967

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d4D;

    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v17

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x20a50c06

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    iget-object v4, v13, LX/0Fi3;->A01:Ljava/lang/Integer;

    iget-object v3, v13, LX/0Fi3;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, v13, LX/0Fi3;->A05:LX/1aA8;

    iget-object v0, v13, LX/0Fi3;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v9, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v9, v15}, LX/1aPl;->AS6(F)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v9, v5}, LX/1aPl;->AS6(F)Z

    move-result v1

    or-int v16, v16, v1

    move/from16 v1, v17

    invoke-interface {v9, v1}, LX/1aPl;->AS6(F)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_c

    if-ne v1, v14, :cond_d

    :cond_c
    new-instance v1, LX/0Fi8;

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move/from16 v25, v15

    move/from16 v26, v5

    move/from16 v27, v17

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v19 .. v27}, LX/0Fi8;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aA8;FFF)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v18

    invoke-static {v8, v10, v4, v1, v0}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A00(LX/0HLU;LX/0Pz9;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_e

    const/16 v0, 0x30

    new-instance v1, LX/0BWI;

    invoke-direct {v1, v6, v0}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v15

    iget-object v1, v13, LX/0Fi3;->A03:Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    const/16 v21, 0x30

    move/from16 v19, v11

    move/from16 v22, v18

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move/from16 v18, v11

    move/from16 v20, v0

    move-object v13, v8

    move-object v14, v9

    invoke-static/range {v13 .. v22}, LX/0FiJ;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/0Pz9;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xfed2a5a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    instance-of v0, v10, LX/0Fhc;

    if-eqz v0, :cond_11

    move-object v0, v10

    check-cast v0, LX/0Fhc;

    iget-boolean v0, v0, LX/0Fhc;->A03:Z

    if-eqz v0, :cond_11

    sget-object v7, LX/0Fi6;->A00:LX/1aCn;

    goto/16 :goto_0

    :cond_11
    sget-object v7, LX/0Fi6;->A01:LX/1aCn;

    goto/16 :goto_0

    :cond_12
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
