.class public final LX/07y0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/07y0;->$t:I

    iput-object p1, p0, LX/07y0;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/07y0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/07y0;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/07y0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/07y0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03Lc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03cy;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/07y0;->A01:Ljava/lang/Object;

    check-cast v0, LX/03w0;

    iget-object v0, v0, LX/03w0;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/02mC;

    iget-object v0, p0, LX/07y0;->A00:Ljava/lang/Object;

    check-cast v0, LX/02c4;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/07y0;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Lz;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, LX/07Ke;->A05(ZLjava/lang/Throwable;)V

    :try_start_0
    iget-object v0, v4, LX/07Ke;->A01:LX/0qPj;

    invoke-interface {v0, v1, v2}, LX/0qPj;->FuM(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v4, LX/06Lz;->A00:LX/06st;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/07y0;->A00:Ljava/lang/Object;

    check-cast v1, LX/03eY;

    iget-object v0, v4, LX/06Lz;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05QF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/05QF;->F8Q(LX/06st;LX/03eY;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v2, v4, LX/06Lz;->A00:LX/06st;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/07y0;->A00:Ljava/lang/Object;

    check-cast v1, LX/03eY;

    iget-object v0, v4, LX/06Lz;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05QF;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/05QF;->F8Q(LX/06st;LX/03eY;)V

    :cond_1
    throw v3

    :pswitch_3
    iget-object v0, p0, LX/07y0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d65002f4bf4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/07y0;->A00:Ljava/lang/Object;

    check-cast v1, LX/05ma;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05nf;->A0C(LX/05ma;Z)LX/06oj;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/07y0;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, LX/07y0;->A01:Ljava/lang/Object;

    check-cast v0, LX/05eS;

    iget-object v1, v0, LX/05eS;->A00:LX/03ai;

    new-instance v0, LX/03ak;

    invoke-direct {v0, v1, v2}, LX/03ak;-><init>(LX/03ai;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/07y0;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oc;

    iget-object v1, v0, LX/04Oc;->A00:LX/01Xh;

    iget-object v0, p0, LX/07y0;->A00:Ljava/lang/Object;

    check-cast v0, LX/1WAD;

    iput-object v0, v1, LX/01Xh;->A00:LX/1WAD;

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
