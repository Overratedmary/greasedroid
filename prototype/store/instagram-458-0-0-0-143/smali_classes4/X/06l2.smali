.class public final LX/06l2;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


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

    iput-object p14, p0, LX/06l2;->A0D:LX/06Yw;

    iput-object p10, p0, LX/06l2;->A09:LX/06SI;

    iput-object p11, p0, LX/06l2;->A0A:LX/06XH;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/06l2;->A0I:Z

    iput-object p12, p0, LX/06l2;->A0B:LX/06Yv;

    iput-object p6, p0, LX/06l2;->A05:LX/06Ru;

    iput-object p4, p0, LX/06l2;->A03:LX/06Rp;

    iput-object p3, p0, LX/06l2;->A02:LX/06XK;

    iput-object p9, p0, LX/06l2;->A08:LX/06ZG;

    iput-object p8, p0, LX/06l2;->A07:LX/06ZI;

    iput-object p1, p0, LX/06l2;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p7, p0, LX/06l2;->A06:LX/0KdE;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/06l2;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/06l2;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/06l2;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/06l2;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/06l2;->A01:LX/0sa6;

    iput-object p5, p0, LX/06l2;->A04:LX/06e6;

    iput-object p13, p0, LX/06l2;->A0C:LX/06Ow;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    check-cast v7, LX/1aAD;

    check-cast v6, Ljava/lang/String;

    check-cast v5, LX/1aPl;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_d

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int v11, v3, v0

    :goto_0
    and-int/lit8 v0, v3, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_2

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v8, v11, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    const/4 v1, 0x0

    if-eq v8, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v11, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x520c7ae3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    move-object/from16 v0, p0

    iget-object v10, v0, LX/06l2;->A0D:LX/06Yw;

    iget-object v1, v10, LX/06Yw;->A02:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_e

    check-cast v16, LX/0RU1;

    iget-object v1, v10, LX/06Yw;->A04:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v37, 0x0

    if-ne v1, v4, :cond_5

    const/16 v37, 0x1

    :cond_5
    iget-object v8, v0, LX/06l2;->A09:LX/06SI;

    iget-object v1, v8, LX/06SI;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v1, v10, LX/06Yw;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v38

    iget-object v4, v0, LX/06l2;->A0A:LX/06XH;

    if-nez v4, :cond_a

    const v1, -0x5a224ccc

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v1, v11, 0x70

    if-ne v1, v3, :cond_6

    const/4 v12, 0x1

    :cond_6
    or-int/2addr v9, v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8

    :cond_7
    invoke-static {v10, v6}, LX/06Yt;->A00(LX/06Yw;Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v5, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v33

    move-object v1, v5

    check-cast v1, LX/04iO;

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    iget-boolean v1, v0, LX/06l2;->A0I:Z

    move/from16 v39, v1

    iget-object v1, v0, LX/06l2;->A0B:LX/06Yv;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/06l2;->A05:LX/06Ru;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/06l2;->A03:LX/06Rp;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/06l2;->A02:LX/06XK;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/06l2;->A08:LX/06ZG;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/06l2;->A07:LX/06ZI;

    iget-object v14, v0, LX/06l2;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v13, v0, LX/06l2;->A06:LX/0KdE;

    iget-object v12, v0, LX/06l2;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/06l2;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/06l2;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/06l2;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/06l2;->A01:LX/0sa6;

    iget-object v1, v0, LX/06l2;->A04:LX/06e6;

    iget-object v0, v0, LX/06l2;->A0C:LX/06Ow;

    and-int/lit8 v34, v11, 0x7e

    sget-object v11, LX/06Yv;->A08:LX/06Yw;

    const/high16 v11, 0x8000000

    or-int v34, v34, v11

    const v35, 0x8000

    const/16 v36, 0x1200

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v17

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object v13, v14

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v1

    move-object v12, v7

    invoke-static/range {v12 .. v39}, LX/06Yt;->A04(LX/1aAD;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0sa6;LX/0RU1;LX/06XK;LX/06Rp;LX/06e6;LX/06Ru;LX/0KdE;LX/06ZI;LX/06ZG;LX/06SI;LX/06XH;LX/06Yv;LX/06Ow;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7cfd89fb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v1, -0x5a211614

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v5

    check-cast v1, LX/04iO;

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v33, 0x0

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    move v11, v3

    goto/16 :goto_0

    :cond_e
    const-string v1, "No row state for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
