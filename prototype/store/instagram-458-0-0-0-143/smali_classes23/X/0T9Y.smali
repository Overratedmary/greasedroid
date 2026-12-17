.class public final LX/0T9Y;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0T9Y;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/util/AbstractMap;)D
    .locals 1

    const-string v0, "333"

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/odin/model/FeatureData;->A00:D

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v0, v0, LX/0T9Y;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v12, LX/08lS;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x521bf5e9

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v0

    invoke-static {v0}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v12, LX/08lS;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x83f7d62

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03WP;->A00(LX/08lS;)LX/03WQ;

    move-result-object v0

    invoke-static {v0}, LX/03WR;->A00(LX/03WQ;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v12, LX/08lS;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x4f557659    # 3.581303E9f

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Ck;->A00(LX/08lS;)LX/01Cl;

    move-result-object v0

    invoke-static {v0}, LX/01Cm;->A00(LX/01Cl;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v12, LX/00XU;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v12, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/00UA;->A0M(Landroid/view/View;Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v12, LX/0d6F;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0mIb;->A03:LX/0mIb;

    invoke-static {v12, v0}, LX/0d6F;->A0A(LX/0d6F;LX/0mIb;)LX/0d6F;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v12, LX/0d6F;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0d6F;->A05(LX/0d6F;)LX/0d6F;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v12, LX/0d6F;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0mIb;->A04:LX/0mIb;

    invoke-static {v12, v0}, LX/0d6F;->A0A(LX/0d6F;LX/0mIb;)LX/0d6F;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v12, LX/0d6F;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/16 v18, 0x1

    const v17, -0x40001

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v12 .. v18}, LX/0d6F;->A08(LX/0d6F;LX/0mIa;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;IZ)LX/0d6F;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v12, LX/0d6F;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    if-eq v1, v0, :cond_1

    return-object v12

    :cond_1
    sget-object v13, LX/0mIa;->A02:LX/0mIa;

    sget-object v14, LX/0m97;->A02:LX/0m97;

    const/4 v15, 0x0

    const v19, -0x4800001

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v12 .. v19}, LX/0d6F;->A06(LX/0d6F;LX/0mIa;LX/0m97;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/0d6F;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v12, LX/0d6F;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0mIa;->A02:LX/0mIa;

    const/16 v0, 0x1508

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/0d6F;->A09(LX/0d6F;LX/0mIa;Ljava/lang/String;)LX/0d6F;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v12, LX/0lxJ;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v6

    iget-object v10, v12, LX/0lxJ;->A03:Ljava/lang/Boolean;

    iget-object v9, v12, LX/0lxJ;->A02:Ljava/lang/Boolean;

    iget-object v8, v12, LX/0lxJ;->A05:Ljava/lang/Boolean;

    iget-object v7, v12, LX/0lxJ;->A07:Ljava/lang/Boolean;

    iget-object v5, v12, LX/0lxJ;->A01:LX/0h12;

    iget-boolean v4, v12, LX/0lxJ;->A0A:Z

    iget-boolean v3, v12, LX/0lxJ;->A08:Z

    iget-object v11, v12, LX/0lxJ;->A00:LX/0gLX;

    goto :goto_0

    :pswitch_b
    check-cast v12, LX/0lxJ;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v11, LX/0gLX;->A03:LX/0gLX;

    iget-object v10, v12, LX/0lxJ;->A03:Ljava/lang/Boolean;

    iget-object v9, v12, LX/0lxJ;->A02:Ljava/lang/Boolean;

    iget-object v8, v12, LX/0lxJ;->A05:Ljava/lang/Boolean;

    iget-object v7, v12, LX/0lxJ;->A07:Ljava/lang/Boolean;

    iget-object v6, v12, LX/0lxJ;->A04:Ljava/lang/Boolean;

    iget-object v5, v12, LX/0lxJ;->A01:LX/0h12;

    iget-boolean v4, v12, LX/0lxJ;->A0A:Z

    iget-boolean v3, v12, LX/0lxJ;->A08:Z

    :goto_0
    iget-object v2, v12, LX/0lxJ;->A06:Ljava/lang/Boolean;

    iget-boolean v0, v12, LX/0lxJ;->A09:Z

    new-instance v1, LX/0lxJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0lxJ;->A03:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0lxJ;->A02:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0lxJ;->A05:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0lxJ;->A07:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0lxJ;->A04:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0lxJ;->A01:LX/0h12;

    iput-boolean v4, v1, LX/0lxJ;->A0A:Z

    iput-boolean v3, v1, LX/0lxJ;->A08:Z

    iput-object v11, v1, LX/0lxJ;->A00:LX/0gLX;

    iput-object v2, v1, LX/0lxJ;->A06:Ljava/lang/Boolean;

    iput-boolean v0, v1, LX/0lxJ;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    check-cast v12, LX/00YV;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b1afb

    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qtJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0qtJ;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, LX/0qtJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v12}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0qtJ;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v12, LX/00YV;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0mOV;->A00:LX/0mOV;

    invoke-virtual {v12}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0mOV;->A00(Landroid/view/View;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v12, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_f

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v5, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "111"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_e

    iget-wide v3, v0, Lcom/facebook/odin/model/FeatureData;->A02:J

    :goto_2
    invoke-static {v5}, LX/0T9Y;->A00(Ljava/util/AbstractMap;)D

    move-result-wide v10

    const-string v0, "444"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    if-nez v6, :cond_5

    :cond_4
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_5
    const-string v0, "555"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    if-nez v5, :cond_7

    :cond_6
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_7
    cmp-long v0, v3, v1

    if-lez v0, :cond_2a

    cmpg-double v0, v10, v7

    if-eqz v0, :cond_2a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2a

    const/16 v0, 0x14

    invoke-static {v6, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    instance-of v0, v6, Ljava/util/Collection;

    const-wide/16 v7, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    :cond_8
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    add-int/2addr v4, v9

    int-to-double v2, v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v0

    goto/16 :goto_a

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_b

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_b

    goto/16 :goto_d

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_d

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_d

    goto/16 :goto_d

    :cond_e
    const-wide/16 v3, 0x0

    goto/16 :goto_2

    :cond_f
    sget-object v0, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    goto/16 :goto_1

    :pswitch_f
    check-cast v12, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_1f

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v2, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "222"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_1e

    iget-wide v0, v0, Lcom/facebook/odin/model/FeatureData;->A02:J

    long-to-int v4, v0

    :goto_4
    invoke-static {v2}, LX/0T9Y;->A00(Ljava/util/AbstractMap;)D

    move-result-wide v14

    const-string v0, "444"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    if-nez v1, :cond_11

    :cond_10
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_11
    const-string v0, "555"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    if-nez v2, :cond_13

    :cond_12
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_13
    if-lez v4, :cond_2a

    cmpg-double v0, v14, v6

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x1

    if-lt v0, v4, :cond_17

    invoke-static {v1, v4}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    int-to-double v2, v5

    :goto_5
    int-to-double v0, v4

    div-double/2addr v2, v0

    cmpl-double v0, v2, v14

    if-ltz v0, :cond_29

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_c

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_16

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_16

    goto/16 :goto_d

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v0

    if-lt v0, v4, :cond_2a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v4, v0

    invoke-static {v2, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v6, 0x0

    :cond_18
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    add-int/2addr v6, v5

    int-to-double v2, v6

    goto :goto_5

    :cond_1a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_1b

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_1b

    goto/16 :goto_d

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_1d

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_1d

    goto/16 :goto_d

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_1f
    sget-object v0, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    goto/16 :goto_3

    :pswitch_10
    check-cast v12, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_23

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v3, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "222"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_20

    iget-wide v0, v0, Lcom/facebook/odin/model/FeatureData;->A02:J

    long-to-int v2, v0

    :cond_20
    invoke-static {v3}, LX/0T9Y;->A00(Ljava/util/AbstractMap;)D

    move-result-wide v10

    const-string v0, "444"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_21

    iget-object v1, v0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    if-nez v1, :cond_22

    :cond_21
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_22
    if-lez v2, :cond_2a

    cmpg-double v0, v10, v4

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_2a

    invoke-static {v1, v2}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_9

    :cond_23
    sget-object v0, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    goto :goto_6

    :cond_24
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_25

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_25

    goto/16 :goto_d

    :pswitch_11
    check-cast v12, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_2f

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v5, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "111"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2e

    iget-wide v3, v0, Lcom/facebook/odin/model/FeatureData;->A02:J

    :goto_8
    invoke-static {v5}, LX/0T9Y;->A00(Ljava/util/AbstractMap;)D

    move-result-wide v10

    const-string v0, "444"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_26

    iget-object v5, v0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    if-nez v5, :cond_27

    :cond_26
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_27
    cmp-long v0, v3, v1

    if-lez v0, :cond_2a

    cmpg-double v0, v10, v7

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2a

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_28
    :goto_9
    int-to-double v2, v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    :goto_a
    int-to-double v0, v0

    div-double/2addr v2, v0

    cmpl-double v0, v2, v10

    if-ltz v0, :cond_2b

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    :cond_29
    :goto_b
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :cond_2a
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v16

    :cond_2b
    const-wide/16 v10, 0x0

    goto :goto_b

    :cond_2c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2d

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_2d

    :goto_d
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    const-wide/16 v3, 0x0

    goto :goto_8

    :cond_2f
    sget-object v0, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    goto/16 :goto_7

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
