.class public final LX/08hM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/08hM;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p3, p0, LX/08hM;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/08hM;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;IZ)V
    .locals 1

    iput p2, p0, LX/08hM;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/4 v0, 0x7

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/08hM;->A01:Z

    iput-object p1, p0, LX/08hM;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/08hM;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/08hM;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/08hM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/08hM;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08hM;->A00:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/026z;->A06:LX/01u3;

    iget-object v0, v0, LX/01u3;->A0D:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3a:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v3, LX/07qT;->A0l:LX/07qT;

    iget-boolean v2, p0, LX/08hM;->A01:Z

    iget-object v0, p0, LX/08hM;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    new-instance v1, LX/07yQ;

    invoke-direct {v1, v3}, LX/07yQ;-><init>(LX/07qT;)V

    if-eqz v2, :cond_1

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/07yQ;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v1}, LX/07yQ;->A00()LX/07qU;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/08hM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8p;

    invoke-interface {v0}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v2

    iget-boolean v1, p0, LX/08hM;->A01:Z

    new-instance v0, LX/07cK;

    invoke-direct {v0, v2, v1}, LX/07cK;-><init>(LX/0Fgl;Z)V

    return-object v0

    :pswitch_2
    iget-boolean v0, p0, LX/08hM;->A01:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/08hM;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Wm;

    iget v0, v2, LX/01Wm;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/01Wm;->A00:I

    iput-boolean v1, v2, LX/01Wm;->A01:Z

    :cond_2
    iget-object v2, p0, LX/08hM;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v1, LX/07z6;

    invoke-direct {v1, v2, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_3
    iget-boolean v0, p0, LX/08hM;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/08hM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07YA;

    iget-object v1, v0, LX/07YA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00f6;

    invoke-direct {v0, v1}, LX/00f6;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-boolean v3, p0, LX/08hM;->A01:Z

    iget-object v2, p0, LX/08hM;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/08hM;

    invoke-direct {v1, v0, v2, v3}, LX/08hM;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    iget-boolean v0, p0, LX/08hM;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/08hM;->A00:Ljava/lang/Object;

    check-cast v0, LX/03B8;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03B8;->A00()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/08hM;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-boolean v0, p0, LX/08hM;->A01:Z

    new-instance v4, LX/07kN;

    invoke-direct {v4, v1, v0}, LX/07kN;-><init>(LX/07Dc;Z)V

    sget-object v0, LX/01xg;->A01:LX/01xm;

    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    move-result-object v3

    iget-object v2, v4, LX/07kN;->A00:LX/08iH;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/07Dd;->A01(LX/0LtA;Z)V

    iget-object v3, v4, LX/07kN;->A02:LX/1aA8;

    const/16 v0, 0x27

    new-instance v2, LX/08hB;

    invoke-direct {v2, v4, v1, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-object v4

    :pswitch_7
    iget-boolean v3, p0, LX/08hM;->A01:Z

    iget-object v2, p0, LX/08hM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    sget-object v0, LX/00uR;->A8O:Ljava/util/Set;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v2, LX/03mu;->A0l:LX/03mu;

    iget-object v3, p0, LX/08hM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/08hM;->A01:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/03mu;->A0y:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    const/4 v0, 0x7

    new-instance v4, LX/0HXL;

    invoke-direct {v4, v3, v0}, LX/0HXL;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0xa

    new-instance v5, LX/0HFA;

    invoke-direct {v5, v2, v0}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/03mu;->A0w(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-boolean v0, p0, LX/08hM;->A01:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/08hM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f005b5e49L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-boolean v0, p0, LX/08hM;->A01:Z

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/08hM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x81109f005f5e4dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-boolean v0, p0, LX/08hM;->A01:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/08hM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07eb;->A00(Lcom/instagram/common/session/UserSession;)LX/07eb;

    move-result-object v2

    iget-object v1, v2, LX/07eb;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, LX/07eb;->A02()V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-boolean v0, p0, LX/08hM;->A01:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/08hM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07eb;->A00(Lcom/instagram/common/session/UserSession;)LX/07eb;

    move-result-object v0

    invoke-virtual {v0}, LX/07eb;->A01()LX/02Oj;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    sget-object v5, LX/0081;->A00:LX/0081;

    iget-object v0, p0, LX/08hM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/07yr;

    invoke-direct {v3, v0}, LX/07yr;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0099;

    invoke-direct {v4, v0}, LX/0099;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    new-instance v1, LX/08dO;

    invoke-direct {v1, v2}, LX/08dO;-><init>(I)V

    new-instance v0, LX/08cU;

    invoke-direct {v0, v3, v2}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0065;

    invoke-direct {v3, v5, v4, v0, v1}, LX/0065;-><init>(LX/0081;LX/0099;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iget-boolean v2, p0, LX/08hM;->A01:Z

    new-instance v1, LX/08A4;

    invoke-direct {v1}, LX/08A4;-><init>()V

    new-instance v0, LX/07yk;

    invoke-direct {v0, v1, v3, v5, v2}, LX/07yk;-><init>(LX/08A4;LX/0065;LX/0081;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
