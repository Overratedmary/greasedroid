.class public final LX/0R74;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0R74;->$t:I

    iput-object p2, p0, LX/0R74;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0R74;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget v0, p0, LX/0R74;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R74;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0R74;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0d9p;->A02:LX/0d9p;

    invoke-interface {v1, v2, v0, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_0
    iget-object v5, p0, LX/0R74;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v4, LX/02bw;->A05:LX/02bw;

    iget-object v3, p0, LX/0R74;->A01:Ljava/lang/Object;

    check-cast v3, LX/049s;

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0dhR;

    invoke-direct {v1, v3, v0}, LX/0dhR;-><init>(LX/049s;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v2}, LX/0SXJ;-><init>(I)V

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0R74;->A00:Ljava/lang/Object;

    check-cast v3, LX/049s;

    iget-object v2, p0, LX/0R74;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/049s;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    new-instance v0, LX/0bYe;

    invoke-direct {v0, v2, v3, v1}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iget-object v1, p0, LX/0R74;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v0, LX/0qpt;

    invoke-direct {v0, v1, v2, v3}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/04hH;

    invoke-direct {v2, v0}, LX/04hH;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0R74;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S2S;

    move-object v0, v1

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v0, v2}, Landroidx/compose/animation/core/SeekableTransitionState;->A0H(LX/04hH;)V

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v1, v3}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0R74;->A00:Ljava/lang/Object;

    check-cast v1, LX/03FF;

    iget-object v0, v1, LX/03FF;->A00:LX/0Mqh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mqh;->Hth()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v1, LX/03FF;->A00:LX/0Mqh;

    iget-object v2, p0, LX/0R74;->A01:Ljava/lang/Object;

    check-cast v2, LX/02t0;

    iget-object v1, v2, LX/02t0;->A01:LX/02qy;

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_2
    iput-object v3, v2, LX/02t0;->A01:LX/02qy;

    goto/16 :goto_3

    :pswitch_4
    check-cast v9, LX/0qPy;

    invoke-interface {v9}, LX/0qPy;->AkX()V

    iget-object v1, p0, LX/0R74;->A01:Ljava/lang/Object;

    check-cast v1, LX/091p;

    iget-object v0, v1, LX/091p;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/091p;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    iget-object v0, p0, LX/0R74;->A00:Ljava/lang/Object;

    check-cast v0, LX/0212;

    invoke-static {v0, v9}, LX/03Kv;->A04(LX/0212;LX/0gx1;)V

    goto/16 :goto_3

    :pswitch_5
    check-cast v9, LX/00IE;

    iget-object v6, p0, LX/0R74;->A01:Ljava/lang/Object;

    check-cast v6, LX/097p;

    iget-boolean v0, v6, LX/097p;->A09:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/097p;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/097p;->A00:LX/091p;

    iget-object v4, v0, LX/091p;->A0M:LX/0iia;

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    new-instance v2, LX/0jsT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0jsV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0jsV;->A01:LX/00IE;

    iput v5, v1, LX/0jsV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0pRb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, LX/097p;->A00:LX/091p;

    iget-object v0, v1, LX/091p;->A0L:LX/091r;

    iget-object v6, v1, LX/091p;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/091r;->A00(Ljava/util/List;)LX/03mO;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, LX/0iia;->A00(LX/03mO;LX/03mO;)V

    :goto_1
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, v6, LX/097p;->A05:LX/03mO;

    iget-object v0, v1, LX/03mO;->A01:LX/00IE;

    iget-object v8, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-wide v2, v1, LX/03mO;->A00:J

    const/16 v7, 0x20

    shr-long v0, v2, v7

    long-to-int v4, v0

    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {v8, v9, v4, v0}, LX/01rl;->A0c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/097p;->A05:LX/03mO;

    iget-wide v2, v0, LX/03mO;->A00:J

    shr-long/2addr v2, v7

    long-to-int v1, v2

    invoke-virtual {v9}, LX/00IE;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v1}, LX/03n1;->A00(II)J

    move-result-wide v1

    iget-object v0, v6, LX/097p;->A00:LX/091p;

    iget-object v6, v0, LX/091p;->A0P:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/03mO;

    invoke-direct {v3, v4, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v9, LX/06Ki;

    iget-object v1, p0, LX/0R74;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget-object v0, p0, LX/0R74;->A01:Ljava/lang/Object;

    check-cast v0, LX/03KE;

    iget-object v0, v0, LX/03KE;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1, v0}, LX/06Ki;->A0E(LX/06Kj;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_7
    check-cast v9, LX/06Ki;

    iget-object v1, p0, LX/0R74;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget-object v0, p0, LX/0R74;->A01:Ljava/lang/Object;

    check-cast v0, LX/03FN;

    iget-object v0, v0, LX/03FN;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1, v0}, LX/06Ki;->A0E(LX/06Kj;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_8
    check-cast v9, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0R74;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Tah;->D33()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0R74;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Y5y;->A00(LX/06oj;)LX/0Ut7;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OyZ;->A00(LX/0Ut7;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v2}, LX/0PoY;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/0PoY;

    move-result-object v0

    new-instance v1, LX/0XNS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XNS;->A00:LX/0PoY;

    iput-boolean v3, v1, LX/0XNS;->A02:Z

    iput-boolean v3, v1, LX/0XNS;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    return-object v4

    :pswitch_9
    check-cast v9, LX/0Mqj;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R74;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v6, p0, LX/0R74;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Ay;

    iget-object v2, v3, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v1, LX/0I3H;

    invoke-direct {v1, v6, v3, v0}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/07RB;

    invoke-direct {v0, v2, v1}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v9, v5}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    goto :goto_3

    :pswitch_a
    check-cast v9, LX/06Ki;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0R74;->A00:Ljava/lang/Object;

    check-cast v10, LX/06Kj;

    iget-object v1, p0, LX/0R74;->A01:Ljava/lang/Object;

    const/16 v0, 0xae

    new-instance v11, LX/0G68;

    invoke-direct {v11, v1, v0}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v13, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, LX/06Ki;->A0G(LX/06Kj;Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_3

    :pswitch_b
    check-cast v9, LX/0PpL;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0R74;->A01:Ljava/lang/Object;

    check-cast v4, LX/08ah;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v9, LX/0PpL;->A06:Ljava/lang/String;

    new-instance v1, LX/0clg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0clg;->A00:J

    iput-object v0, v1, LX/0clg;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0clg;->A01:LX/0PpL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/08ah;->A02(LX/0gmW;LX/08ah;)V

    iget-object v0, p0, LX/0R74;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_c
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0R74;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LEW;

    iget-object v1, v2, LX/0LEW;->A04:LX/0UI8;

    iget-object v0, p0, LX/0R74;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    const/4 v1, 0x6

    new-instance v0, LX/0bsJ;

    invoke-direct {v0, v9, v2, v1}, LX/0bsJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_d
    check-cast v9, LX/1UAK;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/1Erm;->A00:LX/1Erm;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0R74;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AYA;

    invoke-virtual {v0, v1}, LX/0AYA;->A0I(Z)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    instance-of v0, v9, LX/1Eqn;

    if-eqz v0, :cond_9

    check-cast v9, LX/1Eqn;

    iget-object v0, v9, LX/1Eqn;->A00:LX/0PoY;

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0R74;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AYA;

    iget-object v0, p0, LX/0R74;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    invoke-static {v0}, LX/05Nt;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-int v3, v0

    iget-object v0, v4, LX/0AYA;->A03:Ljava/util/Map;

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/0AYA;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v3, :cond_9

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
