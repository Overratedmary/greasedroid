.class public final LX/0sPi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0sPi;->$t:I

    iput-object p1, p0, LX/0sPi;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0sPi;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0gx1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0sPi;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-static {v0}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v5

    :goto_1
    invoke-static {v5}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/0gx1;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0sPi;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_0

    goto :goto_3

    :pswitch_2
    check-cast v0, LX/0gx1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0sPi;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Paint;

    invoke-static {v0}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v1

    invoke-static {v1}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v5

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v6

    const/4 v3, 0x0

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :pswitch_3
    check-cast v0, LX/0gx1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0sPi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WxS;

    iget-object v1, v2, LX/0WxS;->A01:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    invoke-static {v0}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v5

    iget-object v6, v2, LX/0WxS;->A04:LX/0eY5;

    goto :goto_1

    :pswitch_4
    check-cast v0, LX/0gx1;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0sPi;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v5

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :pswitch_5
    check-cast v0, LX/0gx1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0sPi;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :pswitch_6
    check-cast v0, LX/0gx1;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0sPi;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    :goto_3
    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v1

    float-to-int v2, v1

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v6, v5, v5, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0gx1;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0sPi;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_0

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    invoke-virtual {v6, v5, v5, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0jqW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0slr;->A00:LX/0slr;

    iget-object v2, v3, LX/0sPi;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v4, LX/0C2e;

    invoke-direct {v4, v2, v1}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SubscriptionInitializerV3.selectProperty"

    const v1, -0x601445c2

    invoke-static {v2, v1}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    new-instance v3, LX/0jqR;

    invoke-direct {v3, v4}, LX/0jqR;-><init>(Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v0, LX/0jqW;->A00:LX/009z;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v2, v1}, LX/0SS3;->A0f(LX/009y;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v5, v3}, LX/0SS3;->A1L(LX/0jqW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4a79796a

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_9
    check-cast v0, LX/0jqW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0slf;->A00:LX/0slf;

    const v1, -0x6ada9756

    const-string v2, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v2, v1}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v5, 0x0

    :try_start_1
    const v1, -0x6b0fb10d

    invoke-static {v2, v1}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v8, v0, LX/0jqW;->A00:LX/009z;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v8, v1}, LX/0SS3;->A0f(LX/009y;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v7, 0x1

    invoke-static {v4, v7}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0jqW;->A02:LX/009z;

    invoke-static {v4, v7}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v5}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x6bc9a237
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v1}, LX/01qp;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const v1, 0x15553061

    invoke-static {v1}, LX/01qp;->A00(I)V

    sget-object v4, LX/0slg;->A00:LX/0slg;

    const v1, 0x2178a439

    invoke-static {v2, v1}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_4
    const v1, 0x31781c0

    invoke-static {v2, v1}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-class v1, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v8, v1}, LX/0SS3;->A0f(LX/009y;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v4, v7}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v7}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v5}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x31b733fc
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v1}, LX/01qp;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const v1, 0x2f719c36

    invoke-static {v1}, LX/01qp;->A00(I)V

    sget-object v5, LX/0slh;->A00:LX/0slh;

    iget-object v4, v3, LX/0sPi;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v3, LX/0St5;

    invoke-direct {v3, v4, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const v1, 0x53dcf5ce

    invoke-static {v2, v1}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_7
    const/4 v1, 0x3

    new-instance v2, LX/0jqH;

    invoke-direct {v2, v1, v3}, LX/0jqH;-><init>(ILX/1aXn;)V

    const-class v1, Lcom/facebook/rsys/audio/gen/AudioModel;

    invoke-static {v8, v1}, LX/0SS3;->A0f(LX/009y;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v5, v7}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v7}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v2}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v1, 0x488ac8ff

    invoke-static {v1}, LX/01qp;->A00(I)V

    const/4 v2, 0x0

    new-instance v1, LX/0mpy;

    invoke-direct {v1, v4, v2}, LX/0mpy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0jqW;->A01(LX/0rNy;)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v0, LX/0jqW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/0prB;->A00:LX/0prB;

    iget-object v1, v3, LX/0sPi;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/1Lnw;

    invoke-direct {v4, v1, v5}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SubscriptionInitializerV3.selectProperty"

    const v1, 0x273c324b

    invoke-static {v2, v1}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_8
    const/4 v1, 0x2

    new-instance v3, LX/0jqH;

    invoke-direct {v3, v1, v4}, LX/0jqH;-><init>(ILX/1aXn;)V

    iget-object v2, v0, LX/0jqW;->A00:LX/009z;

    const-class v1, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v2, v1}, LX/0SS3;->A0f(LX/009y;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v6, v5}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0jqW;->A02:LX/009z;

    invoke-static {v6, v5}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6, v3}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x51921d6f

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :pswitch_b
    check-cast v0, LX/0jqW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/0pMm;->A00:LX/0pMm;

    iget-object v9, v3, LX/0sPi;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/1Lnw;

    invoke-direct {v3, v9, v4}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const v1, 0x623d1746

    const-string v8, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v8, v1}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_9
    new-instance v2, LX/0jqH;

    invoke-direct {v2, v4, v3}, LX/0jqH;-><init>(ILX/1aXn;)V

    iget-object v7, v0, LX/0jqW;->A00:LX/009z;

    const-class v6, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v7, v6}, LX/0SS3;->A0f(LX/009y;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v10, v5}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0jqW;->A02:LX/009z;

    invoke-static {v10, v5}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-virtual {v4, v10, v2}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    const v0, 0x199ac472

    invoke-static {v0}, LX/01qp;->A00(I)V

    sget-object v3, LX/0pMx;->A00:LX/0pMx;

    new-instance v2, LX/0e36;

    invoke-direct {v2, v9, v5}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3f69bd0b

    invoke-static {v8, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_a
    new-instance v1, LX/0jqH;

    invoke-direct {v1, v5, v2}, LX/0jqH;-><init>(ILX/1aXn;)V

    invoke-static {v7, v6}, LX/0SS3;->A0f(LX/009y;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v5}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v5}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x47b099de
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :goto_4
    invoke-static {v0}, LX/01qp;->A00(I)V

    goto/16 :goto_2

    :pswitch_c
    check-cast v0, LX/0gx1;

    iget-object v6, v3, LX/0sPi;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v5

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v3, LX/0sPi;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E()V

    goto/16 :goto_2

    :pswitch_e
    check-cast v0, LX/0kWQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0sPi;->A00:Ljava/lang/Object;

    check-cast v11, LX/0mdR;

    iget-object v1, v0, LX/0kWQ;->A00:LX/0Y6u;

    invoke-static {v1}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v1

    iget-object v10, v1, LX/0JGy;->A07:LX/0ybe;

    if-nez v10, :cond_1

    iget-object v10, v0, LX/0kWQ;->A01:LX/0ybe;

    :cond_1
    const/4 v2, 0x0

    if-eqz v11, :cond_4

    sget-object v1, LX/0mdR;->A05:LX/0mdR;

    if-ne v11, v1, :cond_2

    if-eqz v10, :cond_4

    iget-object v1, v10, LX/0ybe;->A0D:LX/0mdR;

    if-ne v1, v11, :cond_4

    goto/16 :goto_5

    :cond_2
    if-nez v10, :cond_3

    const v7, 0xfffe

    const/4 v6, 0x0

    new-instance v10, LX/0ybe;

    move-object v1, v10

    move-object v3, v2

    move-object v4, v11

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/0ybe;-><init>(LX/0mFb;LX/0mdQ;LX/0mdR;Ljava/util/List;FI)V

    :cond_3
    iget-object v1, v10, LX/0ybe;->A0E:Ljava/util/List;

    move-object/from16 v23, v1

    iget v15, v10, LX/0ybe;->A02:F

    iget v14, v10, LX/0ybe;->A03:F

    iget v13, v10, LX/0ybe;->A04:F

    iget v12, v10, LX/0ybe;->A05:F

    iget v9, v10, LX/0ybe;->A00:F

    iget-boolean v8, v10, LX/0ybe;->A0F:Z

    iget v7, v10, LX/0ybe;->A01:F

    iget-object v6, v10, LX/0ybe;->A0C:LX/0mFi;

    iget v5, v10, LX/0ybe;->A06:I

    iget-object v4, v10, LX/0ybe;->A0A:LX/0mdQ;

    iget-object v3, v10, LX/0ybe;->A0B:LX/0d64;

    iget-object v2, v10, LX/0ybe;->A07:LX/0mFb;

    iget-object v1, v10, LX/0ybe;->A08:LX/0xzw;

    iget-object v10, v10, LX/0ybe;->A09:LX/0zcy;

    move/from16 v21, v5

    move/from16 v22, v8

    move/from16 v19, v9

    move/from16 v20, v7

    move/from16 v17, v13

    move/from16 v18, v12

    move/from16 v16, v14

    move-object v13, v11

    move-object/from16 v14, v23

    move-object v11, v3

    move-object v12, v6

    move-object v9, v10

    move-object v10, v4

    move-object v8, v1

    move-object v7, v2

    invoke-static/range {v7 .. v22}, LX/0ybe;->A00(LX/0mFb;LX/0xzw;LX/0zcy;LX/0mdQ;LX/0d64;LX/0mFi;LX/0mdR;Ljava/util/List;FFFFFFIZ)LX/0ybe;

    move-result-object v10

    goto/16 :goto_5

    :cond_4
    move-object v10, v2

    goto/16 :goto_5

    :pswitch_f
    check-cast v0, LX/0kWQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0sPi;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0kWQ;->A00:LX/0Y6u;

    invoke-static {v1}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v1

    iget-object v1, v1, LX/0JGy;->A07:LX/0ybe;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0ybe;->A0B:LX/0d64;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0d64;

    iget-object v13, v1, LX/0ybe;->A0D:LX/0mdR;

    iget-object v12, v1, LX/0ybe;->A0E:Ljava/util/List;

    iget v11, v1, LX/0ybe;->A02:F

    iget v10, v1, LX/0ybe;->A03:F

    iget v9, v1, LX/0ybe;->A04:F

    iget v8, v1, LX/0ybe;->A05:F

    iget v7, v1, LX/0ybe;->A00:F

    iget-boolean v6, v1, LX/0ybe;->A0F:Z

    iget v5, v1, LX/0ybe;->A01:F

    iget-object v4, v1, LX/0ybe;->A0C:LX/0mFi;

    iget v3, v1, LX/0ybe;->A06:I

    iget-object v2, v1, LX/0ybe;->A0A:LX/0mdQ;

    iget-object v14, v1, LX/0ybe;->A07:LX/0mFb;

    iget-object v15, v1, LX/0ybe;->A08:LX/0xzw;

    iget-object v1, v1, LX/0ybe;->A09:LX/0zcy;

    move/from16 v29, v6

    move/from16 v27, v5

    move/from16 v28, v3

    move/from16 v25, v8

    move/from16 v26, v7

    move/from16 v23, v10

    move/from16 v24, v9

    move-object/from16 v21, v12

    move/from16 v22, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v29}, LX/0ybe;->A00(LX/0mFb;LX/0xzw;LX/0zcy;LX/0mdQ;LX/0d64;LX/0mFi;LX/0mdR;Ljava/util/List;FFFFFFIZ)LX/0ybe;

    move-result-object v10

    goto/16 :goto_5

    :pswitch_10
    check-cast v0, LX/0kWQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0sPi;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0kWQ;->A00:LX/0Y6u;

    invoke-static {v1}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v1

    iget-object v1, v1, LX/0JGy;->A07:LX/0ybe;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0ybe;->A08:LX/0xzw;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0xzw;

    iget-object v14, v1, LX/0ybe;->A0D:LX/0mdR;

    iget-object v13, v1, LX/0ybe;->A0E:Ljava/util/List;

    iget v12, v1, LX/0ybe;->A02:F

    iget v11, v1, LX/0ybe;->A03:F

    iget v10, v1, LX/0ybe;->A04:F

    iget v9, v1, LX/0ybe;->A05:F

    iget v8, v1, LX/0ybe;->A00:F

    iget-boolean v7, v1, LX/0ybe;->A0F:Z

    iget v6, v1, LX/0ybe;->A01:F

    iget-object v5, v1, LX/0ybe;->A0C:LX/0mFi;

    iget v4, v1, LX/0ybe;->A06:I

    iget-object v3, v1, LX/0ybe;->A0A:LX/0mdQ;

    iget-object v2, v1, LX/0ybe;->A0B:LX/0d64;

    iget-object v15, v1, LX/0ybe;->A07:LX/0mFb;

    iget-object v1, v1, LX/0ybe;->A09:LX/0zcy;

    move/from16 v30, v7

    move/from16 v28, v6

    move/from16 v29, v4

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v24, v11

    move/from16 v25, v10

    move-object/from16 v22, v13

    move/from16 v23, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v30}, LX/0ybe;->A00(LX/0mFb;LX/0xzw;LX/0zcy;LX/0mdQ;LX/0d64;LX/0mFi;LX/0mdR;Ljava/util/List;FFFFFFIZ)LX/0ybe;

    move-result-object v10

    goto :goto_5

    :pswitch_11
    check-cast v0, LX/0kWQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0sPi;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0kWQ;->A00:LX/0Y6u;

    invoke-static {v1}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v1

    iget-object v7, v1, LX/0JGy;->A07:LX/0ybe;

    if-eqz v7, :cond_5

    iget-object v1, v7, LX/0ybe;->A09:LX/0zcy;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zcy;

    iget v1, v4, LX/0zcy;->A03:F

    const/4 v3, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v3, v2}, LX/019l;->A05(FFF)F

    move-result v10

    iget v1, v4, LX/0zcy;->A01:F

    invoke-static {v1, v3, v2}, LX/019l;->A05(FFF)F

    move-result v11

    iget v1, v4, LX/0zcy;->A04:F

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v3, v2}, LX/019l;->A05(FFF)F

    move-result v12

    iget v1, v4, LX/0zcy;->A02:F

    invoke-static {v1, v3, v2}, LX/019l;->A05(FFF)F

    move-result v13

    iget v9, v4, LX/0zcy;->A00:F

    iget-object v8, v4, LX/0zcy;->A05:LX/0m8j;

    invoke-static/range {v8 .. v13}, LX/0zcy;->A00(LX/0m8j;FFFFF)LX/0zcy;

    move-result-object v17

    iget-object v14, v7, LX/0ybe;->A0D:LX/0mdR;

    iget-object v13, v7, LX/0ybe;->A0E:Ljava/util/List;

    iget v12, v7, LX/0ybe;->A02:F

    iget v11, v7, LX/0ybe;->A03:F

    iget v10, v7, LX/0ybe;->A04:F

    iget v9, v7, LX/0ybe;->A05:F

    iget v8, v7, LX/0ybe;->A00:F

    iget-boolean v6, v7, LX/0ybe;->A0F:Z

    iget v5, v7, LX/0ybe;->A01:F

    iget-object v4, v7, LX/0ybe;->A0C:LX/0mFi;

    iget v3, v7, LX/0ybe;->A06:I

    iget-object v2, v7, LX/0ybe;->A0A:LX/0mdQ;

    iget-object v1, v7, LX/0ybe;->A0B:LX/0d64;

    iget-object v15, v7, LX/0ybe;->A07:LX/0mFb;

    iget-object v7, v7, LX/0ybe;->A08:LX/0xzw;

    move/from16 v30, v6

    move/from16 v28, v5

    move/from16 v29, v3

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v24, v11

    move/from16 v25, v10

    move-object/from16 v22, v13

    move/from16 v23, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v30}, LX/0ybe;->A00(LX/0mFb;LX/0xzw;LX/0zcy;LX/0mdQ;LX/0d64;LX/0mFi;LX/0mdR;Ljava/util/List;FFFFFFIZ)LX/0ybe;

    move-result-object v10

    :goto_5
    invoke-static {v0, v10}, LX/0kWQ;->A00(LX/0kWQ;LX/0ybe;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :catchall_0
    move-exception v1

    const v0, -0x1cef66cd

    goto :goto_7

    :catchall_1
    move-exception v1

    const v0, 0x596221c1

    goto :goto_7

    :catchall_2
    move-exception v1

    const v0, 0x773de8c7

    :try_start_b
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x1488f8c8

    goto :goto_7

    :catchall_4
    move-exception v1

    const v0, 0x67ab878f

    :try_start_c
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    const v0, 0x2fbd2a30

    goto :goto_7

    :catchall_6
    move-exception v1

    const v0, -0x37b74cce

    goto :goto_7

    :catchall_7
    move-exception v1

    const v0, -0x2ca54d8f

    goto :goto_7

    :catchall_8
    move-exception v1

    const v0, -0x43a7cf2c

    :goto_7
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
