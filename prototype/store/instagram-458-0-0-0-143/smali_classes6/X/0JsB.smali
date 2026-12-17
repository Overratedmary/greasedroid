.class public final LX/0JsB;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0JsB;->$t:I

    iput-object p1, p0, LX/0JsB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0JsB;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    move-object/from16 v5, p2

    iget v0, p0, LX/0JsB;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0JsB;->A01:Ljava/lang/Object;

    check-cast v7, LX/07Ap;

    invoke-virtual {v7}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    iget-object v4, p0, LX/0JsB;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x29

    new-instance v3, LX/0RcV;

    invoke-direct/range {v3 .. v9}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63a739ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v2, p0, LX/0JsB;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0JsB;->A01:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53727ee

    goto/16 :goto_2

    :pswitch_1
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0JsB;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7e05092

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v3, p0, LX/0JsB;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Mq;

    iget-object v2, p0, LX/0JsB;->A00:Ljava/lang/Object;

    check-cast v2, LX/067b;

    const/16 v1, 0x200

    const/4 v0, 0x0

    invoke-static {v6, v2, v3, v1, v0}, LX/07QD;->A05(LX/1aPl;LX/067b;LX/07Mq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x58c6bd72

    goto :goto_2

    :pswitch_3
    check-cast v6, LX/0NaO;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0JsB;->A01:Ljava/lang/Object;

    check-cast v4, LX/00ld;

    iget-object v0, p0, LX/0JsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tr;

    iget-object v0, v0, LX/01tr;->A00:LX/0NaO;

    invoke-interface {v0, v6}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0Ju5;

    invoke-direct {v0, v5, v2, v1}, LX/0Ju5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x440dce82

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v3, p0, LX/0JsB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EzZ;

    iget-object v0, v3, LX/0EzZ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DgU;

    if-eqz v0, :cond_7

    iget v10, v0, LX/0DgU;->A01:F

    :goto_1
    iget-object v8, v3, LX/0EzZ;->A0E:Ljava/lang/String;

    iget-object v7, v3, LX/0EzZ;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0JsB;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0T5W;

    invoke-direct {v1, v2, v3, v0}, LX/0T5W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x100cbf75

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v11, 0xc00

    invoke-static/range {v6 .. v11}, LX/0Dc2;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;FI)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x38da56c4

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_7
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0JsB;->A01:Ljava/lang/Object;

    check-cast v11, LX/07Ap;

    invoke-virtual {v11}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    iget-object v8, p0, LX/0JsB;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v13, 0x26

    new-instance v7, LX/0RcV;

    move-object v9, p1

    move-object v10, v5

    invoke-direct/range {v7 .. v13}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0JsB;->A01:Ljava/lang/Object;

    check-cast v11, LX/07Ap;

    invoke-virtual {v11}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    iget-object v8, p0, LX/0JsB;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v13, 0x27

    new-instance v7, LX/0RcV;

    move-object v9, p1

    move-object v10, v5

    invoke-direct/range {v7 .. v13}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0JsB;->A01:Ljava/lang/Object;

    check-cast v7, LX/07Ap;

    invoke-virtual {v7}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    iget-object v4, p0, LX/0JsB;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x28

    new-instance v3, LX/0RcV;

    invoke-direct/range {v3 .. v9}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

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
    .end packed-switch
.end method
