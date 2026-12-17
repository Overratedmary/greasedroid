.class public final LX/0U5c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0U5c;->$t:I

    iput-object p1, p0, LX/0U5c;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0U5c;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    const/4 v4, 0x2

    instance-of v1, v7, LX/0oTD;

    if-eqz v1, :cond_0

    move-object v6, v7

    check-cast v6, LX/0oTD;

    iget v1, v6, LX/0oTD;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v6, LX/0oTD;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0oTD;->A00:I

    :goto_0
    iget-object v1, v6, LX/0oTD;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0oTD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0oTD;

    invoke-direct {v6, v5, v7, v4}, LX/0oTD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v0, LX/0lVs;

    iget-object v1, v0, LX/0lVs;->A05:LX/0mSX;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0mSX;->A01:Z

    if-nez v0, :cond_b0

    iget-object v0, v1, LX/0mSX;->A00:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQx;

    iget-object v1, v0, LX/0ZQx;->A02:Ljava/lang/String;

    const-string v0, "ig.music"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0dNI;->A0B:LX/0dNI;

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "seaglass.text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0dNI;->A0C:LX/0dNI;

    goto :goto_2

    :cond_4
    const-string v0, "seaglass.overlay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0dNI;->A06:LX/0dNI;

    goto :goto_2

    :cond_5
    const-string v0, "seaglass.filters"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0dNI;->A03:LX/0dNI;

    goto :goto_2

    :cond_6
    const-string v0, "seaglass.adjust"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0dNI;->A05:LX/0dNI;

    goto :goto_2

    :cond_7
    const-string v0, "seaglass.videotrim"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0dNI;->A0D:LX/0dNI;

    goto :goto_2

    :cond_8
    const-string v0, "seaglass.crop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0dNI;->A02:LX/0dNI;

    goto :goto_2

    :pswitch_0
    iget-object v9, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v9, LX/0jHR;

    iget-object v3, v9, LX/0jHR;->A06:LX/0ZwT;

    iget-object v0, v3, LX/0ZwT;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v9}, LX/0jHR;->A00()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v1

    iget-object v0, v3, LX/0ZwT;->A01:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    invoke-virtual {v9}, LX/0jHR;->CJa()LX/00AX;

    move-result-object v8

    iget v7, v8, LX/00AX;->A00:I

    iget-object v0, v9, LX/0jHR;->A0E:[I

    array-length v0, v0

    if-ge v0, v7, :cond_9

    new-array v0, v7, [I

    iput-object v0, v9, LX/0jHR;->A0E:[I

    :cond_9
    iget-object v6, v9, LX/0jHR;->A07:LX/00BA;

    invoke-virtual {v6}, LX/00BA;->A05()V

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v7, :cond_b

    iget-object v10, v9, LX/0jHR;->A05:LX/0h8o;

    iget-object v3, v9, LX/0jHR;->A0D:LX/1aXn;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v5}, LX/00AX;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v10, LX/0h8o;->A01:LX/00Bk;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v4, v0}, LX/00AV;->A04(JI)I

    move-result v1

    if-nez v1, :cond_a

    iget v1, v10, LX/0h8o;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v10, LX/0h8o;->A00:I

    invoke-virtual {v2, v3, v4, v1}, LX/00Bk;->A08(JI)V

    :cond_a
    iget-object v0, v9, LX/0jHR;->A0E:[I

    aput v1, v0, v5

    invoke-virtual {v6, v1, v5}, LX/00BA;->A08(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    iput v7, v9, LX/0jHR;->A04:I

    iget-object v0, v9, LX/0jHR;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X8t;

    if-eqz v0, :cond_b0

    iget-object v0, v0, LX/0X8t;->A01:LX/0YWY;

    invoke-virtual {v0}, LX/06Ll;->invalidateRoot()V

    goto/16 :goto_38

    :pswitch_1
    check-cast v0, Landroid/view/inputmethod/CursorAnchorInfo;

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hr6;

    iget-object v1, v1, LX/0hr6;->A02:LX/0jqz;

    check-cast v1, LX/0jYp;

    invoke-virtual {v1}, LX/0jYp;->A00()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    iget-object v1, v1, LX/0jYp;->A00:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    goto/16 :goto_38

    :pswitch_2
    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R(Z)V

    sget-object v0, LX/0d4y;->A03:LX/0d4y;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q(LX/0d4y;)V

    goto/16 :goto_38

    :pswitch_3
    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    if-eqz p1, :cond_c

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02:LX/092N;

    invoke-virtual {v0}, LX/092N;->A01()V

    goto/16 :goto_38

    :cond_c
    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02:LX/092N;

    invoke-virtual {v0}, LX/092N;->A00()V

    goto/16 :goto_38

    :pswitch_4
    check-cast v0, LX/064i;

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eIf;

    iget-object v1, v1, LX/0eIf;->A00:LX/0pNF;

    if-nez v1, :cond_d

    const/4 v4, 0x0

    goto/16 :goto_2e

    :cond_d
    check-cast v1, LX/0k4N;

    iget-object v5, v1, LX/0k4N;->A00:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iput-object v0, v5, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04:LX/064i;

    new-instance v4, LX/0GIy;

    invoke-direct {v4}, LX/0GIy;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, LX/0mZG;->A0Q(J)V

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v2, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v0}, LX/0mZG;->A0S(Landroid/animation/TimeInterpolator;)V

    invoke-static {v5, v4}, LX/0GK1;->A02(Landroid/view/ViewGroup;LX/0mZG;)V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2e

    :pswitch_5
    check-cast v0, LX/0dHq;

    if-eqz v0, :cond_b0

    iget-object v2, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kDB;

    iget-boolean v1, v2, LX/0kDB;->A08:Z

    if-nez v1, :cond_b0

    iget-object v1, v2, LX/0kDB;->A03:LX/0iC1;

    iget-object v1, v1, LX/0iC1;->A02:LX/0hC2;

    iget-object v3, v0, LX/0dHq;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0hC2;->A00:LX/02ql;

    iget-object v1, v1, LX/0hC2;->A01:LX/01DT;

    const/16 v0, 0x26

    invoke-static {v2, v1, v3, v0}, LX/0iEF;->A01(LX/02ql;LX/01DT;Ljava/lang/Object;I)V

    goto/16 :goto_38

    :pswitch_6
    const/16 v4, 0x9

    instance-of v1, v7, LX/0oTH;

    if-eqz v1, :cond_e

    move-object v6, v7

    check-cast v6, LX/0oTH;

    iget v1, v6, LX/0oTH;->$t:I

    if-ne v1, v4, :cond_e

    iget v3, v6, LX/0oTH;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e

    sub-int/2addr v3, v2

    iput v3, v6, LX/0oTH;->A00:I

    :goto_4
    iget-object v1, v6, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0oTH;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v7, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v6, LX/0oTH;

    invoke-direct {v6, v5, v7, v4}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    move-object v5, v0

    check-cast v5, Lorg/json/JSONObject;

    const-string v3, "type"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b0

    sget-object v2, LX/0iJg;->A00:Ljava/util/Map;

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_e

    :pswitch_7
    const/16 v4, 0xb

    instance-of v1, v7, LX/0oTH;

    if-eqz v1, :cond_10

    move-object v6, v7

    check-cast v6, LX/0oTH;

    iget v1, v6, LX/0oTH;->$t:I

    if-ne v1, v4, :cond_10

    iget v3, v6, LX/0oTH;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10

    sub-int/2addr v3, v2

    iput v3, v6, LX/0oTH;->A00:I

    :goto_5
    iget-object v1, v6, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0oTH;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v7, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v6, LX/0oTH;

    invoke-direct {v6, v5, v7, v4}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_11
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    instance-of v1, v0, LX/0yb6;

    goto/16 :goto_e

    :pswitch_8
    const/16 v6, 0xd

    instance-of v1, v7, LX/0oTH;

    if-eqz v1, :cond_12

    move-object v3, v7

    check-cast v3, LX/0oTH;

    iget v1, v3, LX/0oTH;->$t:I

    if-ne v1, v6, :cond_12

    iget v4, v3, LX/0oTH;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_12

    sub-int/2addr v4, v2

    iput v4, v3, LX/0oTH;->A00:I

    :goto_6
    iget-object v1, v3, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0oTH;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_13

    if-eq v6, v2, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v3, LX/0oTH;

    invoke-direct {v3, v5, v7, v6}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_13
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/0iJg;->A00(Lorg/json/JSONObject;)LX/0pNH;

    move-result-object v6

    goto/16 :goto_32

    :pswitch_9
    const/16 v6, 0xf

    instance-of v1, v7, LX/0oTH;

    if-eqz v1, :cond_14

    move-object v3, v7

    check-cast v3, LX/0oTH;

    iget v1, v3, LX/0oTH;->$t:I

    if-ne v1, v6, :cond_14

    iget v4, v3, LX/0oTH;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_14

    sub-int/2addr v4, v2

    iput v4, v3, LX/0oTH;->A00:I

    :goto_7
    iget-object v1, v3, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0oTH;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_15

    if-eq v6, v2, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v3, LX/0oTH;

    invoke-direct {v3, v5, v7, v6}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_15
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0yb6;

    iget-boolean v0, v0, LX/0yb6;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_32

    :pswitch_a
    const/16 v4, 0x14

    instance-of v1, v7, LX/0oTH;

    if-eqz v1, :cond_16

    move-object v6, v7

    check-cast v6, LX/0oTH;

    iget v1, v6, LX/0oTH;->$t:I

    if-ne v1, v4, :cond_16

    iget v3, v6, LX/0oTH;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_16

    sub-int/2addr v3, v2

    iput v3, v6, LX/0oTH;->A00:I

    :goto_8
    iget-object v1, v6, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0oTH;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v7, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v6, LX/0oTH;

    invoke-direct {v6, v5, v7, v4}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :pswitch_b
    const/16 v6, 0x16

    instance-of v1, v7, LX/0oTH;

    if-eqz v1, :cond_17

    move-object v3, v7

    check-cast v3, LX/0oTH;

    iget v1, v3, LX/0oTH;->$t:I

    if-ne v1, v6, :cond_17

    iget v4, v3, LX/0oTH;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_17

    sub-int/2addr v4, v2

    iput v4, v3, LX/0oTH;->A00:I

    :goto_9
    iget-object v1, v3, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0oTH;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_18

    if-eq v6, v2, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v3, LX/0oTH;

    invoke-direct {v3, v5, v7, v6}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0qQL;

    invoke-interface {v0}, LX/0qQL;->BcW()LX/0qCd;

    move-result-object v7

    invoke-interface {v7}, LX/0qCd;->DVi()Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_19

    invoke-interface {v7}, LX/0qCd;->BqB()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0dO7;

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v5}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :cond_19
    new-instance v6, LX/00oV;

    invoke-direct {v6, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_32

    :pswitch_c
    const/16 v6, 0x18

    instance-of v1, v7, LX/0oTH;

    if-eqz v1, :cond_1a

    move-object v3, v7

    check-cast v3, LX/0oTH;

    iget v1, v3, LX/0oTH;->$t:I

    if-ne v1, v6, :cond_1a

    iget v4, v3, LX/0oTH;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_1a

    sub-int/2addr v4, v2

    iput v4, v3, LX/0oTH;->A00:I

    :goto_a
    iget-object v1, v3, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0oTH;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_1e

    if-eq v6, v2, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v3, LX/0oTH;

    invoke-direct {v3, v5, v7, v6}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :pswitch_d
    const/16 v4, 0x1a

    instance-of v1, v7, LX/0oTH;

    if-eqz v1, :cond_1b

    move-object v6, v7

    check-cast v6, LX/0oTH;

    iget v1, v6, LX/0oTH;->$t:I

    if-ne v1, v4, :cond_1b

    iget v3, v6, LX/0oTH;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1b

    sub-int/2addr v3, v2

    iput v3, v6, LX/0oTH;->A00:I

    :goto_b
    iget-object v1, v6, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0oTH;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v7, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v6, LX/0oTH;

    invoke-direct {v6, v5, v7, v4}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_1c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    instance-of v1, v0, LX/0qQL;

    goto/16 :goto_e

    :pswitch_e
    const/16 v6, 0x1c

    instance-of v1, v7, LX/0oTH;

    if-eqz v1, :cond_1d

    move-object v3, v7

    check-cast v3, LX/0oTH;

    iget v1, v3, LX/0oTH;->$t:I

    if-ne v1, v6, :cond_1d

    iget v4, v3, LX/0oTH;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_1d

    sub-int/2addr v4, v2

    iput v4, v3, LX/0oTH;->A00:I

    :goto_c
    iget-object v1, v3, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0oTH;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_1e

    if-eq v6, v2, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v3, LX/0oTH;

    invoke-direct {v3, v5, v7, v6}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_1e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/0iJg;->A00(Lorg/json/JSONObject;)LX/0pNH;

    move-result-object v6

    if-eqz v6, :cond_b0

    goto/16 :goto_32

    :pswitch_f
    const/16 v4, 0x1e

    instance-of v1, v7, LX/0oTH;

    if-eqz v1, :cond_1f

    move-object v6, v7

    check-cast v6, LX/0oTH;

    iget v1, v6, LX/0oTH;->$t:I

    if-ne v1, v4, :cond_1f

    iget v3, v6, LX/0oTH;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1f

    sub-int/2addr v3, v2

    iput v3, v6, LX/0oTH;->A00:I

    :goto_d
    iget-object v1, v6, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0oTH;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v7, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v6, LX/0oTH;

    invoke-direct {v6, v5, v7, v4}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :cond_20
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    move-object v1, v0

    check-cast v1, LX/0dwx;

    iget-object v1, v1, LX/0dwx;->A01:LX/0pSG;

    sget-object v3, LX/0iJg;->A01:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-instance v1, LX/01yb;

    invoke-direct {v1, v2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_e
    if-eqz v1, :cond_b0

    iput v7, v6, LX/0oTH;->A00:I

    invoke-interface {v8, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_35

    :pswitch_10
    const/16 v6, 0x20

    instance-of v1, v7, LX/0oTH;

    if-eqz v1, :cond_21

    move-object v3, v7

    check-cast v3, LX/0oTH;

    iget v1, v3, LX/0oTH;->$t:I

    if-ne v1, v6, :cond_21

    iget v4, v3, LX/0oTH;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_21

    sub-int/2addr v4, v2

    iput v4, v3, LX/0oTH;->A00:I

    :goto_f
    iget-object v1, v3, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0oTH;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_22

    if-eq v6, v2, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v3, LX/0oTH;

    invoke-direct {v3, v5, v7, v6}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_22
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0cAB;

    instance-of v5, v0, LX/0qTh;

    if-eqz v5, :cond_25

    check-cast v0, LX/0qTh;

    invoke-interface {v0}, LX/0qTh;->BqR()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v7, :cond_24

    if-eq v7, v2, :cond_23

    const/4 v0, 0x2

    if-eq v7, v0, :cond_24

    const/4 v0, 0x3

    if-eq v7, v0, :cond_a0

    const/4 v0, 0x4

    if-eq v7, v0, :cond_a0

    const/4 v0, 0x5

    if-eq v7, v0, :cond_a0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_24
    move-object v6, v5

    goto/16 :goto_32

    :cond_25
    instance-of v5, v0, LX/0c8A;

    const/4 v6, 0x0

    if-nez v5, :cond_a0

    instance-of v5, v0, LX/0qTc;

    if-nez v5, :cond_26

    instance-of v5, v0, LX/0qTe;

    if-nez v5, :cond_26

    instance-of v0, v0, LX/0c81;

    if-nez v0, :cond_a0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_32

    :cond_26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_32

    :pswitch_11
    check-cast v0, LX/0dQB;

    iget-object v2, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xlZ;

    iget-object v1, v2, LX/0xlZ;->A07:LX/0UAB;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0xlZ;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_27
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hD1;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0hD1;->A01:LX/0fO6;

    iget-object v6, v1, LX/0hD1;->A00:LX/0gSB;

    move-object v5, v0

    instance-of v1, v0, LX/0bJ5;

    if-eqz v1, :cond_2f

    check-cast v5, LX/0bJ5;

    iget-object v1, v5, LX/0bJ5;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x2

    if-eq v4, v1, :cond_2e

    const/4 v1, 0x3

    if-eq v4, v1, :cond_2d

    const/4 v1, 0x4

    if-eq v4, v1, :cond_2c

    const/4 v1, 0x7

    if-eq v4, v1, :cond_2b

    const/16 v1, 0xb

    if-eq v4, v1, :cond_2a

    const/16 v1, 0x10

    if-eq v4, v1, :cond_29

    const/16 v1, 0x15

    if-eq v4, v1, :cond_28

    const/16 v1, 0x16

    if-ne v4, v1, :cond_27

    sget-object v6, LX/0bFX;->A00:LX/0bFX;

    :goto_11
    invoke-virtual {v3, v6}, LX/0fO6;->A03(LX/0gT2;)V

    goto :goto_10

    :cond_28
    sget-object v6, LX/0bG6;->A00:LX/0bG6;

    goto :goto_11

    :cond_29
    sget-object v6, LX/0bGR;->A00:LX/0bGR;

    goto :goto_11

    :cond_2a
    iget-object v5, v5, LX/0bJ5;->A01:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, ""

    new-instance v6, LX/0bFC;

    invoke-direct {v6, v1}, LX/0gT2;-><init>(Ljava/lang/String;)V

    iput-boolean v4, v6, LX/0bFC;->A01:Z

    iput-object v5, v6, LX/0bFC;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_2b
    iget-object v4, v5, LX/0bJ5;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, ""

    new-instance v6, LX/0bFC;

    invoke-direct {v6, v1}, LX/0gT2;-><init>(Ljava/lang/String;)V

    iput-boolean v7, v6, LX/0bFC;->A01:Z

    iput-object v4, v6, LX/0bFC;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_2c
    sget-object v6, LX/0bFw;->A00:LX/0bFw;

    goto :goto_11

    :cond_2d
    iget-object v6, v6, LX/0gSB;->A0O:Lorg/json/JSONObject;

    if-eqz v6, :cond_27

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "type"

    const-string v1, "editor_initial_config"

    invoke-virtual {v5, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "data"

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, LX/0fO6;->A04:LX/0xlZ;

    invoke-virtual {v1, v5}, LX/0xlZ;->A00(Lorg/json/JSONObject;)V

    goto/16 :goto_10

    :cond_2e
    sget-object v6, LX/0bFb;->A00:LX/0bFb;

    goto :goto_11

    :cond_2f
    instance-of v1, v0, LX/0bJ3;

    if-eqz v1, :cond_31

    check-cast v5, LX/0bJ3;

    iget-object v5, v5, LX/0bJ3;->A00:LX/017L;

    iget-object v4, v5, LX/017L;->A00:Ljava/lang/Object;

    const/16 v1, 0x6e1

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-boolean v1, v3, LX/0fO6;->A0F:Z

    if-nez v1, :cond_30

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0fO6;->A0F:Z

    sget-object v1, LX/0bH4;->A00:LX/0bH4;

    invoke-virtual {v3, v1}, LX/0fO6;->A03(LX/0gT2;)V

    :cond_30
    const-string v1, ""

    new-instance v6, LX/0bD9;

    invoke-direct {v6, v1}, LX/0gT2;-><init>(Ljava/lang/String;)V

    iput-object v5, v6, LX/0bD9;->A00:LX/017L;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_31
    sget-object v1, LX/0bJ6;->A00:LX/0bJ6;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    sget-object v1, LX/0bJ7;->A00:LX/0bJ7;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_32
    instance-of v1, v0, LX/0bJ5;

    if-eqz v1, :cond_b0

    check-cast v0, LX/0bJ5;

    iget-object v0, v0, LX/0bJ5;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0xlZ;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0vDF;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_38

    :pswitch_12
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v6, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPo;

    invoke-static {v0, v1}, LX/0DPm;->A01(LX/0DPo;I)LX/0DPo;

    move-result-object v7

    goto/16 :goto_16

    :pswitch_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0U8v;

    iget-object v1, v2, LX/0U8v;->A07:LX/0U9c;

    if-eqz v1, :cond_b0

    iget-boolean v0, v1, LX/0U9c;->A05:Z

    if-eqz v0, :cond_b0

    if-eqz v3, :cond_33

    iget-object v1, v2, LX/0U8v;->A0S:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x57d80689

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_38

    :cond_33
    invoke-static {v2, v1}, LX/0U8v;->A02(LX/0U8v;LX/0U9c;)V

    goto/16 :goto_38

    :pswitch_14
    check-cast v0, LX/0SYw;

    iget-object v2, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0U8v;

    iget v8, v0, LX/0SYw;->A00:I

    iget-object v0, v0, LX/0SYw;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_34

    if-lez v8, :cond_34

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_35

    :cond_34
    const/4 v15, 0x0

    :cond_35
    iget-object v2, v1, LX/0U8v;->A07:LX/0U9c;

    if-eqz v2, :cond_b0

    iget v0, v2, LX/0U9c;->A00:I

    if-ne v0, v8, :cond_36

    iget-boolean v0, v2, LX/0U9c;->A0C:Z

    if-ne v0, v15, :cond_36

    goto/16 :goto_38

    :cond_36
    iget-boolean v9, v2, LX/0U9c;->A09:Z

    iget-boolean v10, v2, LX/0U9c;->A06:Z

    iget-boolean v11, v2, LX/0U9c;->A08:Z

    iget-object v7, v2, LX/0U9c;->A04:Ljava/util/List;

    iget-object v5, v2, LX/0U9c;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v12, v2, LX/0U9c;->A0A:Z

    iget-boolean v13, v2, LX/0U9c;->A0B:Z

    iget-boolean v14, v2, LX/0U9c;->A05:Z

    iget-object v4, v2, LX/0U9c;->A01:LX/0U9u;

    iget-boolean v0, v2, LX/0U9c;->A07:Z

    iget-object v6, v2, LX/0U9c;->A03:Ljava/lang/Integer;

    new-instance v3, LX/0U9c;

    move/from16 v16, v0

    invoke-direct/range {v3 .. v16}, LX/0U9c;-><init>(LX/0U9u;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZZ)V

    iput-object v3, v1, LX/0U8v;->A07:LX/0U9c;

    iget-object v2, v1, LX/0U8v;->A0S:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0U8v;->A00(Landroid/view/View;LX/0U8v;LX/0U9c;)V

    goto/16 :goto_38

    :pswitch_15
    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-eqz v0, :cond_b0

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0U8v;

    invoke-virtual {v1}, LX/0U8v;->A0A()Z

    move-result v0

    if-eqz v0, :cond_b0

    iput-boolean v3, v1, LX/0U8v;->A0I:Z

    iput v2, v1, LX/0U8v;->A00:F

    iget-boolean v0, v1, LX/0U8v;->A0F:Z

    if-eqz v0, :cond_b0

    invoke-static {v1, v2, v3}, LX/0U8v;->A01(LX/0U8v;FZ)V

    goto/16 :goto_38

    :pswitch_16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v2, LX/10Jj;

    if-nez v3, :cond_37

    iget-object v1, v2, LX/10Jj;->A09:Ljava/util/Set;

    sget-object v0, LX/0mdX;->A07:LX/0mdX;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, LX/0mdX;->A02:LX/0mdX;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_37
    sget-object v0, LX/0mdX;->A07:LX/0mdX;

    goto :goto_12

    :pswitch_17
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v2, LX/10Jj;

    sget-object v0, LX/0mdX;->A03:LX/0mdX;

    :goto_12
    invoke-virtual {v2, v0, v3}, LX/10Jj;->A07(LX/0mdX;Z)V

    goto/16 :goto_38

    :pswitch_18
    check-cast v0, LX/0htZ;

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v4, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_38
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/0jGo;

    iget-boolean v2, v0, LX/0htZ;->A00:Z

    iget-boolean v1, v0, LX/0htZ;->A01:Z

    const/16 v22, 0x7f

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v21, -0x1b41

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v2

    move/from16 v29, v18

    move/from16 v30, v1

    move/from16 v31, v18

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    invoke-static/range {v5 .. v41}, LX/0jGo;->A00(Landroid/graphics/Bitmap;LX/0jGo;LX/0j3M;LX/0pm8;LX/0W2Z;LX/0yaZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZ)LX/0jGo;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    goto/16 :goto_38

    :pswitch_19
    instance-of v1, v0, LX/0iIa;

    if-eqz v1, :cond_39

    sget-object v1, LX/0m5A;->A00:LX/0m5A;

    :goto_13
    iget-object v0, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/01BV;

    invoke-interface {v0, v1, v7}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_2e

    :cond_39
    instance-of v1, v0, LX/0iIX;

    if-eqz v1, :cond_3a

    sget-object v1, LX/0m4z;->A00:LX/0m4z;

    goto :goto_13

    :cond_3a
    instance-of v0, v0, LX/0iId;

    if-eqz v0, :cond_3b

    sget-object v1, LX/0m6A;->A00:LX/0m6A;

    goto :goto_13

    :cond_3b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1a
    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    if-eqz v0, :cond_b0

    iget-object v1, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/01BV;

    sget-object v0, LX/0m6z;->A00:LX/0m6z;

    invoke-interface {v1, v0, v7}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_2e

    :pswitch_1b
    check-cast v0, Ljava/util/List;

    iget-object v4, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v3, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_3c
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0jGo;

    iget-object v1, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    invoke-static {v1, v0}, LX/0iGF;->A01(LX/0lvr;Ljava/util/List;)LX/0yaZ;

    move-result-object v7

    const/16 v12, 0x7d

    const/4 v5, 0x0

    const/4 v10, 0x0

    const v11, -0x20000001

    move-object v8, v5

    move v13, v10

    move-object v9, v0

    invoke-static/range {v5 .. v13}, LX/0jGo;->A01(Landroid/graphics/Bitmap;LX/0jGo;LX/0yaZ;Ljava/lang/String;Ljava/util/List;IIIZ)LX/0jGo;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_38

    :pswitch_1c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    if-nez v0, :cond_b0

    iget-object v4, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_3d
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0jGo;

    iget-object v1, v2, LX/0jGo;->A05:LX/0j3M;

    invoke-virtual {v1}, LX/0j3M;->A05()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v6, v1, LX/0j3M;->A02:Ljava/util/List;

    iget-object v7, v1, LX/0j3M;->A03:Ljava/util/List;

    iget-object v9, v1, LX/0j3M;->A04:Ljava/util/Set;

    iget-object v8, v1, LX/0j3M;->A01:Ljava/util/List;

    iget-object v5, v1, LX/0j3M;->A00:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0j3M;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0j3M;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jGo;->A07(LX/0jGo;LX/0j3M;)LX/0jGo;

    move-result-object v2

    :cond_3e
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_38

    :pswitch_1d
    check-cast v0, LX/0f5M;

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jFU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0jFU;->A05:LX/0f5M;

    invoke-static {v1}, LX/0jFU;->A03(LX/0jFU;)V

    goto/16 :goto_38

    :pswitch_1e
    const/16 v6, 0x2d

    instance-of v1, v7, LX/0oTH;

    if-eqz v1, :cond_3f

    move-object v3, v7

    check-cast v3, LX/0oTH;

    iget v1, v3, LX/0oTH;->$t:I

    if-ne v1, v6, :cond_3f

    iget v4, v3, LX/0oTH;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_3f

    sub-int/2addr v4, v2

    iput v4, v3, LX/0oTH;->A00:I

    :goto_14
    iget-object v1, v3, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0oTH;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_40

    if-eq v6, v2, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v3, LX/0oTH;

    invoke-direct {v3, v5, v7, v6}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_14

    :cond_40
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0jGo;

    iget-boolean v0, v0, LX/0jGo;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_32

    :pswitch_1f
    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v6, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_41
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0f5p;

    iget v1, v0, LX/0f5p;->A00:F

    const v0, 0x3f2a7efa    # 0.666f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_41

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_42
    const/4 v7, 0x0

    if-eqz v9, :cond_46

    if-eqz v8, :cond_43

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_44

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_43
    :goto_16
    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_44
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f5p;

    iget-object v0, v0, LX/0f5p;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    move-object v7, v8

    goto :goto_16

    :cond_46
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_48

    move-object v5, v7

    :cond_47
    :goto_17
    check-cast v5, LX/0f5p;

    if-eqz v5, :cond_43

    iget-object v7, v5, LX/0f5p;->A01:Ljava/lang/String;

    goto :goto_16

    :cond_48
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    move-object v0, v5

    check-cast v0, LX/0f5p;

    iget v4, v0, LX/0f5p;->A00:F

    iget-object v0, v0, LX/0f5p;->A01:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_49

    const v0, 0x3dcccccd    # 0.1f

    :cond_49
    add-float/2addr v4, v0

    :cond_4a
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0f5p;

    iget v2, v0, LX/0f5p;->A00:F

    iget-object v0, v0, LX/0f5p;->A01:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4b

    const v0, 0x3dcccccd    # 0.1f

    :cond_4b
    add-float/2addr v2, v0

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_4c

    move-object v5, v3

    move v4, v2

    :cond_4c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4a

    goto :goto_17

    :pswitch_20
    const/16 v4, 0x37

    instance-of v0, v7, LX/0oTH;

    if-eqz v0, :cond_4d

    move-object v3, v7

    check-cast v3, LX/0oTH;

    iget v0, v3, LX/0oTH;->$t:I

    if-ne v0, v4, :cond_4d

    iget v2, v3, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oTH;->A00:I

    :goto_18
    iget-object v1, v3, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0oTH;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_4e

    if-eq v6, v2, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    new-instance v3, LX/0oTH;

    invoke-direct {v3, v5, v7, v4}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_18

    :cond_4e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    const/16 v0, 0x10

    new-instance v6, LX/0i1M;

    invoke-direct {v6, v0}, LX/0i1M;-><init>(I)V

    goto/16 :goto_32

    :pswitch_21
    const/16 v4, 0x39

    instance-of v0, v7, LX/0oTH;

    if-eqz v0, :cond_4f

    move-object v3, v7

    check-cast v3, LX/0oTH;

    iget v0, v3, LX/0oTH;->$t:I

    if-ne v0, v4, :cond_4f

    iget v2, v3, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4f

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oTH;->A00:I

    :goto_19
    iget-object v1, v3, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0oTH;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_50

    if-eq v6, v2, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    new-instance v3, LX/0oTH;

    invoke-direct {v3, v5, v7, v4}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_19

    :cond_50
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    const/16 v0, 0x11

    new-instance v6, LX/0i1M;

    invoke-direct {v6, v0}, LX/0i1M;-><init>(I)V

    goto/16 :goto_32

    :pswitch_22
    const/16 v6, 0x3c

    instance-of v1, v7, LX/0oTH;

    if-eqz v1, :cond_51

    move-object v3, v7

    check-cast v3, LX/0oTH;

    iget v1, v3, LX/0oTH;->$t:I

    if-ne v1, v6, :cond_51

    iget v4, v3, LX/0oTH;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_51

    sub-int/2addr v4, v2

    iput v4, v3, LX/0oTH;->A00:I

    :goto_1a
    iget-object v1, v3, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0oTH;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_52

    if-eq v6, v2, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    new-instance v3, LX/0oTH;

    invoke-direct {v3, v5, v7, v6}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1a

    :cond_52
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0Ww1;

    iget-object v6, v0, LX/0Ww1;->A04:LX/02bQ;

    goto/16 :goto_32

    :pswitch_23
    check-cast v0, LX/07PD;

    iget-object v3, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cvs;

    iget-object v2, v3, LX/0cvs;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_54

    iget-object v1, v0, LX/07PD;->A00:Ljava/lang/String;

    if-nez v1, :cond_53

    const-string v1, ""

    :cond_53
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_54
    iget-object v2, v3, LX/0cvs;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_55

    iget-object v1, v0, LX/07PD;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_55
    iget-object v2, v3, LX/0cvs;->A06:Landroid/widget/TextView;

    if-eqz v2, :cond_56

    iget-object v1, v0, LX/07PD;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_56
    iget-object v2, v3, LX/0cvs;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_57

    iget-object v1, v0, LX/07PD;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_57
    iget-object v1, v3, LX/0cvs;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_b0

    iget-object v0, v0, LX/07PD;->A02:Ljava/lang/String;

    goto :goto_1b

    :pswitch_24
    check-cast v0, LX/07PE;

    iget-object v3, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cvs;

    iget-object v2, v3, LX/0cvs;->A09:Landroid/widget/TextView;

    if-eqz v2, :cond_58

    iget-object v1, v0, LX/07PE;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_58
    iget-object v1, v3, LX/0cvs;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_b0

    iget-object v0, v0, LX/07PE;->A00:Ljava/lang/String;

    :goto_1b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_38

    :pswitch_25
    iget-object v0, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hUq;

    iget-object v0, v0, LX/0hUq;->A00:LX/0ezU;

    invoke-virtual {v0}, LX/0ezU;->A00()V

    goto/16 :goto_38

    :pswitch_26
    iget-object v6, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v6, LX/0W81;

    goto :goto_1c

    :pswitch_27
    check-cast v0, LX/0i00;

    iget-boolean v1, v0, LX/0i00;->A09:Z

    if-nez v1, :cond_59

    iget-object v1, v0, LX/0i00;->A05:Ljava/lang/Integer;

    if-nez v1, :cond_59

    iget-boolean v0, v0, LX/0i00;->A07:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_5a

    :cond_59
    const/4 v7, 0x0

    :cond_5a
    iget-object v6, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v6, LX/0W81;

    iget-boolean v0, v6, LX/0W81;->A0J:Z

    if-eq v7, v0, :cond_5e

    iput-boolean v7, v6, LX/0W81;->A0J:Z

    if-nez v7, :cond_5b

    iget-object v1, v6, LX/0W81;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5b

    const v0, -0x139ba850

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5b
    iget-object v5, v6, LX/0W81;->A09:Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    if-nez v5, :cond_5c

    const-string v0, "mediaEditActionBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5c
    const/4 v4, 0x4

    if-eqz v7, :cond_5d

    const/4 v4, 0x0

    :cond_5d
    const-wide/16 v2, 0xc8

    const/16 v1, 0x10

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v1}, LX/0BWg;-><init>(I)V

    invoke-static {v5, v0, v4, v2, v3}, LX/0VQT;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function0;IJ)V

    if-eqz v7, :cond_5e

    iget-object v1, v6, LX/0W81;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5e

    const v0, -0x66f57c82

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_5e
    iget-object v0, v6, LX/0W81;->A0C:LX/0iUQ;

    if-eqz v0, :cond_5f

    iget-object v1, v0, LX/0iUQ;->A09:LX/021X;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5f
    :goto_1c
    invoke-static {v6}, LX/0W81;->A08(LX/0W81;)V

    goto/16 :goto_38

    :pswitch_28
    iget-object v0, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    iget-object v0, v0, LX/0W81;->A0C:LX/0iUQ;

    if-eqz v0, :cond_b0

    invoke-virtual {v0}, LX/0iUQ;->A03()V

    goto/16 :goto_38

    :pswitch_29
    const/16 v6, 0x3e

    instance-of v1, v7, LX/0oTH;

    if-eqz v1, :cond_60

    move-object v3, v7

    check-cast v3, LX/0oTH;

    iget v1, v3, LX/0oTH;->$t:I

    if-ne v1, v6, :cond_60

    iget v4, v3, LX/0oTH;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_60

    sub-int/2addr v4, v2

    iput v4, v3, LX/0oTH;->A00:I

    :goto_1d
    iget-object v1, v3, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0oTH;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_61

    if-eq v6, v2, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    new-instance v3, LX/0oTH;

    invoke-direct {v3, v5, v7, v6}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1d

    :cond_61
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0i00;

    iget-object v7, v0, LX/0i00;->A02:LX/0pQN;

    instance-of v5, v7, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    if-eqz v5, :cond_63

    check-cast v7, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    invoke-static {v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A01(Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;)Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    move-result-object v7

    :goto_1e
    check-cast v7, LX/0pQN;

    :cond_62
    iget-object v6, v0, LX/0i00;->A01:LX/04Ye;

    iget-object v5, v0, LX/0i00;->A00:LX/01UU;

    iget-object v11, v0, LX/0i00;->A06:LX/02bQ;

    iget-object v9, v0, LX/0i00;->A04:LX/0iWz;

    iget-object v8, v0, LX/0i00;->A03:LX/0iRJ;

    iget-boolean v12, v0, LX/0i00;->A09:Z

    iget-boolean v13, v0, LX/0i00;->A07:Z

    iget-object v10, v0, LX/0i00;->A05:Ljava/lang/Integer;

    iget-boolean v14, v0, LX/0i00;->A08:Z

    invoke-static/range {v5 .. v14}, LX/0i00;->A00(LX/01UU;LX/04Ye;LX/0pQN;LX/0iRJ;LX/0iWz;Ljava/lang/Integer;LX/02bQ;ZZZ)LX/0i00;

    move-result-object v6

    goto/16 :goto_32

    :cond_63
    instance-of v5, v7, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    if-eqz v5, :cond_62

    check-cast v7, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    invoke-static {v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A01(Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;)Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    move-result-object v7

    goto :goto_1e

    :pswitch_2a
    check-cast v0, LX/0J0U;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2b
    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W81;

    invoke-static {v1}, LX/0W81;->A03(LX/0W81;)V

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1f

    :pswitch_2c
    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W81;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1f
    invoke-static {v1}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v2

    invoke-virtual {v2}, LX/0Z29;->A1A()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v4

    if-eqz v4, :cond_b0

    invoke-interface {v4}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v0

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v9, :cond_b0

    iget-object v2, v2, LX/0Z29;->A07:LX/0SjW;

    invoke-interface {v4}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_b0

    iget-object v8, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v8, :cond_b0

    invoke-static {v1}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z29;->A1A()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v7

    if-eqz v7, :cond_b0

    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v9, :cond_b0

    invoke-static {v1}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z29;->A1B()LX/05iG;

    move-result-object v6

    if-eqz v6, :cond_b0

    iget v5, v6, LX/05iG;->A06:I

    invoke-static {v1}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Z29;->A1H(Ljava/lang/Integer;)V

    iget-object v2, v1, LX/0W81;->A08:LX/0pyT;

    instance-of v0, v2, LX/0cvu;

    if-eqz v0, :cond_64

    check-cast v2, LX/0cvu;

    if-eqz v2, :cond_64

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v3, v0, :cond_67

    invoke-virtual {v2}, LX/0cvu;->A02()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0cvu;->A07(Z)V

    invoke-virtual {v2, v5}, LX/0cvu;->A06(I)V

    :cond_64
    :goto_20
    iget-object v4, v1, LX/0W81;->A0F:LX/0eZr;

    if-eqz v4, :cond_b0

    check-cast v7, Lcom/instagram/creation/base/session/VideoSession;

    invoke-static {v1}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0X:LX/1aYm;

    move-object/from16 v38, v0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_65

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :cond_65
    const/16 v2, 0xe

    new-instance v22, LX/0RrL;

    move-object/from16 v0, v22

    invoke-direct {v0, v8, v1, v2}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0xf

    new-instance v21, LX/0RrL;

    move-object/from16 v0, v21

    invoke-direct {v0, v8, v1, v2}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v20, LX/0RrL;

    move-object/from16 v0, v20

    invoke-direct {v0, v8, v1, v2}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v19, LX/0bkv;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2}, LX/0bkv;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1f

    new-instance v18, LX/0os1;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x20

    new-instance v17, LX/0os1;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v16, LX/0bkv;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3}, LX/0bkv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v14, LX/0bkv;

    invoke-direct {v14, v1, v0}, LX/0bkv;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v13, LX/0bkv;

    invoke-direct {v13, v1, v0}, LX/0bkv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v12, LX/0bml;

    invoke-direct {v12, v1, v0}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/1Lmm;

    invoke-direct {v11, v2, v8, v1, v6}, LX/1Lmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v10, LX/0os1;

    invoke-direct {v10, v1, v0}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v3, LX/0ouY;

    invoke-direct {v3, v1, v5, v0}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0eZr;->A01:Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000a;

    move-result-object v15

    invoke-static {v0}, LX/01nE;->A00(Landroid/view/View;)LX/000c;

    move-result-object v2

    iget-object v1, v4, LX/0eZr;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mTS;

    move-object/from16 v29, v17

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move-object/from16 v32, v19

    move-object/from16 v33, v16

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v18

    invoke-direct/range {v23 .. v37}, LX/0mTS;-><init>(LX/0eZr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0lRC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0lRC;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object v6, v10, LX/0lRC;->A08:LX/05iG;

    move-object/from16 v3, v38

    iput-object v3, v10, LX/0lRC;->A0E:LX/1aYm;

    iput-object v7, v10, LX/0lRC;->A06:Lcom/instagram/creation/base/session/VideoSession;

    iput-object v1, v10, LX/0lRC;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0lRC;->A09:LX/0mTS;

    iput v5, v10, LX/0lRC;->A00:I

    iput-object v9, v10, LX/0lRC;->A0B:Ljava/lang/Integer;

    iput-object v15, v10, LX/0lRC;->A03:LX/000a;

    iput-object v2, v10, LX/0lRC;->A04:LX/000c;

    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v0, v10, LX/0lRC;->A02:I

    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v0, v10, LX/0lRC;->A01:I

    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    iput-boolean v0, v10, LX/0lRC;->A0F:Z

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-nez v0, :cond_66

    const-string v0, ""

    :cond_66
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "quickedit_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0lRC;->A0C:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, LX/0lRC;->A0D:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0eZr;->A08:LX/0Z1w;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Z1w;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0eZr;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    goto/16 :goto_29

    :cond_67
    invoke-virtual {v2}, LX/0cvu;->A03()V

    goto/16 :goto_20

    :pswitch_2d
    iget-object v7, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v7, LX/0W81;

    invoke-static {v7}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v0, v6}, LX/0Z29;->A1H(Ljava/lang/Integer;)V

    invoke-static {v7}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget v5, v0, LX/0Z29;->A00:I

    iget-object v0, v7, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v4

    iget-object v0, v4, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0, v5}, LX/002J;->A0e(I)V

    iget-object v0, v4, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0, v5}, LX/001M;->A0s(I)V

    iget-object v3, v7, LX/0W81;->A0F:LX/0eZr;

    if-eqz v3, :cond_b0

    iget-object v9, v7, LX/0W81;->A03:Lcom/instagram/creation/base/session/CreationSession;

    const-string v0, "creationSession"

    if-nez v9, :cond_68

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_68
    iget-object v8, v9, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/01UU;

    if-nez v8, :cond_69

    sget-object v8, LX/01UU;->A0D:LX/01UU;

    :cond_69
    iget v1, v8, LX/01UU;->A00:F

    sget-object v2, LX/01UU;->A0D:LX/01UU;

    if-eq v8, v2, :cond_6a

    sget-object v0, LX/01UU;->A0B:LX/01UU;

    if-eq v8, v0, :cond_6a

    iget v0, v2, LX/01UU;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_77

    sget-object v8, LX/01UU;->A09:LX/01UU;

    :cond_6a
    :goto_21
    invoke-virtual {v9}, Lcom/instagram/creation/base/session/CreationSession;->A08()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_22
    iget v10, v2, LX/01UU;->A00:F

    sub-float v0, v10, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v12, v0

    if-ltz v0, :cond_6b

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_23
    cmpl-float v0, v0, v10

    if-lez v0, :cond_74

    sget-object v0, LX/01UU;->A09:LX/01UU;

    :goto_24
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6b
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_6d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6d

    :cond_6c
    :goto_25
    const/16 v0, 0x1e

    new-instance v10, LX/0oy3;

    invoke-direct {v10, v5, v0, v7, v4}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x36

    new-instance v9, LX/0qhi;

    invoke-direct {v9, v5, v0, v7, v4}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1b

    new-instance v0, LX/0os1;

    invoke-direct {v0, v7, v2}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0eZr;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0mTO;

    invoke-direct {v2, v9, v10, v0}, LX/0mTO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0lQv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0lQv;->A01:LX/01UU;

    iput-object v1, v10, LX/0lQv;->A03:Ljava/util/List;

    iput-object v4, v10, LX/0lQv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v10, LX/0lQv;->A02:LX/0mTO;

    iput-boolean v0, v10, LX/0lQv;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0eZr;->A08:LX/0Z1w;

    iput-object v6, v0, LX/0Z1w;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0eZr;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    goto/16 :goto_29

    :cond_6d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v2, v0

    if-lez v0, :cond_6e

    if-eqz v12, :cond_6f

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6f

    goto :goto_25

    :cond_6f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_70
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v0, 0x3ff47ae1    # 1.91f

    cmpl-float v0, v2, v0

    if-gez v0, :cond_70

    invoke-static {v11}, LX/09Nn;->A0x(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :cond_71
    invoke-virtual {v9}, Lcom/instagram/creation/base/session/CreationSession;->A08()Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_72

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_72

    goto/16 :goto_25

    :cond_72
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_73
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v0, v10, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_73

    sget-object v0, LX/01UU;->A0B:LX/01UU;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    :cond_74
    sget-object v0, LX/01UU;->A0C:LX/01UU;

    goto/16 :goto_24

    :cond_75
    move v0, v10

    goto/16 :goto_23

    :cond_76
    iget v0, v2, LX/01UU;->A00:F

    goto/16 :goto_22

    :cond_77
    sget-object v8, LX/01UU;->A0C:LX/01UU;

    goto/16 :goto_21

    :pswitch_2e
    iget-object v0, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A06(LX/0W81;)V

    goto/16 :goto_38

    :pswitch_2f
    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W81;

    iget-object v0, v1, LX/0W81;->A0B:LX/0GM1;

    if-eqz v0, :cond_b0

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1b:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->Fbk()V

    iget-object v0, v1, LX/0W81;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVc;

    invoke-virtual {v0}, LX/0BVc;->A06()V

    goto :goto_26

    :pswitch_30
    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W81;

    iget-object v0, v1, LX/0W81;->A0B:LX/0GM1;

    if-eqz v0, :cond_b0

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1b:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F50()V

    :goto_26
    invoke-static {v1}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Z29;->A1K(Z)V

    goto/16 :goto_38

    :pswitch_31
    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W81;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0W81;->A0A(LX/0W81;Z)V

    goto/16 :goto_38

    :pswitch_32
    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W81;

    invoke-static {v1}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v4}, LX/0Z29;->A1H(Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0W81;->A00(LX/0W81;)LX/0mOU;

    move-result-object v5

    if-eqz v5, :cond_7a

    iget-object v0, v1, LX/0W81;->A09:Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    if-nez v0, :cond_78

    const-string v0, "mediaEditActionBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_78
    iget-object v0, v0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0H:Landroid/widget/ImageView;

    iput-object v0, v5, LX/0mOU;->A02:Landroid/widget/ImageView;

    invoke-static {v1}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v7, v0, LX/0Z29;->A0G:LX/0lTB;

    invoke-static {v7}, LX/0lTB;->A00(LX/0lTB;)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v8

    iget-object v0, v7, LX/0lTB;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v10

    :goto_27
    if-eqz v8, :cond_79

    if-eqz v10, :cond_79

    iget-object v9, v7, LX/0lTB;->A08:LX/0hFg;

    iget-object v6, v7, LX/0lTB;->A02:Landroid/util/Size;

    if-eqz v6, :cond_7c

    invoke-virtual/range {v5 .. v10}, LX/0mOU;->A04(Landroid/util/Size;LX/0pZq;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0hFg;Ljava/lang/String;)V

    :cond_79
    iput-object v5, v7, LX/0lTB;->A06:LX/0mOU;

    :cond_7a
    iget-object v8, v1, LX/0W81;->A0F:LX/0eZr;

    if-eqz v8, :cond_b0

    iget-object v0, v1, LX/0W81;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v6, v0, LX/0Z29;->A09:LX/0pyV;

    const/16 v0, 0x1c

    new-instance v5, LX/0os1;

    invoke-direct {v5, v1, v0}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v3, LX/0os1;

    invoke-direct {v3, v1, v0}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0eZr;->A01:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_b0

    iget-object v2, v8, LX/0eZr;->A08:LX/0Z1w;

    iget-object v1, v8, LX/0eZr;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mTR;

    invoke-direct {v0, v6, v7, v5, v3}, LX/0mTR;-><init>(LX/0pyV;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0lQu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0lQu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0lQu;->A02:LX/0mTR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v8, LX/0eZr;->A07:LX/0lQu;

    iput-object v4, v2, LX/0Z1w;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/0eZr;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    goto/16 :goto_29

    :cond_7b
    const/4 v10, 0x0

    goto :goto_27

    :cond_7c
    const-string v0, "previewSize"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_33
    iget-object v2, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W81;

    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Z29;->A1H(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v1, 0x0

    iget-boolean v3, v9, LX/0Z29;->A0Z:Z

    if-nez v3, :cond_7e

    invoke-virtual {v9}, LX/0Z29;->A1A()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v8

    if-eqz v8, :cond_7e

    iget-object v3, v9, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0bhK;->A04(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v10, 0x0

    invoke-static {v3}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v7

    monitor-enter v7

    monitor-exit v7

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_7f

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, v9, LX/0Z29;->A0K:LX/0NaO;

    const/4 v11, 0x3

    new-instance v5, LX/0oUe;

    invoke-direct/range {v5 .. v11}, LX/0oUe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v5, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_7d
    :goto_28
    const/4 v3, 0x1

    iput-boolean v3, v9, LX/0Z29;->A0Z:Z

    :cond_7e
    iget-object v3, v2, LX/0W81;->A0F:LX/0eZr;

    if-eqz v3, :cond_b0

    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v4

    iget-object v4, v4, LX/0Z29;->A0W:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0i00;

    iget-object v4, v4, LX/0i00;->A03:LX/0iRJ;

    iget-object v9, v4, LX/0iRJ;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v4

    iget-object v8, v4, LX/0Z29;->A08:LX/0pyV;

    const/16 v4, 0x18

    new-instance v10, LX/0os1;

    invoke-direct {v10, v2, v4}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x19

    new-instance v11, LX/0os1;

    invoke-direct {v11, v2, v4}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1a

    new-instance v12, LX/0os1;

    invoke-direct {v12, v2, v4}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0W81;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v4, :cond_80

    const-string v0, "creationSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v4

    if-eqz v4, :cond_7d

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->Br5()LX/0pv7;

    move-result-object v3

    invoke-interface {v3}, LX/0pv7;->getValue()I

    move-result v3

    invoke-virtual {v7, v6, v4, v3, v1}, LX/0bhK;->A07(Landroid/content/Context;Lcom/instagram/creation/base/cropinfo/CropInfo;IZ)V

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, LX/0bhK;->A08(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_28

    :cond_80
    invoke-virtual {v4}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-le v4, v7, :cond_81

    const/4 v6, 0x1

    :cond_81
    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v4

    iget-object v4, v4, LX/0Z29;->A0C:LX/0lTD;

    iget-boolean v5, v4, LX/0lTD;->A0I:Z

    const/16 v4, 0x13

    new-instance v13, LX/0izO;

    invoke-direct {v13, v2, v4}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0eZr;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0mTT;

    invoke-direct/range {v7 .. v13}, LX/0mTT;-><init>(LX/0pyV;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0lQx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0lQx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/0lQx;->A05:LX/0qWF;

    iput-boolean v6, v10, LX/0lQx;->A07:Z

    iput-boolean v5, v10, LX/0lQx;->A06:Z

    new-instance v1, LX/0mPB;

    invoke-direct {v1, v10}, LX/0mPB;-><init>(LX/0lQx;)V

    iput-object v1, v10, LX/0lQx;->A04:LX/0mPB;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0eZr;->A06:LX/0lQx;

    iget-object v1, v3, LX/0eZr;->A08:LX/0Z1w;

    iput-object v0, v1, LX/0Z1w;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0eZr;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    :goto_29
    iput-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A06:LX/0qVd;

    goto :goto_2a

    :pswitch_34
    iget-object v2, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W81;

    invoke-static {v2}, LX/0W81;->A04(LX/0W81;)V

    iget-object v0, v2, LX/0W81;->A0D:LX/0hzu;

    if-eqz v0, :cond_b0

    iget-object v0, v0, LX/0hzu;->A03:LX/0m1y;

    invoke-virtual {v0}, LX/0m1y;->A02()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Z29;->A1F(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_38

    :pswitch_35
    check-cast v0, LX/0iy2;

    iget-object v6, v0, LX/0iy2;->A00:LX/0qOL;

    if-eqz v6, :cond_b0

    iget-object v4, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W81;

    instance-of v0, v6, LX/0m1y;

    if-eqz v0, :cond_82

    check-cast v6, LX/0m1y;

    iget-object v3, v4, LX/0W81;->A0F:LX/0eZr;

    if-eqz v3, :cond_b0

    const/16 v0, 0x16

    new-instance v2, LX/0os1;

    invoke-direct {v2, v4, v0}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/0os1;

    invoke-direct {v1, v4, v0}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0mTN;

    invoke-direct {v0, v2, v1}, LX/0mTN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0lQt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lQt;->A01:LX/0pz6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0eZr;->A05:LX/0lQt;

    iput-object v6, v2, LX/0lQt;->A00:LX/0m1y;

    iget-object v1, v3, LX/0eZr;->A08:LX/0Z1w;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Z1w;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0eZr;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    iput-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A06:LX/0qVd;

    :goto_2a
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A02()V

    goto/16 :goto_38

    :cond_82
    iget-object v4, v4, LX/0W81;->A0F:LX/0eZr;

    if-eqz v4, :cond_b0

    iget-object v3, v4, LX/0eZr;->A08:LX/0Z1w;

    iget-object v0, v3, LX/0Z1w;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_36
    iget-object v2, v3, LX/0Z1w;->A02:LX/01BV;

    new-instance v1, LX/0cxx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0cxx;->A00:LX/0qOL;

    goto :goto_2b

    :pswitch_37
    iget-object v2, v3, LX/0Z1w;->A02:LX/01BV;

    new-instance v1, LX/0cyX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0cyX;->A00:LX/0qOL;

    :goto_2b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, LX/0qOL;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Z1w;->A01:Ljava/lang/String;

    :cond_83
    :pswitch_38
    iget-object v1, v4, LX/0eZr;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    iget-object v0, v4, LX/0eZr;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0}, LX/0Z1w;->A1A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A03(Ljava/lang/String;)V

    goto/16 :goto_38

    :pswitch_39
    check-cast v0, LX/0dWy;

    sget-object v1, LX/0d0I;->A00:LX/0d0I;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    iget-object v0, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    iget-object v0, v0, LX/0W81;->A08:LX/0pyT;

    goto/16 :goto_2f

    :cond_84
    instance-of v1, v0, LX/0cyv;

    if-eqz v1, :cond_91

    check-cast v0, LX/0cyv;

    iget-object v6, v0, LX/0cyv;->A00:LX/0iS0;

    iget-object v4, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W81;

    iget-boolean v0, v6, LX/0iS0;->A00:Z

    const-string v3, "creationProvider"

    if-eqz v0, :cond_89

    iget-boolean v0, v6, LX/0iS0;->A01:Z

    if-eqz v0, :cond_86

    iget-object v0, v4, LX/0W81;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BVc;

    iget-object v0, v4, LX/0W81;->A0A:LX/0Ge4;

    if-nez v0, :cond_85

    const-string v0, "cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_85
    iget-object v0, v0, LX/0Ge4;->A01:LX/07dm;

    invoke-virtual {v1, v0}, LX/0BVc;->A0B(LX/07dm;)V

    const v0, 0x54003

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0W81;->A0H()Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0W81;->A0G:LX/0qVg;

    if-nez v0, :cond_88

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_86
    iget-object v0, v4, LX/0W81;->A0G:LX/0qVg;

    if-nez v0, :cond_87

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_87
    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v2, :cond_b0

    sget-object v1, LX/0dIc;->A07:LX/0dIc;

    goto :goto_2c

    :cond_88
    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v2, :cond_b0

    sget-object v1, LX/0dIc;->A09:LX/0dIc;

    :goto_2c
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    goto/16 :goto_38

    :cond_89
    iget-object v0, v4, LX/0W81;->A0G:LX/0qVg;

    if-nez v0, :cond_8a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8a
    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    const/4 v2, 0x1

    if-eqz v0, :cond_8c

    sget-object v1, LX/0dIc;->A07:LX/0dIc;

    invoke-virtual {v0, v1}, LX/0X5v;->A07(LX/0dIc;)Z

    move-result v0

    if-ne v0, v2, :cond_8c

    iget-object v0, v4, LX/0W81;->A0G:LX/0qVg;

    if-nez v0, :cond_8b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8b
    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v0, :cond_8c

    invoke-virtual {v0, v1}, LX/0X5v;->A04(LX/0dIc;)V

    :cond_8c
    iget-boolean v0, v6, LX/0iS0;->A02:Z

    if-eqz v0, :cond_8e

    iget-boolean v0, v6, LX/0iS0;->A01:Z

    if-eqz v0, :cond_b0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, LX/0pu7;

    iget-object v1, v4, LX/0W81;->A03:Lcom/instagram/creation/base/session/CreationSession;

    const-string v0, "creationSession"

    if-nez v1, :cond_8d

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8d
    iget-boolean v2, v1, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    const/16 v0, 0x14

    new-instance v1, LX/0os1;

    invoke-direct {v1, v4, v0}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0, v0}, LX/0pu7;->F3N(Lkotlin/jvm/functions/Function0;ZZZ)V

    iget-object v0, v4, LX/0W81;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVc;

    invoke-virtual {v0}, LX/0BVc;->A04()V

    goto/16 :goto_38

    :cond_8e
    iget-object v0, v4, LX/0W81;->A0G:LX/0qVg;

    if-nez v0, :cond_8f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8f
    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v0, :cond_b0

    sget-object v1, LX/0dIc;->A0E:LX/0dIc;

    invoke-virtual {v0, v1}, LX/0X5v;->A07(LX/0dIc;)Z

    move-result v0

    if-ne v0, v2, :cond_b0

    iget-object v0, v4, LX/0W81;->A0G:LX/0qVg;

    if-nez v0, :cond_90

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_90
    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v0, :cond_b0

    invoke-virtual {v0, v1}, LX/0X5v;->A04(LX/0dIc;)V

    goto/16 :goto_38

    :cond_91
    instance-of v1, v0, LX/0d0s;

    if-eqz v1, :cond_92

    iget-object v0, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    iget-object v1, v0, LX/0W81;->A08:LX/0pyT;

    instance-of v0, v1, LX/0cvu;

    if-eqz v0, :cond_b0

    check-cast v1, LX/0cvu;

    if-eqz v1, :cond_b0

    iget-object v1, v1, LX/0cvu;->A09:LX/0Cwx;

    if-eqz v1, :cond_b0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Cwx;->A0B(Z)V

    goto/16 :goto_38

    :cond_92
    instance-of v1, v0, LX/0czJ;

    if-eqz v1, :cond_94

    iget-object v3, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W81;

    iget-object v2, v3, LX/0W81;->A08:LX/0pyT;

    instance-of v1, v2, LX/0cvu;

    if-eqz v1, :cond_93

    check-cast v2, LX/0cvu;

    if-eqz v2, :cond_93

    invoke-virtual {v2}, LX/0cvu;->A01()V

    :cond_93
    iget-object v2, v3, LX/0W81;->A08:LX/0pyT;

    instance-of v1, v2, LX/0cvu;

    if-eqz v1, :cond_b0

    check-cast v2, LX/0cvu;

    if-eqz v2, :cond_b0

    check-cast v0, LX/0czJ;

    iget v0, v0, LX/0czJ;->A00:I

    :goto_2d
    invoke-virtual {v2, v0}, LX/0cvu;->A05(I)V

    goto/16 :goto_38

    :cond_94
    instance-of v1, v0, LX/0cyw;

    if-eqz v1, :cond_95

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W81;

    iget-object v2, v1, LX/0W81;->A08:LX/0pyT;

    instance-of v1, v2, LX/0cvu;

    if-eqz v1, :cond_b0

    check-cast v2, LX/0cvu;

    if-eqz v2, :cond_b0

    check-cast v0, LX/0cyw;

    iget v0, v0, LX/0cyw;->A00:I

    goto :goto_2d

    :cond_95
    instance-of v0, v0, LX/0bPH;

    if-eqz v0, :cond_b0

    iget-object v0, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A09(LX/0W81;)V

    goto/16 :goto_38

    :pswitch_3a
    check-cast v0, LX/0dWy;

    instance-of v1, v0, LX/0cyr;

    if-eqz v1, :cond_b0

    check-cast v0, LX/0cyr;

    iget v2, v0, LX/0cyr;->A00:I

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    if-eq v2, v0, :cond_b0

    invoke-virtual {v1, v2, v7}, Landroidx/compose/foundation/pager/PagerState;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_2e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v4, v0, :cond_b0

    return-object v4

    :pswitch_3b
    instance-of v0, v0, LX/0czg;

    if-eqz v0, :cond_b0

    iget-object v0, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyT;

    :goto_2f
    if-eqz v0, :cond_b0

    invoke-interface {v0}, LX/0pyT;->HQD()V

    invoke-interface {v0}, LX/0pyT;->EtX()V

    goto/16 :goto_38

    :pswitch_3c
    iget-object v0, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyV;

    invoke-static {v0}, LX/0lyV;->A01(LX/0lyV;)V

    goto/16 :goto_38

    :pswitch_3d
    check-cast v0, LX/0f7M;

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0f7M;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_38

    :pswitch_3e
    check-cast v0, LX/0mKo;

    iget-object v3, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jzT;

    iget-object v1, v3, LX/0jzT;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_b0

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v2, :cond_b0

    iget-object v5, v3, LX/0jzT;->A04:LX/0mKo;

    iput-object v0, v3, LX/0jzT;->A04:LX/0mKo;

    invoke-static {v3, v0}, LX/0jzT;->A01(LX/0jzT;LX/0mKo;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_9a

    if-eq v1, v4, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_96

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_96
    const/4 v1, 0x2

    iget-object v0, v3, LX/0jzT;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v1, :cond_97

    iget-boolean v0, v3, LX/0jzT;->A09:Z

    if-nez v0, :cond_97

    iget-object v0, v3, LX/0jzT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_38

    :cond_97
    iput-boolean v4, v3, LX/0jzT;->A08:Z

    iput-boolean v4, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    iget-object v0, v3, LX/0jzT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto/16 :goto_38

    :cond_98
    sget-object v0, LX/0mKo;->A03:LX/0mKo;

    if-eq v5, v0, :cond_99

    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_99
    iput-boolean v4, v3, LX/0jzT;->A08:Z

    iput-boolean v4, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    iget-object v0, v3, LX/0jzT;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b0

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto/16 :goto_38

    :cond_9a
    const/4 v4, 0x0

    const/4 v1, 0x2

    iget-boolean v0, v3, LX/0jzT;->A08:Z

    if-eqz v0, :cond_b0

    iput-boolean v4, v3, LX/0jzT;->A08:Z

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput-boolean v4, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    goto/16 :goto_38

    :pswitch_3f
    iget-object v0, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zpc;

    invoke-virtual {v0}, LX/0zpc;->A0A()V

    goto/16 :goto_38

    :pswitch_40
    const/16 v6, 0x43

    instance-of v1, v7, LX/0oTH;

    if-eqz v1, :cond_9b

    move-object v3, v7

    check-cast v3, LX/0oTH;

    iget v1, v3, LX/0oTH;->$t:I

    if-ne v1, v6, :cond_9b

    iget v4, v3, LX/0oTH;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_9b

    sub-int/2addr v4, v2

    iput v4, v3, LX/0oTH;->A00:I

    :goto_30
    iget-object v1, v3, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0oTH;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_9c

    if-eq v6, v2, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9b
    new-instance v3, LX/0oTH;

    invoke-direct {v3, v5, v7, v6}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_30

    :cond_9c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0vhz;

    iget-boolean v0, v0, LX/0vhz;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_32

    :pswitch_41
    iget-object v2, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0wA9;

    iget-boolean v0, v2, LX/0wA9;->A09:Z

    if-nez v0, :cond_b0

    iget-object v0, v2, LX/0wA9;->A02:LX/0zpc;

    iget-object v1, v0, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A02:LX/0hCd;

    if-ne v1, v0, :cond_b0

    iget-object v2, v2, LX/0wA9;->A00:LX/10Jj;

    if-eqz v2, :cond_b0

    sget-object v1, LX/0mZJ;->A03:LX/0mZJ;

    invoke-static {v2}, LX/10Jj;->A03(LX/10Jj;)Z

    move-result v0

    if-eqz v0, :cond_9d

    iput-object v1, v2, LX/10Jj;->A00:LX/0mZJ;

    invoke-virtual {v2}, LX/10Jj;->A05()V

    :cond_9d
    invoke-static {v2}, LX/10Jj;->A03(LX/10Jj;)Z

    move-result v0

    if-eqz v0, :cond_b0

    iget-object v1, v2, LX/10Jj;->A0B:LX/14xf;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/14xf;->A00(LX/14xf;Ljava/lang/Integer;)V

    goto/16 :goto_38

    :pswitch_42
    const/16 v6, 0x45

    instance-of v1, v7, LX/0oTH;

    if-eqz v1, :cond_9e

    move-object v3, v7

    check-cast v3, LX/0oTH;

    iget v1, v3, LX/0oTH;->$t:I

    if-ne v1, v6, :cond_9e

    iget v4, v3, LX/0oTH;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_9e

    sub-int/2addr v4, v2

    iput v4, v3, LX/0oTH;->A00:I

    :goto_31
    iget-object v1, v3, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0oTH;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_9f

    if-eq v6, v2, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9e
    new-instance v3, LX/0oTH;

    invoke-direct {v3, v5, v7, v6}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_31

    :cond_9f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0mNk;

    invoke-static {v0}, LX/0ljH;->A00(LX/0mNk;)LX/0vhz;

    move-result-object v6

    :cond_a0
    :goto_32
    iput v2, v3, LX/0oTH;->A00:I

    invoke-interface {v1, v6, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_35

    :pswitch_43
    const/4 v4, 0x0

    instance-of v1, v7, LX/0oTD;

    if-eqz v1, :cond_a1

    move-object v6, v7

    check-cast v6, LX/0oTD;

    iget v1, v6, LX/0oTD;->$t:I

    if-ne v1, v4, :cond_a1

    iget v3, v6, LX/0oTD;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a1

    sub-int/2addr v3, v2

    iput v3, v6, LX/0oTD;->A00:I

    :goto_33
    iget-object v1, v6, LX/0oTD;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0oTD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a3

    if-eq v2, v3, :cond_a2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a1
    new-instance v6, LX/0oTD;

    invoke-direct {v6, v5, v7, v4}, LX/0oTD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_33

    :cond_a2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_a3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v0, LX/0otp;

    iget-object v2, v0, LX/0otp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v5, 0x0

    if-eqz v2, :cond_a5

    iget-boolean v1, v0, LX/0otp;->A0A:Z

    if-eqz v1, :cond_a5

    iget v0, v0, LX/0otp;->A00:F

    new-instance v5, LX/0qhC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0qhC;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v5, LX/0qhC;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_34

    :cond_a4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b0

    :cond_a5
    :goto_34
    iput v3, v6, LX/0oTD;->A00:I

    invoke-interface {v7, v5, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_35
    if-ne v0, v4, :cond_b0

    return-object v4

    :pswitch_44
    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gnA;

    iget-object v2, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cLR;

    instance-of v0, v3, LX/0mVg;

    const/4 v1, 0x0

    if-eqz v0, :cond_a7

    check-cast v3, LX/0mVg;

    iget-object v5, v3, LX/0mVg;->A01:Ljava/lang/String;

    :goto_36
    if-eqz v5, :cond_ab

    iget-object v0, v2, LX/0cLR;->A04:LX/0hK7;

    iget-boolean v0, v0, LX/0hK7;->A03:Z

    if-eqz v0, :cond_a6

    iget-object v0, v2, LX/0cLR;->A06:LX/0ctt;

    iget-object v0, v0, LX/0ctt;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a6
    iget-object v4, v2, LX/0cLR;->A08:LX/0ey3;

    invoke-virtual {v4, v1}, LX/0ey3;->A00(LX/0Hq1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/0fJ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fJ6;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0fJ6;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ey3;->A03:LX/0fJ6;

    goto/16 :goto_38

    :cond_a7
    instance-of v0, v3, LX/0mVk;

    if-eqz v0, :cond_a8

    check-cast v3, LX/0mVk;

    iget-object v5, v3, LX/0mVk;->A02:Ljava/lang/String;

    goto :goto_36

    :cond_a8
    instance-of v0, v3, LX/0mVj;

    if-eqz v0, :cond_a9

    check-cast v3, LX/0mVj;

    iget-object v5, v3, LX/0mVj;->A01:Ljava/lang/String;

    goto :goto_36

    :cond_a9
    instance-of v0, v3, LX/0mVa;

    if-eqz v0, :cond_aa

    check-cast v3, LX/0mVa;

    iget-object v5, v3, LX/0mVa;->A01:Ljava/lang/String;

    goto :goto_36

    :cond_aa
    instance-of v0, v3, LX/0dCM;

    if-nez v0, :cond_ab

    if-eqz v3, :cond_ab

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ab
    iget-object v0, v2, LX/0cLR;->A08:LX/0ey3;

    invoke-virtual {v0, v1}, LX/0ey3;->A00(LX/0Hq1;)V

    goto :goto_38

    :pswitch_45
    check-cast v0, LX/017L;

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v2, v0, LX/0cKb;->A07:LX/0iTo;

    if-nez v2, :cond_ac

    const-string v0, "backFloor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ac
    instance-of v0, v4, LX/0ueh;

    const/4 v1, 0x0

    if-eqz v0, :cond_ad

    if-nez v4, :cond_ae

    :cond_ad
    if-eqz v3, :cond_af

    const/16 v0, 0x124b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_ae
    :goto_37
    iget-object v0, v2, LX/0iTo;->A00:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b0

    iput-object v1, v2, LX/0iTo;->A00:Ljava/lang/Object;

    goto :goto_38

    :cond_af
    move-object v4, v1

    goto :goto_37

    :pswitch_46
    iget-object v0, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0g6Q;

    invoke-virtual {v0}, LX/0g6Q;->A1H()Z

    goto :goto_38

    :pswitch_47
    check-cast v0, Ljava/util/List;

    iget-object v1, v5, LX/0U5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0g6Q;

    iget-object v2, v1, LX/0g6Q;->A06:LX/0mRP;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0mRP;->A04:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b0

    iput-object v0, v2, LX/0mRP;->A04:Ljava/util/List;

    iget-object v1, v2, LX/0mRP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08xo;

    iget-object v1, v1, LX/08xo;->A0E:LX/004E;

    invoke-virtual {v1, v0}, LX/004E;->A0P(Ljava/util/List;)V

    :cond_b0
    :goto_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_35
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_34
        :pswitch_2e
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_33
        :pswitch_32
        :pswitch_2c
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_38
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
    .end packed-switch
.end method
