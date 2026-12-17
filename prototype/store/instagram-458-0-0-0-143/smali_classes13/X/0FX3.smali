.class public final LX/0FX3;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z


# direct methods
.method public constructor <init>(LX/1Brm;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/0FX3;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0FX3;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0FX3;->$t:I

    iput-object p1, p0, LX/0FX3;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0FX3;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0FX3;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_0
    new-instance v3, LX/0FX3;

    invoke-direct {v3, v1, p3, v0}, LX/0FX3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0FX3;->A00:Ljava/lang/Object;

    :goto_1
    iput-boolean v2, v3, LX/0FX3;->A02:Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0FX3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0FX3;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0FX3;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0FX3;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0FX3;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0FX3;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0FX3;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0FX3;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_3
    new-instance v3, LX/0FX3;

    invoke-direct {v3, v1, p3, v0}, LX/0FX3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-boolean v2, v3, LX/0FX3;->A02:Z

    iput-object p2, v3, LX/0FX3;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0FX3;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Brm;

    new-instance v3, LX/0FX3;

    invoke-direct {v3, v0, p3}, LX/0FX3;-><init>(LX/1Brm;LX/0NAF;)V

    iput-object p1, v3, LX/0FX3;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0FX3;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_9
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0FX3;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0FX3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0FX3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BVD;

    iget-boolean v3, p0, LX/0FX3;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0BVD;->A06:LX/0Uta;

    if-nez v4, :cond_0

    sget-object v0, LX/0Ro8;->A00:LX/0Ro8;

    return-object v0

    :cond_0
    iget v2, v4, LX/0Uta;->A00:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Uta;->A01:Ljava/util/List;

    if-eqz v1, :cond_3

    sget-object v0, LX/0E2q;->A00:LX/0E2q;

    invoke-static {v0, v1}, LX/0BQ7;->A00(LX/0Lsu;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    if-nez v3, :cond_4

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Uta;->A01:Ljava/util/List;

    if-eqz v1, :cond_2

    sget-object v0, LX/0E2q;->A00:LX/0E2q;

    invoke-static {v0, v1}, LX/0BQ7;->A00(LX/0Lsu;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_1
    iget v0, v4, LX/0Uta;->A00:I

    invoke-interface {v1, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3r;

    invoke-static {v0}, LX/0VhB;->A00(LX/0E3r;)LX/0a4i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Uta;->A01:Ljava/util/List;

    if-eqz v1, :cond_6

    sget-object v0, LX/0E2q;->A00:LX/0E2q;

    invoke-static {v0, v1}, LX/0BQ7;->A00(LX/0Lsu;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3r;

    invoke-static {v0}, LX/0VhB;->A00(LX/0E3r;)LX/0a4i;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_3

    :pswitch_1
    iget-object v1, p0, LX/0FX3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, p0, LX/0FX3;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    sget-object v0, LX/0JJh;->A00:LX/0JJh;

    return-object v0

    :cond_7
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0JJf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JJf;->A00:Ljava/util/List;

    goto :goto_5

    :cond_8
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/0Rkv;

    invoke-direct {v0}, LX/0Rkv;-><init>()V

    new-instance v1, LX/0Xnx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xnx;->A00:LX/0Rkv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    :cond_9
    new-instance v2, LX/0Ro2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Ro2;->A00:Ljava/util/List;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    iget-boolean v0, p0, LX/0FX3;->A02:Z

    iget-object v1, p0, LX/0FX3;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    sget-object v0, LX/0d3n;->A03:LX/0d3n;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/0FX3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0D(Lcom/instagram/common/session/UserSession;)Z

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0FX3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, p0, LX/0FX3;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0FX3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-boolean v0, v0, LX/0G4Z;->A1w:Z

    if-eqz v0, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XpK;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    return-object v3

    :cond_d
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0FX3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, p0, LX/0FX3;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_10

    iget-object v5, p0, LX/0FX3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSa;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ver;

    iget-object v1, v0, LX/0Ver;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0HSa;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    return-object v4

    :cond_10
    return-object v1

    :pswitch_5
    iget-boolean v0, p0, LX/0FX3;->A02:Z

    iget-object v1, p0, LX/0FX3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PoX;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    iget-object v5, v1, LX/0PoX;->A0D:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v1, LX/0PoX;->A0V:Z

    if-eqz v0, :cond_13

    iget-object v4, p0, LX/0FX3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sd6;

    iget-boolean v0, v4, LX/0Sd6;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0Zgz;

    invoke-direct {v1, v4, v5, v3, v0}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, v4, LX/0Sci;->A0H:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0N(LX/1aA8;Ljava/lang/String;)V

    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v0, v4, LX/0Sd6;->A00:LX/01uh;

    if-nez v0, :cond_11

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x23

    new-instance v1, LX/0FPc;

    invoke-direct {v1, v4, v3, v0}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    goto :goto_9

    :cond_13
    iget-object v4, p0, LX/0FX3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sd6;

    iget-boolean v0, v4, LX/0Sd6;->A01:Z

    if-eqz v0, :cond_16

    iget-object v2, v4, LX/0Sci;->A0H:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A09:Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->cancel()V

    :cond_14
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A09:Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    iput-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0E:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08:Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->cancel()V

    :cond_15
    iput-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08:Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    iput-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0D:Ljava/lang/String;

    goto :goto_8

    :cond_16
    iget-object v1, v4, LX/0Sd6;->A00:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    :goto_9
    iput-object v0, v4, LX/0Sd6;->A00:LX/01uh;

    goto :goto_8

    :pswitch_6
    iget-object v2, p0, LX/0FX3;->A01:Ljava/lang/Object;

    iget-boolean v4, p0, LX/0FX3;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FX3;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Brm;

    const/4 v0, 0x0

    if-eqz v2, :cond_18

    const/4 v0, 0x1

    :cond_18
    if-nez v4, :cond_19

    if-nez v0, :cond_19

    const/4 v0, 0x0

    return-object v0

    :cond_19
    iget-object v1, v1, LX/1Brm;->A03:LX/0mIm;

    sget-object v2, LX/0nAi;->A1A:LX/0nAi;

    const v3, 0x7f1347bf

    const/4 v5, 0x0

    new-instance v0, LX/0vmO;

    invoke-direct/range {v0 .. v5}, LX/0vmO;-><init>(LX/0mIm;LX/0nAi;IZZ)V

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0FX3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v5, p0, LX/0FX3;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0FX3;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HLX;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_1f

    check-cast v3, LX/04Ic;

    if-nez v1, :cond_1b

    const v1, 0x7f1310ad

    :goto_b
    new-array v0, v6, [Ljava/lang/Object;

    new-instance v8, LX/0Q8d;

    invoke-direct {v8, v1, v0}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    :cond_1a
    const/4 v1, 0x0

    new-instance v0, LX/0IxJ;

    invoke-direct {v0, v1, v3, v8}, LX/0IxJ;-><init>(LX/0Ky3;LX/04Ic;LX/0Q8d;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v9

    goto :goto_a

    :cond_1b
    sget-object v0, LX/0QeQ;->A00:LX/0XMA;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v8, 0x0

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1b4

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_c
    iget-object v0, v7, LX/0HLX;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v1, 0x7f1310ac

    goto :goto_b

    :cond_1c
    move-object v1, v8

    goto :goto_c

    :pswitch_8
    iget-object v7, p0, LX/0FX3;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-boolean v6, p0, LX/0FX3;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FX3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6q;

    iget-object v3, v0, LX/0H6q;->A00:LX/07gZ;

    iget-object v2, v0, LX/0H6q;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v1, v0, v5}, LX/07gZ;->A0F(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    const/4 v1, 0x0

    new-instance v0, LX/0IxJ;

    invoke-direct {v0, v1, v2, v1}, LX/0IxJ;-><init>(LX/0Ky3;LX/04Ic;LX/0Q8d;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    const v2, 0x7f1392f0

    new-array v0, v5, [Ljava/lang/Object;

    new-instance v1, LX/0Q8d;

    invoke-direct {v1, v2, v0}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    new-instance v0, LX/0VfB;

    invoke-direct {v0, v1, v4, v6}, LX/0VfB;-><init>(LX/0Q8d;Ljava/util/List;Z)V

    return-object v0

    :pswitch_9
    iget-object v6, p0, LX/0FX3;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-boolean v5, p0, LX/0FX3;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FX3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H7x;

    iget-object v3, v0, LX/0H7x;->A00:LX/07gZ;

    iget-object v2, v0, LX/0H7x;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v8, 0x0

    invoke-virtual {v3, v2, v1, v0, v8}, LX/07gZ;->A0F(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1f

    check-cast v6, LX/04Ic;

    if-nez v1, :cond_1e

    const v1, 0x7f136a0d

    new-array v0, v8, [Ljava/lang/Object;

    new-instance v2, LX/0Q8d;

    invoke-direct {v2, v1, v0}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    :goto_f
    const/4 v1, 0x0

    new-instance v0, LX/0IxJ;

    invoke-direct {v0, v1, v6, v2}, LX/0IxJ;-><init>(LX/0Ky3;LX/04Ic;LX/0Q8d;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_e

    :cond_1e
    const/4 v2, 0x0

    goto :goto_f

    :cond_1f
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v1, 0x0

    new-instance v0, LX/0VfB;

    invoke-direct {v0, v1, v4, v5}, LX/0VfB;-><init>(LX/0Q8d;Ljava/util/List;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
