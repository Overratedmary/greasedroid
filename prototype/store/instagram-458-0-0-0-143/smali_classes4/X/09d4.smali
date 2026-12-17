.class public final LX/09d4;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0Ncd;LX/07LH;LX/07LI;LX/07OG;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZZZZ)V
    .locals 1

    iput p9, p0, LX/09d4;->$t:I

    iput-object p3, p0, LX/09d4;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/09d4;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/09d4;->A05:Ljava/lang/Object;

    iput-boolean p10, p0, LX/09d4;->A0C:Z

    iput-boolean p11, p0, LX/09d4;->A0B:Z

    iput-object p2, p0, LX/09d4;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/09d4;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/09d4;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/09d4;->A07:Ljava/lang/Object;

    iput-boolean p12, p0, LX/09d4;->A0A:Z

    iput-boolean p13, p0, LX/09d4;->A08:Z

    iput-object p5, p0, LX/09d4;->A06:Ljava/lang/Object;

    iput-boolean p14, p0, LX/09d4;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v6, v1, LX/09d4;->$t:I

    check-cast v0, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v6, :cond_6

    if-eq v4, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x4f830d7d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v7, v1, LX/09d4;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ncd;

    iget-object v9, v1, LX/09d4;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v6, v1, LX/09d4;->A03:Ljava/lang/Object;

    check-cast v6, LX/07LH;

    iget-object v3, v1, LX/09d4;->A01:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_2

    const/16 v2, 0x10

    new-instance v5, LX/09ZH;

    invoke-direct {v5, v3, v2}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_3

    const/16 v2, 0x3e

    new-instance v4, LX/09Xc;

    invoke-direct {v4, v3, v2}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/09d4;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v1, LX/09d4;->A0C:Z

    iget-boolean v14, v1, LX/09d4;->A0B:Z

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    const/16 v8, 0x38

    new-instance v2, LX/0H69;

    invoke-direct {v2, v9, v8}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/09d4;->A04:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-object v11, v1, LX/09d4;->A07:Ljava/lang/Object;

    check-cast v11, LX/07OG;

    iget-boolean v10, v1, LX/09d4;->A0A:Z

    iget-boolean v9, v1, LX/09d4;->A08:Z

    iget-object v8, v1, LX/09d4;->A06:Ljava/lang/Object;

    check-cast v8, LX/07LI;

    iget-boolean v13, v1, LX/09d4;->A09:Z

    const/16 v21, 0x1

    new-instance v1, LX/09d5;

    move-object/from16 v20, v12

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/09d5;-><init>(LX/07LI;LX/07OG;LX/1aXn;IZZZ)V

    const v8, 0x50c2db53

    invoke-static {v0, v1, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const/16 v18, 0x0

    const v26, 0x30006e00

    const/16 v27, 0x6

    const/16 v28, 0x40

    move/from16 v29, v15

    move/from16 v30, v14

    move-object/from16 v24, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v19, v7

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v30}, LX/07OJ;->A02(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/1aPl;LX/067b;LX/0Ncd;LX/07LH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5762e58b

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-eq v4, v2, :cond_7

    const/4 v3, 0x1

    :cond_7
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x72bd5a2a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-object v8, v1, LX/09d4;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Ncd;

    iget-object v10, v1, LX/09d4;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v7, v1, LX/09d4;->A03:Ljava/lang/Object;

    check-cast v7, LX/07LH;

    iget-object v3, v1, LX/09d4;->A01:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_9

    const/16 v2, 0x3d

    new-instance v6, LX/0AwH;

    invoke-direct {v6, v3, v2}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_a

    const/16 v2, 0x3d

    new-instance v5, LX/09Xc;

    invoke-direct {v5, v3, v2}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/09d4;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v1, LX/09d4;->A0C:Z

    iget-boolean v14, v1, LX/09d4;->A0B:Z

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_b

    const/16 v2, 0x37

    new-instance v3, LX/0H69;

    invoke-direct {v3, v10, v2}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, LX/09d4;->A04:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-object v12, v1, LX/09d4;->A07:Ljava/lang/Object;

    check-cast v12, LX/07OG;

    iget-boolean v11, v1, LX/09d4;->A0A:Z

    iget-boolean v10, v1, LX/09d4;->A08:Z

    iget-object v9, v1, LX/09d4;->A06:Ljava/lang/Object;

    check-cast v9, LX/07LI;

    iget-boolean v2, v1, LX/09d4;->A09:Z

    const/16 v21, 0x0

    new-instance v1, LX/09d5;

    move-object/from16 v20, v13

    move/from16 v22, v11

    move/from16 v23, v10

    move/from16 v24, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/09d5;-><init>(LX/07LI;LX/07OG;LX/1aXn;IZZZ)V

    const v2, -0x1d76561f

    invoke-static {v0, v1, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const/16 v18, 0x0

    const v26, 0x30006e00

    const/16 v27, 0x6

    const/16 v28, 0x40

    move/from16 v29, v15

    move/from16 v30, v14

    move-object/from16 v24, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v19, v8

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v30}, LX/07OJ;->A02(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/1aPl;LX/067b;LX/0Ncd;LX/07LH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2112a96a

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
