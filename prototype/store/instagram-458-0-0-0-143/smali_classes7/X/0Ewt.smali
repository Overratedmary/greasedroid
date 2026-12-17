.class public final LX/0Ewt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0QQa;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0Ewj;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0QQa;LX/0RU1;LX/0Ewj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJJZ)V
    .locals 1

    iput-object p3, p0, LX/0Ewt;->A05:LX/0Ewj;

    iput-wide p9, p0, LX/0Ewt;->A02:J

    iput-wide p11, p0, LX/0Ewt;->A00:J

    iput-object p4, p0, LX/0Ewt;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Ewt;->A03:LX/0QQa;

    iput-object p2, p0, LX/0Ewt;->A04:LX/0RU1;

    iput-object p8, p0, LX/0Ewt;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Ewt;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Ewt;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide p13, p0, LX/0Ewt;->A01:J

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Ewt;->A0B:Z

    iput-object p7, p0, LX/0Ewt;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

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

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28f807ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0Ewt;->A05:LX/0Ewj;

    iget-wide v14, v8, LX/0Ewt;->A02:J

    iget-wide v0, v8, LX/0Ewt;->A00:J

    iget-object v2, v8, LX/0Ewt;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v2

    iget-object v2, v8, LX/0Ewt;->A03:LX/0QQa;

    move-object/from16 v35, v2

    iget-object v2, v8, LX/0Ewt;->A04:LX/0RU1;

    move-object/from16 v34, v2

    iget-object v2, v8, LX/0Ewt;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v2

    iget-object v2, v8, LX/0Ewt;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v2

    iget-object v2, v8, LX/0Ewt;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v2

    iget-wide v9, v8, LX/0Ewt;->A01:J

    iget-boolean v2, v8, LX/0Ewt;->A0B:Z

    move/from16 v38, v2

    iget-object v2, v8, LX/0Ewt;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v2

    sget-object v8, LX/04qQ;->A01:LX/1aAA;

    const/16 v2, 0x30

    invoke-static {v8, v4, v3, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    const/16 v26, 0x0

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v8, 0x20

    ushr-long v12, v2, v8

    xor-long/2addr v2, v12

    long-to-int v8, v2

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v4}, LX/1aPl;->Hmw()V

    iget-boolean v2, v5, LX/04iO;->A0L:Z

    if-eqz v2, :cond_3

    invoke-interface {v4, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04qK;->A06:LX/1aXn;

    invoke-static {v4, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/04qK;->A03:LX/1aXn;

    invoke-static {v4, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/04qK;->A05:LX/1aXn;

    invoke-static {v4, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    iget-object v3, v6, LX/0Ewj;->A00:LX/0Ewi;

    const/high16 v12, 0x41b80000    # 23.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v2, 0x0

    invoke-static {v7, v12, v2, v11, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v17

    const/high16 v20, 0x42580000    # 54.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x41400000    # 12.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const v25, 0x300361b0

    move/from16 v23, v22

    move-wide/from16 v27, v14

    move-wide/from16 v29, v0

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v30}, LX/0Ewr;->A02(LX/1aPl;LX/067b;LX/0Ewi;Lkotlin/jvm/functions/Function0;FFFFFIIJJ)V

    invoke-virtual {v8, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v30

    move-object/from16 v27, v4

    move-object/from16 v28, v35

    move-object/from16 v29, v34

    move/from16 v34, v26

    move/from16 v35, v26

    move-wide/from16 v36, v9

    invoke-static/range {v27 .. v38}, LX/0Ewr;->A01(LX/1aPl;LX/0QQa;LX/0RU1;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    iget-boolean v8, v6, LX/0Ewj;->A03:Z

    iget-boolean v3, v6, LX/0Ewj;->A04:Z

    invoke-static {v7, v11, v2, v12, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v17

    const v22, 0xc06d80

    move-object/from16 v18, v39

    move/from16 v19, v20

    move/from16 v21, v24

    move/from16 v23, v26

    move-wide/from16 v24, v14

    move/from16 v26, v8

    move/from16 v27, v3

    invoke-static/range {v16 .. v27}, LX/0Ewr;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FFFIIJZZ)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x578b4980

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, LX/1aPl;->I0T()V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
