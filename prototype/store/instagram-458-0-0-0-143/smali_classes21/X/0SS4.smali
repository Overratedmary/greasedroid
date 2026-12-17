.class public final LX/0SS4;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SS4;->$t:I

    iput-object p1, p0, LX/0SS4;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v0, p0, LX/0SS4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/04dg;

    invoke-static {v0}, LX/04dg;->A02(LX/04dg;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "point_anr_detected"

    invoke-virtual {v7, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v7}, LX/04ey;->A01(Lcom/facebook/quicklog/MarkerEditor;)V

    invoke-static {v7}, LX/04ey;->A00(Lcom/facebook/quicklog/MarkerEditor;)V

    const-string v1, "captured_anr"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_0

    :pswitch_2
    check-cast v7, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "point_anr_detected"

    invoke-virtual {v7, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "captured_anr"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v7}, LX/04ez;->A01(Lcom/facebook/quicklog/MarkerEditor;)V

    invoke-static {v7}, LX/04ez;->A00(Lcom/facebook/quicklog/MarkerEditor;)V

    goto :goto_0

    :pswitch_3
    check-cast v7, LX/0jqW;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0prC;->A00:LX/0prC;

    iget-object v1, p0, LX/0SS4;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/1Lnw;

    invoke-direct {v2, v1, v0}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, 0x10f4a3a1

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    const/4 v0, 0x4

    new-instance v3, LX/0jqH;

    invoke-direct {v3, v0, v2}, LX/0jqH;-><init>(ILX/1aXn;)V

    iget-object v2, v7, LX/0jqW;->A00:LX/009z;

    const-class v1, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v2, v1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0jqW;->A02:LX/009z;

    invoke-static {v4, v1}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v3}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x271929ae

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_0

    :pswitch_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/0SZ7;

    invoke-direct {v1, v3, v0, v7}, LX/0SZ7;-><init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_5
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Re;

    iget-object v2, v0, LX/03Re;->A0n:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, LX/0oMm;

    invoke-direct {v0, p1, v1}, LX/0oMm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v1, LX/019G;

    iget-boolean v0, v1, LX/019G;->A06:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/019G;->A04(LX/019G;)V

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0xa0

    new-instance v2, LX/0TTR;

    invoke-direct {v2, v1, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/019G;->A09:LX/0aDn;

    new-instance v0, LX/0cgD;

    invoke-direct {v0, v2}, LX/0cgD;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "phase"

    const-string v0, "execute"

    invoke-interface {v7, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v5, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v5, LX/04om;

    iget-object v0, v5, LX/04om;->A00:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :pswitch_9
    iget-object v5, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v5, LX/04om;

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81108500005dacL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/04om;->A00:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/004m;->A00()LX/004m;

    move-result-object v4

    iget-object v3, v5, LX/04om;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/0pHd;

    invoke-direct {v1, v5, v4, v2, v0}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    :cond_4
    :goto_1
    iput-object v1, v5, LX/04om;->A00:LX/01uh;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v6, LX/01Mm;

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v6, LX/01Mm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05fc;->A00(Lcom/instagram/common/session/UserSession;)LX/05fc;

    move-result-object v2

    invoke-virtual {v2}, LX/05fc;->A01()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v6, LX/01Mm;->A01:LX/01Mo;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, LX/05fc;->A03(LX/0Nak;)V

    :cond_5
    invoke-static {v3}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x80f0a83

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0pDe;

    invoke-direct {v0, v5, v6, v3, v1}, LX/0pDe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v7, LX/0DaU;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v7, LX/04ha;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ELO;

    iget-object v1, v0, LX/0ELO;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    check-cast v7, LX/04ha;

    iget-object v0, v7, LX/04ha;->A00:Landroid/net/Network;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v7, LX/01kC;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ELO;

    iget-object v1, v0, LX/0ELO;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    check-cast v7, LX/01kC;

    iget-object v0, v7, LX/01kC;->A00:Landroid/net/Network;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xc

    new-instance v0, LX/0C9X;

    invoke-direct {v0, p1, v2, v1}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00fT;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v7, LX/0DaU;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v7, LX/04hb;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v1, LX/01bJ;

    check-cast v7, LX/04hb;

    iget-object v0, v7, LX/04hb;->A01:Landroid/net/NetworkCapabilities;

    invoke-static {v0, v1}, LX/01bJ;->A00(Landroid/net/NetworkCapabilities;LX/01bJ;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v7, LX/01kC;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01bJ;

    iput-object v5, v0, LX/01bJ;->A05:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v7, LX/03Cz;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v4, LX/01bJ;

    iget-object v3, v4, LX/01bJ;->A01:LX/002O;

    check-cast v7, LX/03Cz;

    iget-object v0, v7, LX/03Cz;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x6fc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x839

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/01bJ;->A04:LX/04fg;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/04fg;->A00()V

    :cond_9
    iput-object v5, v4, LX/01bJ;->A04:LX/04fg;

    goto/16 :goto_0

    :pswitch_10
    check-cast v7, LX/0Ncn;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/07TB;

    iget-object v1, v0, LX/07TB;->A03:LX/004Q;

    invoke-interface {v7}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v7, LX/00oV;

    iget-object v0, v7, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kNu;

    iget-object v5, v0, LX/0kNu;->A0H:Ljava/util/ArrayList;

    iget-object v3, v0, LX/0kNu;->A06:Landroid/content/Context;

    iget-object v2, v0, LX/0kNu;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B2p;->A1B:LX/0B2p;

    invoke-virtual {v0}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0B3j;

    invoke-direct {v0, v2, v1}, LX/0B3j;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0PGm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0PGm;->A00:Landroid/content/Context;

    new-instance v3, LX/0Bvr;

    invoke-direct {v3, v0}, LX/0Bvr;-><init>(LX/0khU;)V

    iget-object v2, v3, LX/0Bvr;->A07:LX/0khU;

    const/4 v0, 0x6

    new-instance v1, LX/0cLn;

    invoke-direct {v1, v3, v0}, LX/0cLn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0khU;->AsU(LX/0jrM;Z)V

    iput-object v3, v4, LX/0PGm;->A01:LX/0Bvr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_12
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    const-string v0, "err"

    goto/16 :goto_8

    :pswitch_13
    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A85;

    iget-object v1, v0, LX/0A85;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v7, LX/0fHB;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0fHB;->A00:LX/0jDc;

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    new-instance v1, LX/0bY5;

    invoke-direct {v1, v0}, LX/0bY5;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0jDc;->A04(Lcom/facebook/rsys/callmanager/gen/UnregisterCallback;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0r:LX/0UAB;

    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_16
    check-cast v7, Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$IDeviceStateListener;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    invoke-interface {v0, v7}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->removeDeviceStateEventListener(Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$IDeviceStateListener;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/04ha;

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fIw;

    iget-object v2, v3, LX/0fIw;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/0fIw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/01kC;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIw;

    iget-object v1, v0, LX/0fIw;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01rr;

    if-eqz v1, :cond_0

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03il;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogParsingUnhandledResult(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/059i;

    iget-object v0, v0, LX/059i;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1b
    check-cast v7, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    const-string v0, "startSync: resnapshotCallback triggered, requesting resnapshot"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x37

    new-instance v8, LX/0T8d;

    invoke-direct {v8, v5, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v0, 0x156

    new-instance v9, LX/0Rw8;

    invoke-direct {v9, v0}, LX/0Rw8;-><init>(I)V

    const v11, 0x7fffffff

    invoke-static/range {v5 .. v12}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BIZ)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dO;

    iget-object v2, v0, LX/03dO;->A0A:LX/03fT;

    new-instance v1, LX/03k8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/03k8;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/03fT;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v7, Lcom/meta/connectivity/internal/manifest/Manifest;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/meta/connectivity/internal/manifest/Manifest;->getDevicesList()Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v5, LX/03FI;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    iget-object v2, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    const-string v1, "mock"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    :try_start_1
    iget-object v0, v2, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v5, LX/03FI;->A04:LX/03ER;

    invoke-virtual {v0}, LX/03ER;->A00()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v2, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_e

    :cond_f
    :goto_5
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    iget-object v4, v5, LX/03FI;->A0H:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    const-string v3, "Device was unbonded from the Android OS Settings"

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0xbba

    new-instance v0, LX/03GO;

    invoke-direct {v0, v3, v1, v2}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v5, v0, v6}, LX/03FI;->A01(LX/03FI;LX/03GO;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    invoke-static {v5, v0}, LX/03FI;->A03(LX/03FI;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "error"

    const-string v0, "remix options sheet not shown"

    invoke-interface {v7, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_fragment"

    goto/16 :goto_8

    :pswitch_1f
    check-cast v7, Landroid/os/MessageQueue$IdleHandler;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/MessageQueue;

    invoke-virtual {v0, v7}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "DirectThreadKey missing threadId"

    invoke-interface {v7, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key_type"

    invoke-interface {v7, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "operation"

    const-string v0, "set_thread_target"

    invoke-interface {v7, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v7, LX/00CB;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A04:LX/02QK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02QK;->A0C:LX/0U81;

    invoke-virtual {v0, v7}, LX/0U81;->A07(LX/00CB;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v7, LX/00CB;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A05:LX/01Or;

    invoke-virtual {v0, v7}, LX/01Or;->A06(LX/00CB;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Uy;

    iget-object v0, v2, LX/01Uy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Tv;->A00(Lcom/instagram/common/session/UserSession;)LX/02Tv;

    move-result-object v0

    iget-object v0, v0, LX/02Tv;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v2, LX/01Uy;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VB;

    iget-object v0, v0, LX/01VB;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_11

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_6

    :pswitch_24
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Uy;

    :cond_11
    :goto_6
    iget-object v1, v2, LX/01Uy;->A05:LX/01Up;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/01Up;->A0G(ZZ)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v0}, LX/04M7;->A0a(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v7, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    invoke-virtual {v0, v7, v1}, LX/04M7;->A0a(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "ReelViewerItemDelegateImpl#onFavoritesBadgeClick with non user media owner"

    invoke-interface {v7, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "details"

    const-string v0, "we only expect users to have close friends"

    invoke-interface {v7, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "favorites_badge_click"

    invoke-interface {v7, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0hw9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "owner_type"

    :goto_8
    invoke-interface {v7, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const-string v1, "null"

    goto :goto_7

    :pswitch_28
    check-cast v7, Ljava/util/Map$Entry;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "::"

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v7, LX/0Max;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-interface {v7}, LX/0Max;->Cq2()I

    move-result v0

    const/16 v5, 0x42

    if-lt v0, v5, :cond_13

    const/4 v6, 0x1

    :cond_13
    sget-object v4, LX/02gx;->A01:LX/02gx;

    invoke-interface {v7}, LX/0Max;->Cq2()I

    move-result v3

    invoke-interface {v7}, LX/0Max;->Cq2()I

    move-result v2

    const-string v0, "IrisSnapshotRequestManager Received trim signal and shouldCancel="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " >= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x1333be4

    invoke-virtual {v4, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    const-class v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2b
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/04jf;

    iget-object v0, v0, LX/04jf;->A01:LX/04jh;

    invoke-virtual {v0, v1}, LX/04jh;->A00(I)LX/04jk;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/04jk;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v1, v0, v1

    sget-object v0, LX/04jk;->A04:LX/04jk;

    if-eq v1, v0, :cond_16

    :cond_14
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    instance-of v0, p1, LX/0ASo;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    check-cast v7, LX/0ASo;

    if-eqz v7, :cond_15

    iget-object v1, v7, LX/0ASo;->A01:LX/07Rj;

    :cond_15
    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/4 v2, 0x1

    goto :goto_9

    :pswitch_2d
    check-cast v7, LX/0jDs;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v7, v0}, LX/0jDs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_18

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v2, 0x1

    if-eqz v1, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    :cond_17
    const/4 v2, 0x0

    goto :goto_9

    :cond_18
    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A08:LX/0UpF;

    iget-boolean v0, v0, LX/0UpF;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    goto :goto_9

    :pswitch_2e
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_class"

    invoke-interface {v7, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_2f
    check-cast v7, LX/07pk;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iC5;

    invoke-virtual {v7}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iC5;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;

    if-eqz v0, :cond_1d

    iget-object v3, v0, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A08:LX/0fGV;

    const/4 v6, 0x0

    if-eqz v3, :cond_1c

    iget-wide v1, v3, LX/0fGV;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1c

    iget-object v4, v3, LX/0fGV;->A01:Ljava/util/List;

    if-eqz v4, :cond_1c

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v3, -0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_a
    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    :cond_19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    const/4 v2, -0x1

    goto :goto_a

    :pswitch_31
    check-cast v7, Ljava/util/Map$Entry;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A06:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    const/4 v6, 0x0

    if-nez v0, :cond_1b

    const-string v0, "linkMux"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v0, v2}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->getReliableChannelStats(I)[J

    move-result-object v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    aget-wide v2, v1, v0

    const/4 v0, 0x1

    aget-wide v4, v1, v0

    const/4 v0, 0x2

    aget-wide v6, v1, v0

    new-instance v1, Lcom/facebook/wearable/common/comms/hera/host/intf/ReliableChannelReceiveStats;

    invoke-direct/range {v1 .. v7}, Lcom/facebook/wearable/common/comms/hera/host/intf/ReliableChannelReceiveStats;-><init>(JJJ)V

    return-object v1

    :cond_1c
    return-object v6

    :pswitch_33
    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUN;

    iget-object v0, v0, LX/0kUN;->A04:LX/08ah;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/08ah;->A03:LX/0gy1;

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0SS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUN;

    invoke-virtual {v0}, LX/0kUN;->A04()LX/08ah;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    const v0, 0x509a7ddf

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v4

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_2a
        :pswitch_3
        :pswitch_2d
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_2b
        :pswitch_6
        :pswitch_7
        :pswitch_2e
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_29
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_1
        :pswitch_2
        :pswitch_14
        :pswitch_15
        :pswitch_32
        :pswitch_16
        :pswitch_33
        :pswitch_34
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
        :pswitch_2c
    .end packed-switch
.end method
