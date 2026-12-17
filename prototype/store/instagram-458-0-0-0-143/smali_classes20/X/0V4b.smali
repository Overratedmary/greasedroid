.class public final LX/0V4b;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0V4b;->$t:I

    iput-object p1, p0, LX/0V4b;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0V4b;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0V4b;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0V4b;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0V4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8b;

    iget-object v1, v0, LX/0Y8b;->A01:LX/0jHS;

    iget v0, v0, LX/0Y8b;->A00:I

    invoke-virtual {v1, v0}, LX/0jHS;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0V4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jHR;

    invoke-virtual {v0}, LX/0jHR;->CJa()LX/00AX;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0V4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/049s;

    invoke-virtual {v0}, LX/049s;->A02()LX/1aAX;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v6, p0, LX/0V4b;->A00:Ljava/lang/Object;

    check-cast v6, LX/0r1P;

    iget-boolean v0, v6, LX/0r1P;->A08:Z

    if-nez v0, :cond_3

    iget-object v10, v6, LX/0r1P;->A00:LX/11ny;

    invoke-virtual {v10}, LX/11ny;->EcM()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0r1P;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0r1P;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    const/4 v7, 0x0

    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10uy;

    iget-object v0, v0, LX/10uy;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzo;

    invoke-virtual {v0}, LX/0vzo;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v7

    :cond_1
    check-cast v1, LX/10uy;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/10uy;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzo;

    iget-object v1, v0, LX/0vzo;->A01:LX/1aQn;

    instance-of v0, v1, LX/04nK;

    if-eqz v0, :cond_2

    check-cast v1, LX/04nK;

    iget v9, v1, LX/04nK;->A00:F

    iget v8, v1, LX/04nK;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    new-instance v3, LX/04nK;

    invoke-direct {v3, v0, v9, v8}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iget-object v2, v10, LX/11ny;->A09:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/0U5q;

    invoke-direct {v1, v3, v6, v7, v0}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0r1P;->A08:Z

    :cond_3
    iget-object v0, v6, LX/0r1P;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v1, v0, LX/03IN;->A00:J

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0V4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r1P;

    iget-object v0, v0, LX/0r1P;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10uy;

    iget-object v0, v1, LX/10uy;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzo;

    invoke-virtual {v0}, LX/0vzo;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/10uy;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_7
    iget-object v4, p0, LX/0V4b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GHC;

    iget-object v1, v4, LX/0GHC;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UN1;

    invoke-virtual {v0}, LX/0UN1;->A1D()V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UN1;

    invoke-virtual {v0}, LX/0UN1;->A1C()LX/0q8D;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v1, 0x0

    const/16 v0, 0x16

    new-instance v2, LX/0VoM;

    invoke-direct {v2, v4, v1, v0}, LX/0VoM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0V4b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HxH;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    iget-object v0, v1, LX/0HxH;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K1v;

    const/4 v5, 0x0

    const/16 v0, 0xd

    new-instance v7, LX/0RNj;

    invoke-direct {v7, v1, v5, v0}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x1f

    new-instance v6, LX/0BOE;

    invoke-direct {v6, v1, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-object v0, v4, LX/0K1v;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0K1v;->A04:LX/01uh;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v8, 0xe

    new-instance v3, LX/0RcV;

    invoke-direct/range {v3 .. v8}, LX/0RcV;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0K1v;->A04:LX/01uh;

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0V4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kQk;

    iget-object v0, v0, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gMi;->A01(Lcom/instagram/common/session/UserSession;)LX/0dW0;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0V4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kTl;

    iget-object v0, v0, LX/0kTl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gMi;->A01(Lcom/instagram/common/session/UserSession;)LX/0dW0;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0V4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kPl;

    iget-object v0, v0, LX/0kPl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gMi;->A01(Lcom/instagram/common/session/UserSession;)LX/0dW0;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0V4b;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gMi;->A01(Lcom/instagram/common/session/UserSession;)LX/0dW0;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0V4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uSm;

    iget-object v1, v0, LX/0uSm;->A0B:LX/12iz;

    check-cast v1, LX/01BU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/01BU;->A0P(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_e
    iget-object v7, p0, LX/0V4b;->A00:Ljava/lang/Object;

    check-cast v7, LX/0bEx;

    iget-object v0, v7, LX/0bEx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WSK;

    iget-object v0, v6, LX/0WSK;->A00:LX/0S7K;

    iget-object v2, v0, LX/0S7K;->A0E:LX/0q8D;

    const/4 v0, 0x3

    new-instance v1, LX/0iiL;

    invoke-direct {v1, v7, v0}, LX/0iiL;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v4, v7, LX/0bEx;->A0B:LX/1aA8;

    invoke-static {v4, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v6, LX/0WSK;->A00:LX/0S7K;

    iget-object v3, v0, LX/0S7K;->A0D:LX/0q8D;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0R32;

    invoke-direct {v1, v7, v2, v0}, LX/0R32;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v3, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v4, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-object v6

    :pswitch_f
    iget-object v4, p0, LX/0V4b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G2x;

    sget-object v3, LX/0HRh;->A07:LX/0M29;

    invoke-static {v4, v3}, LX/0G2x;->A0V(LX/0G2x;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v1, LX/0ict;

    invoke-direct {v1, v4, v3, v6}, LX/0ict;-><init>(LX/0G2x;Ljava/lang/Object;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v4}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v9, v4, LX/0G2x;->A0M:Ljava/lang/String;

    const-string v8, "nux_cta_tap"

    move-object v7, v6

    invoke-static/range {v4 .. v9}, LX/0OH7;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/0V4b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ebw;

    iget-object v1, v4, LX/0ebw;->A04:LX/0Bce;

    sget-object v0, LX/0Bce;->A03:LX/0Bce;

    if-eq v1, v0, :cond_d

    sget-object v2, LX/0BZv;->A00:LX/0BZv;

    iget-object v1, v4, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BZv;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0ebw;->A07(LX/0ebw;)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-boolean v0, v4, LX/0ebw;->A09:Z

    if-nez v0, :cond_b

    sget-object v0, LX/0ImV;->A0N:LX/0ImV;

    invoke-virtual {v2, v0, v1}, LX/0BZv;->A06(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-object v0, v4, LX/0ebw;->A0Q:LX/0GLI;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/000X;

    if-eqz v5, :cond_c

    invoke-static {v5, v4}, LX/0ebw;->A0C(LX/000X;LX/0ebw;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v4, LX/0ebw;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xe

    new-instance v1, LX/0kbb;

    invoke-direct {v1, v5, v4, v2, v0}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v4, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto :goto_3

    :cond_c
    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ignoring WhatsApp setting toggle because the settings view is unavailable"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0ebw;->A0B(LX/0ebw;Z)V

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_8
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_4
        :pswitch_d
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_e
        :pswitch_f
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_10
    .end packed-switch
.end method
