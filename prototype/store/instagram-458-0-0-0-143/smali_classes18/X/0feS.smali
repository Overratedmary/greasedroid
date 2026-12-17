.class public final LX/0feS;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A01:LX/0VBw;

.field public final synthetic A02:LX/0fKf;

.field public final synthetic A03:LX/0zcm;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/1aXn;

.field public final synthetic A0H:LX/1aXn;

.field public final synthetic A0I:LX/02bQ;

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/0VBw;LX/0fKf;LX/0zcm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;Z)V
    .locals 1

    iput-object p1, p0, LX/0feS;->A00:Landroidx/compose/foundation/pager/PagerState;

    iput-object p4, p0, LX/0feS;->A03:LX/0zcm;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0feS;->A0I:LX/02bQ;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0feS;->A0H:LX/1aXn;

    iput-object p3, p0, LX/0feS;->A02:LX/0fKf;

    iput-object p2, p0, LX/0feS;->A01:LX/0VBw;

    iput-object p5, p0, LX/0feS;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0feS;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0feS;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0feS;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0feS;->A0G:LX/1aXn;

    iput-object p13, p0, LX/0feS;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0feS;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0feS;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0feS;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0feS;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0feS;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0feS;->A04:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0feS;->A0J:Z

    iput-object p10, p0, LX/0feS;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v7, p1

    check-cast v7, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5768046e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0feS;->A00:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v30, v1

    const/16 v27, 0x0

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    iget-object v3, v0, LX/0feS;->A03:LX/0zcm;

    invoke-interface {v7, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v1, 0x41

    invoke-static {v7, v3, v1}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v2

    :cond_2
    invoke-static {v4, v2}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v32

    sget-object v31, LX/04pw;->A05:LX/0cdo;

    iget-object v1, v0, LX/0feS;->A0I:LX/02bQ;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0feS;->A0H:LX/1aXn;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0feS;->A02:LX/0fKf;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0feS;->A01:LX/0VBw;

    move-object/from16 v28, v1

    iget-object v15, v0, LX/0feS;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0feS;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0feS;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0feS;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0feS;->A0G:LX/1aXn;

    iget-object v10, v0, LX/0feS;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0feS;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0feS;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0feS;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0feS;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0feS;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0feS;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0feS;->A0J:Z

    iget-object v1, v0, LX/0feS;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1OzA;

    move-object/from16 v23, v16

    move-object/from16 v24, v11

    move-object/from16 v25, v17

    move/from16 v26, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object v11, v15

    move-object v12, v14

    move-object v13, v9

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v1

    move-object v8, v0

    move-object/from16 v9, v28

    move-object/from16 v10, v29

    invoke-direct/range {v8 .. v26}, LX/1OzA;-><init>(LX/0VBw;LX/0fKf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;Z)V

    const v1, -0x3a0f2f56

    invoke-static {v7, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v34

    const/16 v38, 0x3ebc

    const/16 v36, 0x0

    const/16 v35, 0x0

    const/high16 v37, 0x6180000

    move-object/from16 v28, v27

    move-object/from16 v29, v30

    move-object/from16 v30, v7

    move-object/from16 v33, v27

    invoke-static/range {v27 .. v38}, LX/10Ze;->A02(LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;FIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x733b1ea1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
