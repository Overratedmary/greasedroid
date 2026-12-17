.class public final LX/1Oyj;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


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

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p11, p0, LX/1Oyj;->$t:I

    iput-object p10, p0, LX/1Oyj;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Oyj;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/1Oyj;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/1Oyj;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/1Oyj;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/1Oyj;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oyj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oyj;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oyj;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/1Oyj;->A05:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v10, p2

    move-object/from16 v0, p3

    iget v2, v5, LX/1Oyj;->$t:I

    move-object/from16 v3, p4

    if-eqz v2, :cond_1b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    check-cast v10, LX/0vvk;

    check-cast v0, LX/1aPl;

    invoke-static {v3, v10}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_0
    invoke-static {v13}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v0, v13, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x6043b5be

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v12, v5, LX/1Oyj;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v11, v5, LX/1Oyj;->A06:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v9, v5, LX/1Oyj;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, LX/1Oyj;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/1Oyj;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v6, v5, LX/1Oyj;->A00:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v1, v10, LX/0vvk;->A01:LX/0SP9;

    iget-boolean v1, v1, LX/0SP9;->A0J:Z

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, LX/02bT;->A01:LX/02bT;

    :cond_3
    iget-object v4, v5, LX/1Oyj;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v10, LX/0vvk;->A00:LX/0qWL;

    if-eqz v1, :cond_4

    iget-object v2, v5, LX/1Oyj;->A09:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0qWL;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0cp9;

    :cond_4
    iget-object v3, v5, LX/1Oyj;->A07:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v5, LX/1Oyj;->A08:Ljava/lang/Object;

    check-cast v2, LX/0qkQ;

    shr-int/lit8 v1, v13, 0x3

    and-int/lit8 v24, v1, 0xe

    const/16 v25, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object v12, v0

    move-object v13, v10

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v25}, LX/107b;->A02(LX/1aPl;LX/0vvk;LX/0cp9;LX/0qkQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5737f37

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_7

    invoke-static {v0, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_7
    invoke-static {v8}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x636c2291

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v2, v5, LX/1Oyj;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, v5, LX/1Oyj;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    invoke-static {v7, v1}, LX/0020;->A1Q(II)Z

    move-result v27

    iget-object v10, v5, LX/1Oyj;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v28

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v5, LX/1Oyj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ybh;

    invoke-virtual {v1}, LX/0ybh;->A03()Z

    move-result v1

    const/16 v29, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/16 v29, 0x0

    :cond_a
    iget-object v1, v5, LX/1Oyj;->A08:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_b

    const/16 v3, 0xff

    invoke-static {v0, v1, v3}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v11

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v9, v5, LX/1Oyj;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/lang/String;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v5, LX/1Oyj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0d6F;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_f

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0d6F;->A0M:Ljava/util/List;

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_d
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_e
    iget-object v12, v9, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    :cond_f
    :goto_2
    iget-object v3, v5, LX/1Oyj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ybh;

    move-object v14, v3

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    if-eq v7, v1, :cond_10

    const/4 v3, 0x0

    :cond_10
    iget-object v1, v5, LX/1Oyj;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_11

    if-ne v2, v4, :cond_12

    :cond_11
    const/16 v2, 0xa4

    invoke-static {v0, v10, v1, v2}, LX/0V9V;->A13(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v15, v8, 0x70

    invoke-static {v15}, LX/0D75;->A0z(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v8, v5, LX/1Oyj;->A09:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_13

    if-ne v1, v4, :cond_14

    :cond_13
    const/16 v9, 0x12

    new-instance v1, LX/0qpO;

    invoke-direct {v1, v7, v9, v6, v8}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, v5, LX/1Oyj;->A05:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-static {v5}, LX/0D59;->A00(LX/0RU1;)F

    move-result v23

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v9

    if-eq v7, v9, :cond_15

    invoke-static {v5, v14}, LX/1Lmh;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    :cond_15
    invoke-interface {v10, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v15}, LX/0V6V;->A1T(I)Z

    move-result v5

    invoke-static {v0, v6, v5}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_16

    if-ne v5, v4, :cond_17

    :cond_16
    const/16 v4, 0x13

    invoke-static {v0, v6, v8, v7, v4}, LX/0V6V;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qpO;

    move-result-object v5

    :cond_17
    invoke-static {v9, v5}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    const v24, 0x30008

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move/from16 v25, v13

    move/from16 v26, v13

    move-object v14, v0

    move-object/from16 v17, v3

    move-object/from16 v19, v12

    invoke-static/range {v14 .. v30}, LX/10gz;->A07(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0ybh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5a3ed4d3

    goto/16 :goto_0

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yen;

    iget-object v1, v2, LX/0yen;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-nez v1, :cond_19

    iget-object v1, v2, LX/0yen;->A07:Ljava/lang/String;

    if-nez v1, :cond_1a

    iget-object v1, v2, LX/0yen;->A08:Ljava/lang/String;

    :cond_1a
    iget-object v2, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto/16 :goto_2

    :cond_1b
    check-cast v4, LX/04rF;

    iget v13, v4, LX/04rF;->A00:F

    check-cast v10, LX/04rF;

    iget v15, v10, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_2b

    invoke-static {v0, v13}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v12, v2, v1

    :goto_3
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_1c

    invoke-static {v0, v15}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v12, v1

    :cond_1c
    invoke-static {v12}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x6b92e925

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v2, v5, LX/1Oyj;->A09:Ljava/lang/Object;

    check-cast v2, LX/0dw6;

    iget-object v11, v2, LX/0dw6;->A02:LX/0ghN;

    sget-object v1, LX/1BA6;->A00:LX/1BA6;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1e

    const v2, 0x41ff0622

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    and-int/lit8 v3, v12, 0xe

    const/4 v2, 0x2

    invoke-static {v0, v1, v13, v3, v2}, LX/10jj;->A01(LX/1aPl;LX/067b;FII)V

    :goto_4
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2a20ff63

    goto/16 :goto_0

    :cond_1e
    instance-of v3, v11, LX/1BA5;

    if-eqz v3, :cond_21

    const v3, 0x41ff1568

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v11, LX/1BA5;

    iget-object v3, v2, LX/0dw6;->A04:Ljava/lang/Integer;

    move-object/from16 v35, v3

    iget-boolean v3, v2, LX/0dw6;->A08:Z

    move/from16 v30, v3

    invoke-virtual {v2}, LX/0dw6;->A02()Z

    move-result v31

    iget-boolean v3, v2, LX/0dw6;->A09:Z

    move/from16 v32, v3

    iget-boolean v3, v2, LX/0dw6;->A0B:Z

    move/from16 v33, v3

    iget-boolean v3, v2, LX/0dw6;->A0A:Z

    move/from16 v17, v3

    iget-object v10, v5, LX/1Oyj;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/1Oyj;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/1Oyj;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/1Oyj;->A06:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v3, v2, LX/0dw6;->A07:LX/0Nhd;

    move-object/from16 v16, v3

    iget-object v6, v5, LX/1Oyj;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_20

    :cond_1f
    const/16 v3, 0xd

    new-instance v4, LX/0qju;

    invoke-direct {v4, v2, v3}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/1Oyj;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, v5, LX/1Oyj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qVq;

    const/4 v2, 0x0

    shl-int/lit8 v14, v12, 0x15

    invoke-static {v14, v2}, LX/0D59;->A07(II)I

    move-result v12

    invoke-static {v14, v12}, LX/0D59;->A05(II)I

    move-result v27

    const/high16 v29, 0x40000

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move/from16 v25, v13

    move/from16 v26, v15

    move/from16 v28, v2

    move/from16 v34, v17

    move-object v12, v0

    move-object v13, v1

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v16, v35

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v34}, LX/10jj;->A09(LX/1aPl;LX/067b;LX/1BA5;LX/0qVq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0Nhd;FFIIIZZZZZ)V

    goto/16 :goto_4

    :cond_21
    instance-of v3, v11, LX/0cde;

    if-eqz v3, :cond_25

    const v3, 0x41ff8907

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v2, LX/0dw6;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v3, :cond_22

    iget-object v1, v3, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    :cond_22
    iget-object v4, v5, LX/1Oyj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qVq;

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_23

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_24

    :cond_23
    const/16 v6, 0xe

    new-instance v3, LX/0qju;

    invoke-direct {v3, v2, v6}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/1Oyj;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, LX/1Oyj;->A07:Ljava/lang/Object;

    const/16 v5, 0x1c

    new-instance v6, LX/0STt;

    invoke-direct {v6, v11, v7, v5}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x4edcd378

    invoke-static {v0, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    shl-int/lit8 v7, v12, 0x3

    and-int/lit8 v5, v7, 0x70

    or-int/lit16 v6, v5, 0x6000

    and-int/lit16 v5, v7, 0x380

    or-int/2addr v6, v5

    const/16 v17, 0x0

    const/16 v34, 0x0

    const/16 v32, 0x6000

    const/16 v33, 0xfe0

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v17

    move/from16 v29, v13

    move/from16 v30, v15

    move/from16 v31, v6

    invoke-static/range {v16 .. v34}, LX/10jj;->A04(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/0qVq;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;FFIIIZ)V

    goto/16 :goto_4

    :cond_25
    instance-of v3, v11, LX/0cdi;

    if-eqz v3, :cond_2d

    const v3, 0x41ffd9fc

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v2, LX/0dw6;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v3, :cond_26

    iget-object v1, v3, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    :cond_26
    move-object v3, v11

    check-cast v3, LX/0cdi;

    iget-boolean v7, v3, LX/0cdi;->A02:Z

    iget-object v4, v5, LX/1Oyj;->A03:Ljava/lang/Object;

    invoke-static {v0, v4, v11}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_27

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_28

    :cond_27
    const/16 v3, 0x32

    invoke-static {v0, v4, v11, v3}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v6

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_29

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_2a

    :cond_29
    const/16 v3, 0xf

    new-instance v8, LX/0qju;

    invoke-direct {v8, v2, v3}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v4, v5, LX/1Oyj;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/1Oyj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qVq;

    shl-int/lit8 v2, v12, 0x6

    and-int/lit16 v2, v2, 0x1f80

    const/16 v17, 0x0

    const/16 v26, 0x100

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move/from16 v23, v13

    move/from16 v24, v15

    move/from16 v25, v2

    move/from16 v27, v7

    invoke-static/range {v16 .. v27}, LX/10jj;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/0qVq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZ)V

    goto/16 :goto_4

    :cond_2b
    move v12, v2

    goto/16 :goto_3

    :cond_2c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_2d
    const v1, 0x41ff05bb

    invoke-static {v0, v1}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
