.class public final LX/09i6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0sa6;

.field public final synthetic A02:LX/06XK;

.field public final synthetic A03:LX/06Rp;

.field public final synthetic A04:LX/06e6;

.field public final synthetic A05:LX/06Ru;

.field public final synthetic A06:LX/0KdE;

.field public final synthetic A07:LX/06ZI;

.field public final synthetic A08:LX/06ZG;

.field public final synthetic A09:LX/06SI;

.field public final synthetic A0A:LX/06XH;

.field public final synthetic A0B:LX/06Yv;

.field public final synthetic A0C:LX/06Ow;

.field public final synthetic A0D:LX/06Yw;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0sa6;LX/06XK;LX/06Rp;LX/06e6;LX/06Ru;LX/0KdE;LX/06ZI;LX/06ZG;LX/06SI;LX/06XH;LX/06Yv;LX/06Ow;LX/06Yw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p14, p0, LX/09i6;->A0D:LX/06Yw;

    iput-object p10, p0, LX/09i6;->A09:LX/06SI;

    iput-object p11, p0, LX/09i6;->A0A:LX/06XH;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/09i6;->A0I:Z

    iput-object p12, p0, LX/09i6;->A0B:LX/06Yv;

    iput-object p6, p0, LX/09i6;->A05:LX/06Ru;

    iput-object p4, p0, LX/09i6;->A03:LX/06Rp;

    iput-object p3, p0, LX/09i6;->A02:LX/06XK;

    iput-object p9, p0, LX/09i6;->A08:LX/06ZG;

    iput-object p8, p0, LX/09i6;->A07:LX/06ZI;

    iput-object p1, p0, LX/09i6;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p7, p0, LX/09i6;->A06:LX/0KdE;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/09i6;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/09i6;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/09i6;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/09i6;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/09i6;->A01:LX/0sa6;

    iput-object p5, p0, LX/09i6;->A04:LX/06e6;

    iput-object p13, p0, LX/09i6;->A0C:LX/06Ow;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v36, p1

    check-cast v36, LX/03GK;

    invoke-static/range {v36 .. v36}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/09i6;->A0D:LX/06Yw;

    iget-object v1, v14, LX/06Yw;->A04:LX/02bQ;

    move-object/from16 v41, v1

    const/16 v1, 0x2f

    new-instance v12, LX/0ST5;

    invoke-direct {v12, v1}, LX/0ST5;-><init>(I)V

    const/16 v1, 0x15

    new-instance v11, LX/0Jt9;

    invoke-direct {v11, v14, v1}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/09i6;->A09:LX/06SI;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/09i6;->A0A:LX/06XH;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/09i6;->A0I:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/09i6;->A0B:LX/06Yv;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/09i6;->A05:LX/06Ru;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/09i6;->A03:LX/06Rp;

    move-object/from16 v20, v1

    iget-object v15, v0, LX/09i6;->A02:LX/06XK;

    iget-object v13, v0, LX/09i6;->A08:LX/06ZG;

    iget-object v10, v0, LX/09i6;->A07:LX/06ZI;

    iget-object v9, v0, LX/09i6;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, v0, LX/09i6;->A06:LX/0KdE;

    iget-object v7, v0, LX/09i6;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/09i6;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/09i6;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/09i6;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/09i6;->A01:LX/0sa6;

    iget-object v2, v0, LX/09i6;->A04:LX/06e6;

    iget-object v1, v0, LX/09i6;->A0C:LX/06Ow;

    new-instance v0, LX/06l2;

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move/from16 v35, v17

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v13

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v16

    move-object/from16 v29, v1

    move-object/from16 v30, v14

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v35}, LX/06l2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0sa6;LX/06XK;LX/06Rp;LX/06e6;LX/06Ru;LX/0KdE;LX/06ZI;LX/06ZG;LX/06SI;LX/06XH;LX/06Yv;LX/06Ow;LX/06Yw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const v1, -0x6ce5636e

    invoke-static {v0, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    const-string v37, "DIRECT_THREAD_MESSAGE_ROW"

    move-object/from16 v38, v12

    move-object/from16 v39, v11

    invoke-virtual/range {v36 .. v41}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
