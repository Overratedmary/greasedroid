.class public final LX/081z;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/081z;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const-wide v0, 0x81101a00045b61L

    check-cast p2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-wide v3, p0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    sget-object v1, LX/00M8;->A05:LX/00M8;

    :goto_0
    const/4 v2, 0x6

    new-instance v0, LX/00MR;

    invoke-direct/range {v0 .. v5}, LX/00MR;-><init>(LX/00M8;IJZ)V

    return-object v0

    :cond_0
    const-wide v0, 0x82101a00051cefL

    invoke-interface {p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M8;->A00(J)LX/00M8;

    move-result-object v1

    goto :goto_0
.end method

.method public static A01(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const-wide v0, 0x81101a00045b61L

    check-cast p2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-wide v3, p0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    sget-object v1, LX/00M8;->A05:LX/00M8;

    :goto_0
    const/4 v2, 0x6

    new-instance v0, LX/00MR;

    invoke-direct/range {v0 .. v5}, LX/00MR;-><init>(LX/00M8;IJZ)V

    return-object v0

    :cond_0
    const-wide v0, 0x82101a00051cefL

    invoke-interface {p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M8;->A00(J)LX/00M8;

    move-result-object v1

    goto :goto_0
.end method

.method public static A02(LX/08lS;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const v3, -0x671505c

    const/4 v2, 0x0

    instance-of v0, p0, LX/02fx;

    const-string/jumbo v1, "itas-android"

    if-eqz v0, :cond_0

    check-cast p1, LX/02fx;

    invoke-interface {p1, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :goto_0
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00d9;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0vBd;

    if-eqz v0, :cond_1

    check-cast p1, LX/0vBd;

    new-instance v1, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v1, p1}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "Unsupported model type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/08lS;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const v3, -0x671505c

    const/4 v2, 0x0

    instance-of v0, p0, LX/02fx;

    const-string/jumbo v1, "itas-android"

    if-eqz v0, :cond_0

    check-cast p1, LX/02fx;

    invoke-interface {p1, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :goto_0
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00d9;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0vBd;

    if-eqz v0, :cond_1

    check-cast p1, LX/0vBd;

    new-instance v1, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v1, p1}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "Unsupported model type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-static {p0, v0}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/05dD;->A0P:LX/05hD;

    iget-boolean v0, p0, LX/05hD;->A2a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05hD;->A15:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05hD;->A38:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05hD;->A13:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/05hD;->A2h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05hD;->A38:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/04B6;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/04B6;->A08:LX/08p0;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/08p0;->A0B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    iget-object v4, p0, LX/04B6;->A0M:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Iuh;

    invoke-direct {v3, v1, v4}, LX/0Iuh;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v5, LX/08p0;->A0A:Landroid/view/View;

    iget-object v1, v5, LX/08p0;->A0C:Landroid/widget/ImageView;

    sget-object v0, LX/0LWr;->A0E:LX/0LWr;

    invoke-virtual {v3, v2, v1, v0}, LX/0Iuh;->A02(Landroid/view/View;Landroid/view/View;LX/0LWr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0qVC;->A03(LX/02po;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p0, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static A07(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, Landroid/content/res/Resources;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f070016

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f070014

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070013

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/0CJN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0CJN;->A00:I

    iput v2, v1, LX/0CJN;->A02:I

    iput v0, v1, LX/0CJN;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/000H;->A0W(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A09()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/000H;->A0W(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/081z;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x775627d1

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/06zw;->A00(LX/08lS;)LX/07aS;

    move-result-object v0

    invoke-static {v0}, LX/07fi;->A00(LX/07aS;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-virtual {v0, p1}, LX/01xd;->A07(LX/07Cy;)LX/0PwE;

    move-result-object v4

    const/4 v1, 0x0

    instance-of v0, v4, LX/02lg;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    if-eqz v4, :cond_0

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03mu;->A0H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x15

    new-instance v0, LX/08dI;

    invoke-direct {v0, v4, v1}, LX/08dI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/06ze;

    invoke-direct {v2, v3, v0}, LX/06ze;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x16

    new-instance v1, LX/08dI;

    invoke-direct {v1, v4, v0}, LX/08dI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06zt;

    invoke-direct {v0, v2, v1}, LX/06zt;-><init>(LX/06ze;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.mainactivity.maintab.intf.MainTabNotification"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, LX/03p1;

    const/4 v2, 0x0

    if-nez p1, :cond_2

    invoke-static {}, LX/081z;->A08()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->UNKNOWN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v1, p1, LX/03p1;->A01:LX/04qf;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->typeByLegacy:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->UNKNOWN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    return-object v0

    :pswitch_4
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3c807717

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/010j;->A00(LX/08lS;)LX/010l;

    move-result-object v0

    invoke-static {v0}, LX/011b;->A00(LX/010l;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x89a80ec

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01nQ;->A00(LX/08lS;)LX/01ni;

    move-result-object v0

    invoke-static {v0}, LX/01o0;->A00(LX/01ni;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x10f21797

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00n8;->A00(LX/08lS;)LX/00n9;

    move-result-object v0

    invoke-static {v0}, LX/00nR;->A00(LX/00n9;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5341b8ed

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x374c630f

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05tB;->A00(LX/08lS;)LX/05tC;

    move-result-object v0

    invoke-static {v0}, LX/05tD;->A00(LX/05tC;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0xe5e07c8

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/07Dc;

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f006c5e58L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_b
    if-nez p1, :cond_3

    invoke-static {}, LX/081z;->A09()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->UNKNOWN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-eq p1, v0, :cond_5

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, LX/07Dc;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00845e6eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-static {p1}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_e
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03mu;->A1G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05dD;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/05dD;->A0P:LX/05hD;

    iget-boolean v0, v1, LX/05hD;->A2a:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/05hD;->A15:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/05hD;->A38:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/05hD;->A13:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00b45e97L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x775627d1

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/06zw;->A00(LX/08lS;)LX/07aS;

    move-result-object v0

    invoke-static {v0}, LX/07fi;->A00(LX/07aS;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7ebb06f2

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00d3;->A00(LX/08lS;)LX/00d4;

    move-result-object v0

    invoke-static {v0}, LX/00d5;->A00(LX/00d4;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/08lS;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x671505c

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_4

    invoke-static {v1, v1}, LX/081z;->A03(LX/08lS;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3e7d336d

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00G2;->A00(LX/08lS;)LX/00G3;

    move-result-object v0

    invoke-static {v0}, LX/00G4;->A00(LX/00G3;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x49f79963

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xe5e07c8

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, LX/08lS;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x671505c

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_4

    invoke-static {v1, v1}, LX/081z;->A02(LX/08lS;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_4
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00d9;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x10372142

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00e2;->A00(LX/08lS;)LX/00e3;

    move-result-object v0

    invoke-static {v0}, LX/00e5;->A01(LX/00e3;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/00wH;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/00wH;->A0L:Ljava/lang/String;

    return-object v0

    :pswitch_1a
    check-cast p1, LX/07xz;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/07xz;->A02:LX/03r6;

    iget-object v2, v3, LX/03r6;->A01:LX/00wH;

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    sget-object v1, LX/07xz;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_2
    iget-object v1, v3, LX/03r6;->A00:LX/06st;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/02sK;->A00(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/07xz;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_6
    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_7
    move-object v2, v0

    goto :goto_2

    :pswitch_1b
    check-cast p1, LX/0Fcl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x369899be

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00q4;->A00(LX/08lS;)LX/00r1;

    move-result-object v0

    invoke-static {v0}, LX/00r2;->A00(LX/00r1;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1d
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x504a1034

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05sJ;->A00(LX/08lS;)LX/05sL;

    move-result-object v0

    invoke-static {v0}, LX/05sM;->A00(LX/05sL;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1e
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x611aab72

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/07di;->A00(LX/08lS;)LX/07dn;

    move-result-object v0

    invoke-static {v0}, LX/07do;->A00(LX/07dn;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1f
    check-cast p1, LX/01wx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01wr;->A01(LX/01wx;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, LX/01wx;

    filled-new-array {p1}, [LX/01wx;

    move-result-object v0

    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5ea39762

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03Bc;->A00(LX/08lS;)LX/03Bd;

    move-result-object v0

    invoke-static {v0}, LX/020B;->A00(LX/03Bd;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_22
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x72bff0e1

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03BY;->A00(LX/08lS;)LX/03BZ;

    move-result-object v0

    invoke-static {v0}, LX/01s6;->A00(LX/03BZ;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_23
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x664a364a

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03Ba;->A00(LX/08lS;)LX/03Bb;

    move-result-object v0

    invoke-static {v0}, LX/01x2;->A00(LX/03Bb;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_24
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x611aab72

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/07di;->A00(LX/08lS;)LX/07dn;

    move-result-object v0

    invoke-static {v0}, LX/07do;->A00(LX/07dn;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_25
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x144a4aca

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->A00(LX/08lS;)LX/03Bh;

    move-result-object v0

    invoke-static {v0}, LX/020C;->A00(LX/03Bh;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_26
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6bb15996

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_27
    check-cast p1, LX/04Hf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/04Hf;->BlD()Ljava/lang/Double;

    move-result-object v1

    return-object v1

    :pswitch_28
    check-cast p1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const-wide/16 v3, 0x1

    const-wide v1, 0x82101a00031ceeL

    move-object v0, v5

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_9

    invoke-static {v1, v2, v5}, LX/081z;->A01(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_29
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2a
    check-cast p1, LX/08fr;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/08fr;->A0C:Z

    iput-boolean v1, p1, LX/08fr;->A0A:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    check-cast p1, LX/017L;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2c
    check-cast p1, LX/03nl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03nl;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_2d
    check-cast p1, LX/03nl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->STORIES:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {p1}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/03nl;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    return-object v0

    :pswitch_2e
    check-cast p1, Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_2f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x638344a6

    invoke-static {v1, v0}, LX/06o7;->A02(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    check-cast p1, LX/01Hz;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/07fA;->A0B()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_1
    const/16 v1, 0x2c

    new-instance v0, LX/08dP;

    invoke-direct {v0, v1}, LX/08dP;-><init>(I)V

    invoke-virtual {p1, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    check-cast p1, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const-wide/16 v3, 0x1

    const-wide v1, 0x82101a00031ceeL

    move-object v0, v5

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_9

    invoke-static {v1, v2, v5}, LX/081z;->A00(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_9
    sget-object v0, LX/00MR;->A04:LX/00MR;

    return-object v0

    :pswitch_32
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, p1}, LX/03mu;->A0s(Lcom/instagram/common/session/UserSession;)LX/05fb;

    move-result-object v1

    return-object v1

    :pswitch_33
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f007a5e66L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v3

    new-instance v2, LX/0DgO;

    invoke-direct {v2, p1}, LX/0DgO;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, LX/03il;->A00(LX/01rr;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_36
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    return-object v1

    :pswitch_37
    check-cast p1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {p1}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v1, LX/08dI;

    invoke-direct {v1, v2, v0}, LX/08dI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05dQ;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, LX/05dH;->A01:LX/05dH;

    invoke-virtual {p1}, LX/01za;->hasEnded()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {p1, v3}, LX/05dH;->A00(Lcom/instagram/common/session/UserSession;Z)LX/05dN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/05dN;->A0F(LX/05fb;ZZ)V

    goto :goto_4

    :pswitch_38
    check-cast p1, LX/08fr;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/08fr;->A0C:Z

    iput-boolean v1, p1, LX/08fr;->A0A:Z

    sget-object v0, LX/05et;->A00:LX/08bj;

    iput-object v0, p1, LX/08fr;->A03:LX/08bj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string/jumbo v1, "qs_journal_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c0387d

    invoke-virtual {v2, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3b
    check-cast p1, LX/05eI;

    if-eqz p1, :cond_b

    invoke-interface {p1}, LX/05eI;->Dju()LX/03vy;

    move-result-object v1

    return-object v1

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_3c
    invoke-static {p1}, LX/081z;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3d
    invoke-static {p1}, LX/081z;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3e
    invoke-static {p1}, LX/081z;->A06(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3f
    invoke-static {p1}, LX/081z;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_3e
        :pswitch_3b
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_f
        :pswitch_32
        :pswitch_3c
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_31
        :pswitch_30
        :pswitch_c
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2d
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_3
        :pswitch_b
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_a
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_9
        :pswitch_1d
        :pswitch_1c
        :pswitch_3d
        :pswitch_8
        :pswitch_7
        :pswitch_14
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3f
    .end packed-switch
.end method
