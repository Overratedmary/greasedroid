.class public final LX/06f3;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/1aCn;

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:LX/0sa6;

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/06XK;

.field public final synthetic A05:LX/06Rp;

.field public final synthetic A06:LX/06e6;

.field public final synthetic A07:LX/06Ru;

.field public final synthetic A08:LX/0KdE;

.field public final synthetic A09:LX/06ZI;

.field public final synthetic A0A:LX/06ZG;

.field public final synthetic A0B:LX/06SI;

.field public final synthetic A0C:LX/06XH;

.field public final synthetic A0D:LX/06Yv;

.field public final synthetic A0E:LX/06Ow;

.field public final synthetic A0F:LX/06Yw;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/0sa6;LX/067b;LX/06XK;LX/06Rp;LX/06e6;LX/06Ru;LX/0KdE;LX/06ZI;LX/06ZG;LX/06SI;LX/06XH;LX/06Yv;LX/06Ow;LX/06Yw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p4, p0, LX/06f3;->A03:LX/067b;

    iput-object p2, p0, LX/06f3;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p1, p0, LX/06f3;->A00:LX/1aCn;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/06f3;->A0L:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/06f3;->A0F:LX/06Yw;

    iput-object p12, p0, LX/06f3;->A0B:LX/06SI;

    iput-object p13, p0, LX/06f3;->A0C:LX/06XH;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/06f3;->A0K:Z

    iput-object p14, p0, LX/06f3;->A0D:LX/06Yv;

    iput-object p8, p0, LX/06f3;->A07:LX/06Ru;

    iput-object p6, p0, LX/06f3;->A05:LX/06Rp;

    iput-object p5, p0, LX/06f3;->A04:LX/06XK;

    iput-object p11, p0, LX/06f3;->A0A:LX/06ZG;

    iput-object p10, p0, LX/06f3;->A09:LX/06ZI;

    iput-object p9, p0, LX/06f3;->A08:LX/0KdE;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/06f3;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/06f3;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/06f3;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/06f3;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/06f3;->A02:LX/0sa6;

    iput-object p7, p0, LX/06f3;->A06:LX/06e6;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/06f3;->A0E:LX/06Ow;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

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

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xed64508

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v2, v0, LX/06f3;->A03:LX/067b;

    const/16 v38, 0x0

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_2

    const/4 v1, 0x4

    new-instance v2, LX/0H59;

    invoke-direct {v2, v1}, LX/0H59;-><init>(I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    move/from16 v1, v17

    invoke-static {v3, v2, v1}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v44

    iget-object v1, v0, LX/06f3;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/06f3;->A00:LX/1aCn;

    move-object/from16 v40, v1

    iget-boolean v1, v0, LX/06f3;->A0L:Z

    move/from16 v53, v1

    iget-object v1, v0, LX/06f3;->A0F:LX/06Yw;

    move-object/from16 v20, v1

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v0, LX/06f3;->A0B:LX/06SI;

    move-object/from16 v28, v1

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    iget-object v1, v0, LX/06f3;->A0C:LX/06XH;

    move-object/from16 v29, v1

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    iget-boolean v1, v0, LX/06f3;->A0K:Z

    move/from16 v19, v1

    invoke-interface {v8, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    or-int v16, v16, v1

    iget-object v1, v0, LX/06f3;->A0D:LX/06Yv;

    move-object/from16 v18, v1

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    iget-object v15, v0, LX/06f3;->A07:LX/06Ru;

    invoke-interface {v8, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    iget-object v14, v0, LX/06f3;->A05:LX/06Rp;

    invoke-interface {v8, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    iget-object v12, v0, LX/06f3;->A04:LX/06XK;

    invoke-interface {v8, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    iget-object v11, v0, LX/06f3;->A0A:LX/06ZG;

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    iget-object v10, v0, LX/06f3;->A09:LX/06ZI;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    move-object/from16 v1, v41

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    iget-object v9, v0, LX/06f3;->A08:LX/0KdE;

    invoke-interface {v8, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    iget-object v7, v0, LX/06f3;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    iget-object v6, v0, LX/06f3;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    iget-object v5, v0, LX/06f3;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    iget-object v4, v0, LX/06f3;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    iget-object v3, v0, LX/06f3;->A02:LX/0sa6;

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    iget-object v2, v0, LX/06f3;->A06:LX/06e6;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    iget-object v1, v0, LX/06f3;->A0E:LX/06Ow;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_3

    if-ne v0, v13, :cond_4

    :cond_3
    new-instance v0, LX/09i6;

    move-object/from16 v31, v1

    move-object/from16 v32, v20

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move/from16 v37, v19

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v30, v18

    move-object/from16 v18, v0

    move-object/from16 v19, v41

    invoke-direct/range {v18 .. v37}, LX/09i6;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0sa6;LX/06XK;LX/06Rp;LX/06e6;LX/06Ru;LX/0KdE;LX/06ZI;LX/06ZG;LX/06SI;LX/06XH;LX/06Yv;LX/06Ow;LX/06Yw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v51, 0x6e0

    const-string v46, "DIRECT_THREAD_MESSAGE_LIST"

    const/16 v52, 0x1

    const/16 v49, 0x6006

    move-object/from16 v39, v38

    move-object/from16 v42, v8

    move-object/from16 v43, v38

    move-object/from16 v45, v38

    move-object/from16 v47, v0

    move-object/from16 v48, v38

    move/from16 v50, v17

    invoke-static/range {v38 .. v53}, LX/03Br;->A00(LX/0jqQ;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7045c286

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
