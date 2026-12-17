.class public final LX/0clr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/schools/management/data/SchoolSettingsRepository;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0clr;->$t:I

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0clr;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0clr;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0clr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0clr;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0clr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0clr;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0clr;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 12

    iget v0, p0, LX/0clr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0clr;->A01:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0clr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0clr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YEh;

    iget-object v0, p0, LX/0clr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2N;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, "network_error"

    :cond_1
    sget-object v3, LX/0asr;->A00:LX/0asr;

    iget-object v6, v2, LX/0YEh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0YEh;->A02:LX/0C6e;

    iget-object v8, v0, LX/0G2N;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0G2N;->A01:Ljava/lang/String;

    sget-object v4, LX/0XJx;->A02:LX/0XJx;

    iget-object v10, v2, LX/0YEh;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/0asr;->A02(LX/0XJx;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/0YEh;->A05:LX/0YLg;

    invoke-static {v9}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v4

    iget-object v3, v0, LX/0YLg;->A00:LX/0rNh;

    const v1, 0x384c3dc7

    const-string v0, "error"

    invoke-interface {v3, v1, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v2, LX/0YEh;->A04:LX/0a54;

    iget v3, v2, LX/0YEh;->A00:I

    iget-object v2, v0, LX/0a54;->A00:LX/0amU;

    iget-object v1, v2, LX/0amU;->A01:Landroid/content/Context;

    const-string v0, "network_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, LX/0amU;->A06:LX/0a4g;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0a4g;->A00:LX/0VUL;

    iget-object v0, v0, LX/0VUL;->A03:LX/0lrr;

    invoke-interface {v0, v3}, LX/0lrr;->G8L(I)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0clr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0amS;

    iget-object v1, v2, LX/0amS;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, LX/0clr;->A00:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v0, LX/0jkn;

    invoke-direct {v0, v5, p1, v4}, LX/0jkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v3, v2, LX/0amS;->A03:LX/0lph;

    check-cast v3, LX/0enk;

    iget v1, v3, LX/0enk;->$t:I

    if-ne v1, v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Pagination failed for "

    invoke-static {v5, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectStickerTabController"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0enk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ekn;

    iget-object v0, v1, LX/0ekn;->A0X:LX/0bcd;

    invoke-static {v0}, LX/0bcd;->A02(LX/0bcd;)LX/0bcd;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0clr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0b1z;

    iget-object v1, v5, LX/0b1z;->A07:LX/0YLg;

    iget-object v4, p0, LX/0clr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G2N;

    iget-object v0, v4, LX/0G2N;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v3

    iget-object v2, v1, LX/0YLg;->A00:LX/0rNh;

    const v1, 0x384c3dc7

    const-string v0, "server_response_received"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "network_error"

    :cond_2
    invoke-static {v5, v4, v0}, LX/0b1z;->A00(LX/0b1z;LX/0G2N;Ljava/lang/String;)V

    iget-object v0, v5, LX/0b1z;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0clr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YxK;

    invoke-virtual {v0, p1}, LX/0YxK;->A03(Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, p0, LX/0clr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aqQ;

    iget-object v1, v0, LX/0aqQ;->A01:LX/0aSW;

    iget-object v4, v0, LX/0aqQ;->A03:Ljava/lang/String;

    sget-object v0, LX/0Wnf;->A04:LX/0Wnf;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/0bB7;->A01(LX/0Wnf;LX/0aSW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0clr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0clr;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    new-instance v0, LX/0hol;

    invoke-direct {v0, v1}, LX/0hol;-><init>(LX/1aXn;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0clr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UGh;

    iget-object v0, p0, LX/0clr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lst;

    invoke-interface {v0, p1}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0aoK;->A01(Ljava/lang/Throwable;)LX/0aoK;

    move-result-object v0

    iput-object v0, v1, LX/0UGh;->A00:LX/0aoK;

    iget-object v0, v1, LX/0UGh;->A00:LX/0aoK;

    invoke-virtual {v1, v0}, LX/0dcT;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0clr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0teH;

    iget-object v1, p0, LX/0clr;->A01:Ljava/lang/Object;

    const-string v0, "GraphQL error for event "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/0teH;->FWS(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0XRG;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0clr;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0clr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HsX;

    iget-object v1, v0, LX/0HsX;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    iget-object v0, p0, LX/0clr;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_c
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0clr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aLT;

    iput-boolean v1, v0, LX/0aLT;->A00:Z

    iget-object v2, p0, LX/0clr;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CLIENT_NETWORK_ERROR"

    goto :goto_2

    :pswitch_d
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0clr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aLT;

    iput-boolean v1, v0, LX/0aLT;->A00:Z

    iget-object v2, p0, LX/0clr;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LINK_CLIENT_NETWORK_ERROR"

    :goto_2
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object v2, p0, LX/0clr;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-object v1, LX/0Wh8;->A05:LX/0Wh8;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0clr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    const-string v0, "failed to load school eligibility status"

    goto :goto_3

    :pswitch_f
    iget-object v1, p0, LX/0clr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A01(Lcom/instagram/schools/management/data/SchoolSettingsRepository;Ljava/lang/Integer;)V

    iget-object v0, v1, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    const-string v0, "failed to update school banner name"

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0clr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0clr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    const-string v0, "failed to update school story hidden"

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0clr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0clr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    const-string v0, "failed to update grad year"

    :goto_3
    invoke-virtual {v1, v0}, LX/05Xy;->A0V(Ljava/lang/String;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0clr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/tab/data/SchoolTabRepository;

    iget-object v0, v0, Lcom/instagram/schools/tab/data/SchoolTabRepository;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    const-string v0, "failed to fetch invite friends users"

    invoke-virtual {v1, v0}, LX/05Xy;->A0V(Ljava/lang/String;)V

    iget-object v4, p0, LX/0clr;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    goto :goto_6

    :pswitch_13
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0clr;->A01:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    invoke-interface {v0}, LX/01RQ;->getCallName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DirectThreadAgentsApi"

    const-string v0, "%s failed"

    invoke-static {v1, p1, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/0clr;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/0XRG;

    if-eqz v0, :cond_5

    check-cast p1, LX/0XRG;

    if-eqz p1, :cond_5

    iget v0, p1, LX/0XRG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, LX/0XRG;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRG;

    iget v0, v0, LX/0XRG;->A00:I

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_4
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0lsl;->A00(Ljava/util/List;)LX/0Wk8;

    move-result-object v0

    goto :goto_5

    :cond_5
    sget-object v0, LX/0Wk8;->A03:LX/0Wk8;

    :goto_5
    new-instance v1, LX/0oqm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oqm;->A00:LX/0Wk8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_b
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
