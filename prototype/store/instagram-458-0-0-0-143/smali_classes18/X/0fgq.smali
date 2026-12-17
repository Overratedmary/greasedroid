.class public final LX/0fgq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/063v;

.field public final synthetic A0A:LX/0oEA;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/1aXn;

.field public final synthetic A0G:LX/1aXn;

.field public final synthetic A0H:LX/1aXn;

.field public final synthetic A0I:LX/02bQ;

.field public final synthetic A0J:LX/0Ngq;

.field public final synthetic A0K:LX/1aA8;

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/063v;LX/0oEA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/0Ngq;LX/1aA8;FJZZZ)V
    .locals 2

    move/from16 v0, p20

    iput v0, p0, LX/0fgq;->A00:F

    iput-object p9, p0, LX/0fgq;->A0A:LX/0oEA;

    iput-object p1, p0, LX/0fgq;->A02:Landroidx/compose/foundation/pager/PagerState;

    iput-object p6, p0, LX/0fgq;->A07:LX/0RU1;

    iput-object p2, p0, LX/0fgq;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0fgq;->A0H:LX/1aXn;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0fgq;->A0L:Z

    iput-object p10, p0, LX/0fgq;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0fgq;->A09:LX/063v;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0fgq;->A0M:Z

    iput-object p11, p0, LX/0fgq;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0fgq;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0fgq;->A0F:LX/1aXn;

    iput-object p3, p0, LX/0fgq;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0fgq;->A0K:LX/1aA8;

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0fgq;->A01:J

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0fgq;->A0N:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0fgq;->A0I:LX/02bQ;

    iput-object p7, p0, LX/0fgq;->A08:LX/0RU1;

    iput-object p13, p0, LX/0fgq;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0fgq;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0fgq;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0fgq;->A0J:LX/0Ngq;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0fgq;->A0G:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/16 v47, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1af366f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget v1, v2, LX/0fgq;->A00:F

    const/16 v34, 0x0

    invoke-static {v1}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v37

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    move/from16 v46, v0

    iget-object v0, v2, LX/0fgq;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0fgq;->A0A:LX/0oEA;

    const/16 v51, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v51, 0x0

    :cond_2
    iget-object v9, v2, LX/0fgq;->A0A:LX/0oEA;

    if-eqz v9, :cond_3

    const/16 v47, 0x1

    :cond_3
    sget-object v41, LX/04pw;->A05:LX/0cdo;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const-string v0, "account_insights_ai_guidance_pager"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v42

    iget-object v0, v2, LX/0fgq;->A02:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v39, v0

    iget-object v8, v2, LX/0fgq;->A07:LX/0RU1;

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v0, 0x35

    invoke-static {v4, v8, v0}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0fgq;->A0H:LX/1aXn;

    move-object/from16 v23, v0

    iget-boolean v0, v2, LX/0fgq;->A0L:Z

    move/from16 v18, v0

    iget-object v0, v2, LX/0fgq;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0fgq;->A09:LX/063v;

    move-object/from16 v17, v0

    iget-boolean v0, v2, LX/0fgq;->A0M:Z

    move/from16 v16, v0

    iget-object v0, v2, LX/0fgq;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0fgq;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0fgq;->A0F:LX/1aXn;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0fgq;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v35, v0

    iget-object v15, v2, LX/0fgq;->A0K:LX/1aA8;

    iget-wide v0, v2, LX/0fgq;->A01:J

    iget-boolean v14, v2, LX/0fgq;->A0N:Z

    iget-object v13, v2, LX/0fgq;->A0I:LX/02bQ;

    iget-object v12, v2, LX/0fgq;->A08:LX/0RU1;

    iget-object v11, v2, LX/0fgq;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0fgq;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v7, v2, LX/0fgq;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v6, v2, LX/0fgq;->A0J:LX/0Ngq;

    iget-object v5, v2, LX/0fgq;->A0G:LX/1aXn;

    new-instance v2, LX/0gbg;

    move-object/from16 v25, v5

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v15

    move-wide/from16 v29, v0

    move/from16 v31, v18

    move/from16 v32, v16

    move/from16 v33, v14

    move-object v13, v10

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v18, v9

    move-object/from16 v22, v11

    move-object v10, v2

    move-object/from16 v11, v35

    move-object/from16 v12, v36

    invoke-direct/range {v10 .. v33}, LX/0gbg;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/063v;LX/0oEA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/0Ngq;LX/1aA8;JZZZ)V

    const v0, 0x671deb08

    invoke-static {v4, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v45

    const/16 v49, 0x6000

    const/16 v50, 0x3a88

    const/16 v52, 0x0

    const v48, 0x180030

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v38, v34

    move-object/from16 v40, v4

    move-object/from16 v43, v34

    move-object/from16 v44, v3

    invoke-static/range {v34 .. v52}, LX/10Ze;->A01(LX/0NAI;LX/0uac;LX/0tfg;LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0cdo;LX/067b;LX/0NDz;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7fe04bf6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
