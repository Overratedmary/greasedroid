.class public final LX/11AC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/11AC;->$t:I

    iput-object p1, p0, LX/11AC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/11AC;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v12, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/11AC;->A00:Ljava/lang/Object;

    const/16 v0, 0x81

    invoke-static {v5, v1, v12, v0}, LX/0V87;->A17(LX/1aUl;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    :cond_0
    :goto_1
    if-ne v1, v0, :cond_2

    return-object v1

    :pswitch_0
    iget-object v2, v1, LX/11AC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0Rs7;

    invoke-direct {v1, v2, v5, v0}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v15

    const/16 v0, 0xe

    new-instance v13, LX/0Y75;

    invoke-direct {v13, v0}, LX/0Y75;-><init>(I)V

    const/16 v0, 0xf

    new-instance v14, LX/0Y75;

    invoke-direct {v14, v0}, LX/0Y75;-><init>(I)V

    move-object v11, v5

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    iget-object v3, v1, LX/11AC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fuf;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v5, v0}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v2

    iget-object v0, v3, LX/0fuf;->A01:LX/0aLB;

    iget-object v0, v0, LX/0aLB;->A03:LX/0vAf;

    iget-object v9, v0, LX/0vAf;->A01:LX/0ZK9;

    sget-object v10, LX/02i5;->A02:LX/02i5;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v14

    new-instance v0, LX/1Oqb;

    invoke-direct {v0, v3, v2, v1}, LX/1Oqb;-><init>(Ljava/lang/Object;FI)V

    new-instance v13, LX/0VTV;

    invoke-direct {v13, v3, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    move-object v11, v5

    move-object v15, v0

    goto :goto_2

    :pswitch_2
    iget-object v4, v1, LX/11AC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S6i;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v5, v0}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v7

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v5}, LX/0d4D;->BfF()F

    move-result v8

    mul-float/2addr v8, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v5}, LX/0d4D;->BfF()F

    move-result v9

    mul-float/2addr v9, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v5}, LX/0d4D;->BfF()F

    move-result v10

    mul-float/2addr v10, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v5}, LX/0d4D;->BfF()F

    move-result v11

    mul-float/2addr v11, v0

    const/4 v6, 0x0

    new-instance v3, LX/0iek;

    invoke-direct/range {v3 .. v11}, LX/0iek;-><init>(LX/0S6i;LX/1aUl;LX/0NAF;FFFFF)V

    invoke-static {v12, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :pswitch_3
    iget-object v2, v1, LX/11AC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fue;

    invoke-interface {v5}, LX/0d4D;->BfF()F

    iget-object v0, v2, LX/0fue;->A01:LX/0oAk;

    iget-object v0, v0, LX/0oAk;->A01:LX/0vAf;

    iget-object v9, v0, LX/0vAf;->A01:LX/0ZK9;

    const/4 v0, 0x0

    new-instance v14, LX/1Lnz;

    invoke-direct {v14, v2, v0}, LX/1Lnz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SvW;

    invoke-direct {v1, v2, v0}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v13, LX/0baG;

    invoke-direct {v13, v2, v0}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object v11, v5

    move-object v15, v1

    :goto_2
    invoke-static/range {v9 .. v15}, LX/0jEv;->A00(LX/0ZK9;LX/02i5;LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, v1, LX/11AC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0D8R;

    invoke-direct {v0, v2, v1}, LX/0D8R;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5, v12, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v1, LX/11AC;->A00:Ljava/lang/Object;

    const/16 v0, 0x49

    invoke-static {v1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v5, v12, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v1, LX/11AC;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v5, v1, v12, v0}, LX/0V87;->A17(LX/1aUl;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v1, LX/11AC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0D8R;

    invoke-direct {v0, v2, v1}, LX/0D8R;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5, v12, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v1, LX/11AC;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v5, v1, v12, v0}, LX/0V87;->A17(LX/1aUl;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v1, LX/11AC;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v5, v1, v12, v0}, LX/0V87;->A17(LX/1aUl;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v1, LX/11AC;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v5, v1, v12, v0}, LX/0V87;->A17(LX/1aUl;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v1, LX/11AC;->A00:Ljava/lang/Object;

    const/16 v0, 0xed

    invoke-static {v1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v5, v12, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v1, LX/11AC;->A00:Ljava/lang/Object;

    const/16 v0, 0xf9

    invoke-static {v1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v5, v12, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v1, LX/11AC;->A00:Ljava/lang/Object;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v5, v12, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v1, LX/11AC;->A00:Ljava/lang/Object;

    const/16 v0, 0x157

    invoke-static {v1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v5, v12, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v1, LX/11AC;->A00:Ljava/lang/Object;

    const/16 v0, 0x80

    invoke-static {v5, v1, v12, v0}, LX/0V87;->A17(LX/1aUl;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v1, LX/11AC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bJi;

    iget-object v0, v4, LX/0bJi;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0bJi;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x6

    const/16 v1, 0x2a

    new-instance v0, LX/0oTg;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0oTg;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v5, v12, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x4

    new-instance v14, LX/0ovY;

    invoke-direct {v14, v4, v0}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0ovY;

    invoke-direct {v0, v4, v1}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    sget-object v16, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v11, v5

    move-object v15, v0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_10
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
