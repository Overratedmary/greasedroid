.class public final LX/09Wy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/09Wy;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/09Wy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/09Wy;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/09Wy;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/09Wy;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/09Wy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/09Wy;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/09Wy;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/09Wy;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/0JmM;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/09Wy;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/09Wy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v6, v2, LX/0JmM;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0JmM;->A00:LX/0cFT;

    iget-object v7, v2, LX/0JmM;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0JmM;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0JmM;->A05:Ljava/util/Map;

    iget-object v9, v2, LX/0JmM;->A02:Ljava/lang/String;

    invoke-static/range {v3 .. v10}, LX/0fmI;->A00(LX/0cFT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    check-cast v2, LX/0IQl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09Wy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/09Wy;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/0IQl;->A08:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09Wy;->A00:Ljava/lang/Object;

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v1, v0, LX/05IF;->A0n:LX/05JN;

    invoke-virtual {v1}, LX/05JN;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/05JN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05JN;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/05JN;->A00(LX/05JN;)V

    iget-object v0, v3, LX/09Wy;->A01:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0F:LX/05BV;

    iget-object v0, v0, LX/05BV;->A05:LX/0Nfu;

    invoke-interface {v0}, LX/0NAc;->ED8()V

    goto :goto_0

    :pswitch_2
    check-cast v2, LX/0xAH;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/09Wy;->A01:Ljava/lang/Object;

    check-cast v1, LX/05LZ;

    iget-object v0, v3, LX/09Wy;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    invoke-interface {v2, v1, v0}, LX/0xAH;->FdI(LX/05LZ;LX/05Ps;)V

    goto :goto_0

    :pswitch_3
    check-cast v2, LX/06Ki;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/09Wy;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Kj;

    iget-object v0, v3, LX/09Wy;->A01:Ljava/lang/Object;

    check-cast v0, LX/06m6;

    iget v1, v0, LX/06m6;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v5, v1}, LX/06Ki;->A06(LX/06Kj;FII)V

    goto :goto_0

    :pswitch_4
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09Wy;->A01:Ljava/lang/Object;

    check-cast v0, LX/04ZE;

    iget-object v1, v0, LX/04ZE;->A1B:LX/1aXn;

    iget-object v0, v3, LX/09Wy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v3, LX/09Wy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/09Wy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    new-instance v6, LX/06Gd;

    invoke-direct {v6, v0}, LX/06Gd;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :cond_1
    new-instance v6, LX/0AZG;

    invoke-direct {v6, v0, v2}, LX/0AZG;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v6

    :pswitch_6
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09Wy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Acd;

    iget-object v0, v3, LX/09Wy;->A01:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v0, v0, LX/05OH;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Nr;

    iget-object v0, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v1, v0}, LX/0Acd;->A0m(Landroid/view/LayoutInflater;)LX/09LD;

    move-result-object v6

    return-object v6

    :pswitch_7
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09Wy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09s6;

    iget-object v0, v3, LX/09Wy;->A01:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v0, v0, LX/05OH;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Nr;

    iget-object v0, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v1, v0}, LX/09s6;->A0m(Landroid/view/LayoutInflater;)LX/09LE;

    move-result-object v6

    return-object v6

    :pswitch_8
    iget-object v0, v3, LX/09Wy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v3, LX/09Wy;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v1, v1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v6, LX/03Ib;

    invoke-direct {v6, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v6

    :cond_2
    invoke-static {v0}, LX/07RD;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)I

    move-result v1

    goto :goto_1

    :pswitch_9
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/09Wy;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Xy;

    iget-object v0, v3, LX/09Wy;->A01:Ljava/lang/Object;

    check-cast v0, LX/06SF;

    invoke-static {v1, v0, v2}, LX/0Jxs;->A01(LX/06Xy;LX/06SF;Ljava/lang/Object;)LX/06m6;

    move-result-object v6

    return-object v6

    :pswitch_a
    check-cast v2, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/09Wy;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/09Wy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HAg;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0HAg;->A00:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v8, LX/0HtP;

    iget-object v9, v8, LX/0HtP;->A00:LX/0Jrw;

    iget v0, v9, LX/0Jrw;->A02:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v6, v8, LX/0HtP;->A01:Z

    iget v0, v9, LX/0Jrw;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_4

    const v0, 0x7f0408ac

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_3
    const/4 v0, 0x4

    new-instance v15, LX/0XdA;

    invoke-direct {v15, v7, v1, v0}, LX/0XdA;-><init>(Ljava/lang/Object;II)V

    iget-boolean v1, v8, LX/0HtP;->A03:Z

    iget-boolean v0, v8, LX/0HtP;->A02:Z

    const/4 v13, 0x0

    new-instance v12, LX/0Wfi;

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move/from16 v19, v5

    move/from16 v20, v0

    move/from16 v21, v6

    move/from16 v22, v1

    invoke-direct/range {v12 .. v22}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v10

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v7, LX/0HAg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v6, LX/0D6a;

    invoke-direct {v6, v2, v4, v0, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v3}, LX/0D6a;->A09(Ljava/util/List;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_4
    .end packed-switch
.end method
