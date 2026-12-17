.class public final LX/09Lq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0QQA;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0Ncd;

.field public final synthetic A05:LX/07OH;

.field public final synthetic A06:LX/07LH;

.field public final synthetic A07:LX/07LI;

.field public final synthetic A08:LX/07OG;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/1aXn;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0Ncd;LX/07OH;LX/07LH;LX/07LI;LX/07OG;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZZZZ)V
    .locals 1

    iput-boolean p12, p0, LX/09Lq;->A0B:Z

    iput-object p2, p0, LX/09Lq;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/09Lq;->A08:LX/07OG;

    iput-object p6, p0, LX/09Lq;->A05:LX/07OH;

    iput-object p4, p0, LX/09Lq;->A03:LX/0RU1;

    iput-object p5, p0, LX/09Lq;->A04:LX/0Ncd;

    iput-object p7, p0, LX/09Lq;->A06:LX/07LH;

    iput-object p10, p0, LX/09Lq;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/09Lq;->A0D:Z

    iput-boolean p14, p0, LX/09Lq;->A0C:Z

    iput-object p3, p0, LX/09Lq;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/09Lq;->A00:LX/0QQA;

    iput-object p11, p0, LX/09Lq;->A0A:LX/1aXn;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/09Lq;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/09Lq;->A0E:Z

    iput-object p8, p0, LX/09Lq;->A07:LX/07LI;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/09Lq;->A0F:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v8, p1

    check-cast v8, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v8, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1db98e76

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v11, p0

    iget-object v2, v11, LX/09Lq;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_2

    const/16 v0, 0xe

    new-instance v1, LX/09Ws;

    invoke-direct {v1, v2, v0}, LX/09Ws;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    iget-boolean v5, v11, LX/09Lq;->A0B:Z

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v5, :cond_3

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {v0, v1}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v1

    :goto_0
    iget-object v4, v11, LX/09Lq;->A08:LX/07OG;

    iget-object v3, v11, LX/09Lq;->A05:LX/07OH;

    iget-object v2, v11, LX/09Lq;->A03:LX/0RU1;

    iget-object v0, v11, LX/09Lq;->A04:LX/0Ncd;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/09Lq;->A06:LX/07LH;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/09Lq;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-boolean v0, v11, LX/09Lq;->A0D:Z

    move/from16 v24, v0

    iget-boolean v0, v11, LX/09Lq;->A0C:Z

    move/from16 v25, v0

    iget-object v0, v11, LX/09Lq;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v30, v0

    iget-object v0, v11, LX/09Lq;->A00:LX/0QQA;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/09Lq;->A0A:LX/1aXn;

    move-object/from16 v22, v0

    iget-boolean v0, v11, LX/09Lq;->A0G:Z

    move/from16 v26, v0

    iget-boolean v0, v11, LX/09Lq;->A0E:Z

    move/from16 v27, v0

    iget-object v0, v11, LX/09Lq;->A07:LX/07LI;

    move-object/from16 v16, v0

    iget-boolean v11, v11, LX/09Lq;->A0F:Z

    const/16 v0, 0x30

    invoke-static {v1, v8, v10, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    const/4 v10, 0x0

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v12, 0x20

    ushr-long v12, v0, v12

    xor-long/2addr v0, v12

    long-to-int v13, v0

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v8

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_5
    invoke-interface {v8}, LX/1aPl;->Hmw()V

    iget-boolean v0, v6, LX/04iO;->A0L:Z

    if-eqz v0, :cond_e

    invoke-interface {v8, v15}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v8, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    if-ne v1, v7, :cond_6

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v0, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6
    if-eqz v4, :cond_d

    iget-object v0, v4, LX/07OG;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/07OG;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_d

    :goto_2
    sget-object v0, LX/06XC;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v13

    const/4 v1, 0x1

    new-instance v12, LX/09d4;

    move-object/from16 v19, v16

    move-object/from16 v20, v4

    move/from16 v23, v1

    move/from16 v28, v11

    move-object v14, v12

    move-object/from16 v15, v29

    move-object/from16 v16, v30

    invoke-direct/range {v14 .. v28}, LX/09d4;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0Ncd;LX/07LH;LX/07LI;LX/07OG;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZZZZ)V

    const v0, -0x3a78aa29

    invoke-static {v8, v12, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const/16 v0, 0x38

    invoke-static {v8, v13, v4, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    iget-object v0, v3, LX/07OH;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v5, :cond_8

    const v0, -0x3334de02    # -1.0650008E8f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/06XC;->A07:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VD;

    iget-object v0, v0, LX/04VD;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v6, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v0, :cond_9

    const v0, -0x33627b75    # -8.2584664E7f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v6, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x456c4781

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, -0x3368825b    # -7.942481E7f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_9
    const v0, -0x33657d02    # -8.100862E7f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/09f9;->A00(LX/1aPl;)Z

    move-result v5

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    if-ne v4, v7, :cond_b

    :cond_a
    const/16 v0, 0x14

    new-instance v4, LX/09Ue;

    invoke-direct {v4, v2, v0}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    if-eqz v5, :cond_c

    const/16 v0, 0x8

    new-instance v2, LX/0BtE;

    invoke-direct {v2, v4, v0}, LX/0BtE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09lI;

    invoke-direct {v0, v2}, LX/09lI;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_5
    invoke-static {v8, v0, v3, v10, v10}, LX/07QY;->A01(LX/1aPl;LX/067b;LX/07OH;II)V

    goto :goto_3

    :cond_c
    const/16 v2, 0x9

    new-instance v0, LX/0BtE;

    invoke-direct {v0, v4, v2}, LX/0BtE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    goto :goto_5

    :cond_d
    move-object v1, v12

    goto/16 :goto_2

    :cond_e
    invoke-interface {v8}, LX/1aPl;->I0T()V

    goto/16 :goto_1
.end method
