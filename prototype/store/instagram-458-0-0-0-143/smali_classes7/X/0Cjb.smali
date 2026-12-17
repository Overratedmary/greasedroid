.class public final LX/0Cjb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCx;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0KLd;

.field public A03:LX/0KLd;

.field public A04:LX/0KLd;

.field public A05:LX/0KLd;

.field public A06:LX/0OGZ;

.field public A07:LX/0Oy5;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/01uh;

.field public A0C:LX/01uh;

.field public A0D:LX/01uh;

.field public A0E:LX/01uh;

.field public A0F:LX/01uh;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:LX/01uh;

.field public A0M:Z

.field public A0N:Z

.field public final A0O:I

.field public final A0P:Landroidx/fragment/app/Fragment;

.field public final A0Q:Lcom/instagram/common/session/UserSession;

.field public final A0R:LX/0Cjg;

.field public final A0S:LX/0Ck3;

.field public final A0T:LX/0Ck6;

.field public final A0U:LX/0Cjd;

.field public final A0V:LX/0PkD;

.field public final A0W:LX/0Ck5;

.field public final A0X:LX/0CjS;

.field public final A0Y:Lkotlin/jvm/functions/Function0;

.field public final A0Z:Lkotlin/jvm/functions/Function0;

.field public final A0a:Lkotlin/jvm/functions/Function0;

.field public final A0b:Lkotlin/jvm/functions/Function0;

.field public final A0c:Lkotlin/jvm/functions/Function0;

.field public final A0d:Lkotlin/jvm/functions/Function0;

.field public final A0e:Lkotlin/jvm/functions/Function0;

.field public final A0f:Lkotlin/jvm/functions/Function1;

.field public final A0g:LX/1aA8;

.field public final A0h:LX/021X;

.field public final A0i:LX/021X;

.field public final A0j:LX/021X;

.field public final A0k:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0PkD;LX/0CjS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V
    .locals 7

    const v0, 0x18016

    invoke-static {p3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cjd;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/0Cjg;

    invoke-direct {v5, p3, v0}, LX/0Cjg;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    new-instance v4, LX/0Ck3;

    invoke-direct {v4, p3}, LX/0Ck3;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0Ck5;

    invoke-direct {v1, v0, p2, p3}, LX/0Ck5;-><init>(Landroid/content/Context;LX/000a;Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v0, 0xe

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Cjb;->A0Q:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Cjb;->A0V:LX/0PkD;

    move/from16 v0, p15

    iput v0, p0, LX/0Cjb;->A0O:I

    iput-object p2, p0, LX/0Cjb;->A0P:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Cjb;->A0g:LX/1aA8;

    iput-object p6, p0, LX/0Cjb;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Cjb;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Cjb;->A0e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0Cjb;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0Cjb;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Cjb;->A0f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0Cjb;->A0d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0Cjb;->A0c:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/0Cjb;->A0U:LX/0Cjd;

    iput-object p5, p0, LX/0Cjb;->A0X:LX/0CjS;

    iput-object v5, p0, LX/0Cjb;->A0R:LX/0Cjg;

    iput-object v4, p0, LX/0Cjb;->A0S:LX/0Ck3;

    iput-object v1, p0, LX/0Cjb;->A0W:LX/0Ck5;

    const/16 v0, 0x9

    new-instance v1, LX/0S8Q;

    invoke-direct {v1, p0, v0}, LX/0S8Q;-><init>(Ljava/lang/Object;I)V

    const v0, -0x52452549

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    new-instance v0, LX/0Ck6;

    invoke-direct {v0, p1, p3, v1}, LX/0Ck6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/1aXn;)V

    iput-object v0, p0, LX/0Cjb;->A0T:LX/0Ck6;

    const/4 v2, 0x0

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0Cjb;->A0h:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Cjb;->A0k:LX/1aYm;

    sget-object v0, LX/0Ck8;->A00:LX/0Ck8;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Cjb;->A0i:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Cjb;->A0j:LX/021X;

    return-void
.end method

.method public static final A00(LX/0Cjb;)Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;
    .locals 3

    iget-object p0, p0, LX/0Cjb;->A0Q:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02dP;

    invoke-direct {v2, p0}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    new-instance v0, LX/0HFx;

    invoke-direct {v0, p0}, LX/0HFx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    return-object v0
.end method

.method public static final A01(LX/06uq;LX/0Cjb;LX/0PkD;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p3, LX/0TpT;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0TpT;

    iget v1, v0, LX/0TpT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0TpT;

    iget v2, v5, LX/0TpT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TpT;->A00:I

    :goto_0
    iget-object v4, v5, LX/0TpT;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0TpT;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0TpT;

    invoke-direct {v5, p1, p3, v3}, LX/0TpT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p2, v5, LX/0TpT;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, LX/0Cjb;->A0U:LX/0Cjd;

    iput-object p2, v5, LX/0TpT;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0TpT;->A00:I

    invoke-virtual {v0, p0, p2, v5}, LX/0Cjd;->A00(LX/06uq;LX/0PkD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0Ck9;

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AiEffectSlotCoordinator"

    const-string v0, "AI effect slot preset %s load failed"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0Cjb;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x15

    instance-of v0, p1, LX/0RES;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0RES;

    iget v1, v0, LX/0RES;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0RES;

    iget v2, v6, LX/0RES;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RES;->A00:I

    :goto_0
    iget-object v1, v6, LX/0RES;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0RES;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0RES;

    invoke-direct {v6, p0, p1, v3}, LX/0RES;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cjb;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    return-object v4

    :cond_4
    :try_start_0
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x56324cb4

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0SUI;

    invoke-direct {v0, v3, p0, v4, v1}, LX/0SUI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v6, LX/0RES;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06uq;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v1, "AI effect slot SceneX signals read failed"

    const-string v0, "AiEffectSlotCoordinator"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final A03(LX/0Cjb;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Cjb;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Cjb;->A0L:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0Cjb;->A0L:LX/01uh;

    return-void
.end method

.method public static final A04(LX/0Cjb;)V
    .locals 10

    iget-object v0, p0, LX/0Cjb;->A0h:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ck9;

    if-eqz v5, :cond_1

    iget-boolean v0, p0, LX/0Cjb;->A0M:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Cjb;->A0H:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Cjb;->A0M:Z

    iget-object v1, p0, LX/0Cjb;->A0S:LX/0Ck3;

    iget-object v4, v1, LX/0Ck3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object p0, v0, LX/08xo;->A0E:LX/004E;

    iget-object v3, v1, LX/0Ck3;->A00:Ljava/lang/String;

    iget-object v8, v5, LX/0Ck9;->A06:Ljava/lang/String;

    iget-object v7, v5, LX/0Ck9;->A04:Ljava/lang/String;

    iget-object v6, v5, LX/0Ck9;->A05:Ljava/lang/String;

    iget-object v5, v5, LX/0Ck9;->A01:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v9, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    const-string v1, "entity_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/04Qw;->A04:LX/04Qw;

    const-string/jumbo v0, "surface_element"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0dNI;->A07:LX/0dNI;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x145

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/08mP;->A0E:LX/08mP;

    const-string v0, "camera_tool"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "genai_prompt"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "video_effects_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/07Fi;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "artist_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "magicmod_session_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Z:LX/003B;

    sget-object v2, LX/0nCa;->A04:LX/0nCa;

    sget-object v1, LX/07iz;->A0E:LX/07iz;

    sget-object v0, LX/07T8;->A0M:LX/07T8;

    invoke-virtual {v3, v2, v1, v0}, LX/003B;->A0R(LX/0nCa;LX/07iz;LX/07T8;)V

    :cond_1
    return-void

    :cond_2
    const-string v5, "17841464488866084"

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Cjb;)V
    .locals 7

    iget-boolean v0, p0, LX/0Cjb;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cjb;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cjb;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Cjb;->A0P:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Cjb;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Cjb;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KLd;

    iget-object v0, p0, LX/0Cjb;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, LX/0gOA;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0Cjb;)V
    .locals 4

    iget-object v0, p0, LX/0Cjb;->A0h:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cjb;->A0C:LX/01uh;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Cjb;->A0D:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget v1, p0, LX/0Cjb;->A01:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0Cjb;->A01:I

    iget-object v3, p0, LX/0Cjb;->A0g:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/0SVu;

    invoke-direct {v1, p0, v2, v0}, LX/0SVu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Cjb;->A0C:LX/01uh;

    return-void
.end method

.method public static final A07(LX/0Cjb;)V
    .locals 2

    iget-object v0, p0, LX/0Cjb;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cjb;->A0E:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Cjb;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cjb;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/0Cjb;)V
    .locals 2

    iget-object v1, p0, LX/0Cjb;->A0j:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cjb;->A04:LX/0KLd;

    return-void
.end method

.method public static final A09(LX/0Cjb;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Cjb;->A05:LX/0KLd;

    invoke-static {p0}, LX/0Cjb;->A03(LX/0Cjb;)V

    invoke-static {p0}, LX/0Cjb;->A08(LX/0Cjb;)V

    iput-object v2, p0, LX/0Cjb;->A02:LX/0KLd;

    iget-object v0, p0, LX/0Cjb;->A0i:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0LKW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0LKW;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0LKW;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Cjb;->A0C(LX/0Cjb;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0Ck8;->A00:LX/0Ck8;

    :goto_0
    invoke-static {p0, v2}, LX/0Cjb;->A0B(LX/0Cjb;LX/0Pk9;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Cjb;->A00(LX/0Cjb;)Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, LX/0LKW;->A00:LX/0ejr;

    if-ne v0, v1, :cond_2

    invoke-static {p0}, LX/0Cjb;->A00(LX/0Cjb;)Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A02:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    new-instance v2, LX/0LKW;

    invoke-direct {v2, v1, v0}, LX/0LKW;-><init>(LX/0ejr;Z)V

    goto :goto_0
.end method

.method public static final A0A(LX/0Cjb;)V
    .locals 6

    iget-object v5, p0, LX/0Cjb;->A0X:LX/0CjS;

    iget-object v0, p0, LX/0Cjb;->A0h:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ck9;

    iget-object v0, p0, LX/0Cjb;->A0i:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pk9;

    iget-boolean v0, p0, LX/0Cjb;->A0H:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0LKW;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_4

    :goto_0
    iget-object v4, v4, LX/0Ck9;->A0A:Ljava/lang/String;

    :goto_1
    if-eqz v4, :cond_4

    iget-object v3, v5, LX/0CjS;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/0CjS;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    iget-object v2, v5, LX/0CjS;->A02:LX/0HoT;

    iget-object v0, v2, LX/0HoT;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, LX/0EcE;->A00:LX/0EcE;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v2, v3, v1}, LX/0HoT;->A0O(Landroid/graphics/drawable/Drawable;LX/0jiO;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5, v4}, LX/0CjS;->A00(LX/0CjS;Ljava/lang/String;)LX/0B1a;

    move-result-object v3

    iput-object v4, v5, LX/0CjS;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0CjS;->A00:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0Cjb;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KLd;

    if-eqz v3, :cond_4

    if-eqz v4, :cond_3

    instance-of v0, v1, LX/0LKW;

    if-eqz v0, :cond_3

    check-cast v1, LX/0LKW;

    iget-boolean v0, v1, LX/0LKW;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0Cjb;->A0C(LX/0Cjb;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0Ck9;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0LKW;->A00:LX/0ejr;

    iget-object v0, v0, LX/0ejr;->A01:LX/0ajc;

    iget-object v1, v0, LX/0ajc;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/0KLd;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0KLd;->A0k:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Cjb;->A06:LX/0OGZ;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0OGZ;->A02:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v2, v0, LX/0OGZ;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0OGZ;->A01:Ljava/lang/String;

    invoke-virtual {v3}, LX/0KLd;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0KLd;->A0k:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v1, v5, LX/0CjS;->A02:LX/0HoT;

    sget-object v0, LX/0EcE;->A00:LX/0EcE;

    invoke-virtual {v1, v0}, LX/0HoT;->A0P(LX/0jiO;)V

    return-void
.end method

.method public static final A0B(LX/0Cjb;LX/0Pk9;)V
    .locals 1

    iget-object v0, p0, LX/0Cjb;->A0i:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Cjb;->A0A(LX/0Cjb;)V

    return-void
.end method

.method public static final A0C(LX/0Cjb;)Z
    .locals 3

    iget-object v2, p0, LX/0Cjb;->A08:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Cjb;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KLd;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0KLd;->A0O:LX/0KLd;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0D(LX/0Cjb;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 6

    iget-object v0, p0, LX/0Cjb;->A0i:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0LKW;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v5, LX/0LKW;

    :goto_0
    const/4 v1, 0x0

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0LKW;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Cjb;->A0K:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Cjb;->A0C(LX/0Cjb;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Cjb;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLd;

    iput-object v0, p0, LX/0Cjb;->A05:LX/0KLd;

    :cond_0
    iput-object p1, p0, LX/0Cjb;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0Cjb;->A0g:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v1, 0x12

    new-instance v0, LX/0SVu;

    invoke-direct {v0, v5, p0, v4, v1}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Cjb;->A0L:LX/01uh;

    iget-object v3, v5, LX/0LKW;->A00:LX/0ejr;

    iput-object v4, p0, LX/0Cjb;->A02:LX/0KLd;

    iget-object v0, p0, LX/0Cjb;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLd;

    iput-object v0, p0, LX/0Cjb;->A04:LX/0KLd;

    iget-object v2, p0, LX/0Cjb;->A0j:LX/021X;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v0, LX/0LKW;

    invoke-direct {v0, v3, v1}, LX/0LKW;-><init>(LX/0ejr;Z)V

    invoke-static {p0, v0}, LX/0Cjb;->A0B(LX/0Cjb;LX/0Pk9;)V

    invoke-static {p0}, LX/0Cjb;->A00(LX/0Cjb;)Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A0P(LX/0JWo;)V

    :cond_1
    return v1

    :cond_2
    move-object v5, v4

    goto :goto_0
.end method


# virtual methods
.method public final A0E()V
    .locals 3

    invoke-static {p0}, LX/0Cjb;->A03(LX/0Cjb;)V

    invoke-static {p0}, LX/0Cjb;->A08(LX/0Cjb;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Cjb;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Cjb;->A07:LX/0Oy5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Oy5;->A00()V

    :cond_0
    iput-object v1, p0, LX/0Cjb;->A05:LX/0KLd;

    iput-object v1, p0, LX/0Cjb;->A02:LX/0KLd;

    iget-object v0, p0, LX/0Cjb;->A0E:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0Cjb;->A0E:LX/01uh;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Cjb;->A0H:Z

    iput-boolean v2, p0, LX/0Cjb;->A0G:Z

    iput-boolean v2, p0, LX/0Cjb;->A0K:Z

    iget v0, p0, LX/0Cjb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Cjb;->A00:I

    iget-object v0, p0, LX/0Cjb;->A0B:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0Cjb;->A0B:LX/01uh;

    iput-object v1, p0, LX/0Cjb;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0Cjb;->A0F:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, LX/0Cjb;->A0F:LX/01uh;

    iput-object v1, p0, LX/0Cjb;->A06:LX/0OGZ;

    sget-object v0, LX/0Ck8;->A00:LX/0Ck8;

    invoke-static {p0, v0}, LX/0Cjb;->A0B(LX/0Cjb;LX/0Pk9;)V

    iget-object v0, p0, LX/0Cjb;->A0T:LX/0Ck6;

    iput-boolean v2, v0, LX/0Ck6;->A02:Z

    invoke-static {v0}, LX/0Ck6;->A00(LX/0Ck6;)V

    iget-object v1, p0, LX/0Cjb;->A0W:LX/0Ck5;

    iget-object v0, v1, LX/0Ck5;->A00:LX/0OHq;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Ck5;->A01()V

    :cond_4
    iput-boolean v2, p0, LX/0Cjb;->A0M:Z

    iget-object v1, p0, LX/0Cjb;->A0S:LX/0Ck3;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Ck3;->A00:Ljava/lang/String;

    return-void
.end method

.method public final A0F()V
    .locals 6

    iget-object v5, p0, LX/0Cjb;->A05:LX/0KLd;

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0Cjb;->A09(LX/0Cjb;)V

    iget-object v0, p0, LX/0Cjb;->A0i:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0LKW;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Cjb;->A07(LX/0Cjb;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Cjb;->A0g:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0SUI;

    invoke-direct {v0, v5, p0, v2, v1}, LX/0SUI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Cjb;->A0E:LX/01uh;

    return-void
.end method

.method public final A0G(Lkotlin/jvm/functions/Function0;)Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Cjb;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cjb;->A0E:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/16 v1, 0x28

    new-instance v0, LX/0R97;

    invoke-direct {v0, p1, p0, v1}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Cjb;->A0A:Lkotlin/jvm/functions/Function0;

    return v2

    :cond_1
    invoke-static {p0, p1, v1}, LX/0Cjb;->A0D(LX/0Cjb;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v2

    return v2
.end method

.method public final A0H(Lkotlin/jvm/functions/Function0;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Cjb;->A0i:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Drl;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Cjb;->A0C(LX/0Cjb;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0Cjb;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Cjb;->A0E:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/16 v1, 0x29

    new-instance v0, LX/0R97;

    invoke-direct {v0, p1, p0, v1}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Cjb;->A0A:Lkotlin/jvm/functions/Function0;

    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p0, p1, v2}, LX/0Cjb;->A0D(LX/0Cjb;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2
.end method

.method public final GQk(I)V
    .locals 2

    iget-boolean v0, p0, LX/0Cjb;->A0N:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x459

    const/4 v0, 0x1

    if-eq p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Cjb;->A0K:Z

    return-void
.end method

.method public final GQq(Ljava/lang/Integer;FII)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cjb;->A0i:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Ck8;->A00:LX/0Ck8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Cjb;->A0C(LX/0Cjb;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Cjb;->A0E()V

    :cond_0
    const/16 v0, 0x459

    const/4 v3, 0x0

    if-ne p3, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v2, 0x0

    if-ne p4, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    if-eqz v3, :cond_6

    const/4 p2, 0x0

    goto :goto_0

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v3, :cond_12

    if-eqz v2, :cond_6

    :cond_5
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_6
    iget-object v0, p0, LX/0Cjb;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KLd;

    if-eqz v6, :cond_10

    iget-boolean v0, p0, LX/0Cjb;->A0G:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Cjb;->A03:LX/0KLd;

    if-eq v1, v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/0Cjb;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0Cjb;->A0N:Z

    iput-object v1, p0, LX/0Cjb;->A03:LX/0KLd;

    :cond_8
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0Cjb;->A0G:Z

    const/4 v2, 0x0

    if-eqz v6, :cond_f

    iget-boolean v0, p0, LX/0Cjb;->A0N:Z

    if-eqz v0, :cond_f

    :goto_2
    iget-boolean v5, p0, LX/0Cjb;->A0H:Z

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, p0, LX/0Cjb;->A0H:Z

    iget-object v4, p0, LX/0Cjb;->A0T:LX/0Ck6;

    if-nez v6, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Ck6;->A02:Z

    :cond_b
    :goto_3
    invoke-static {v4}, LX/0Ck6;->A00(LX/0Ck6;)V

    :cond_c
    iget-boolean v0, p0, LX/0Cjb;->A0H:Z

    if-eq v5, v0, :cond_d

    invoke-static {p0}, LX/0Cjb;->A0A(LX/0Cjb;)V

    invoke-static {p0}, LX/0Cjb;->A04(LX/0Cjb;)V

    :cond_d
    return-void

    :cond_e
    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0Ck6;->A02:Z

    iget-object v1, v4, LX/0Ck6;->A07:LX/0QQA;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    iget-object v0, v4, LX/0Ck6;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0Ck6;->A00:Landroid/view/ViewStub;

    if-eqz v0, :cond_c

    iput-object v2, v4, LX/0Ck6;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_c

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0IHx;->A00(Landroid/view/View;)V

    const/16 v0, 0xa

    new-instance v1, LX/0RG2;

    invoke-direct {v1, v4, v0}, LX/0RG2;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6ed283e7

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    iput-object v2, v4, LX/0Ck6;->A01:Landroidx/compose/ui/platform/ComposeView;

    goto :goto_3

    :cond_f
    move-object v6, v2

    goto :goto_2

    :cond_10
    const/4 v0, 0x0

    goto :goto_1

    :cond_11
    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v3, :cond_5

    if-eqz v2, :cond_6

    :cond_12
    sub-float/2addr p2, v0

    goto/16 :goto_0
.end method

.method public final GQs()V
    .locals 0

    invoke-static {p0}, LX/0Cjb;->A06(LX/0Cjb;)V

    return-void
.end method
