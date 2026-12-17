.class public final LX/07y2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/07y2;->$t:I

    iput-object p2, p0, LX/07y2;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/07y2;->A02:Z

    iput-object p1, p0, LX/07y2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/07y2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/07y2;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/07wH;

    invoke-direct {v1, v5, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/017N;

    invoke-direct {v4, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/07y2;->A00:Ljava/lang/Object;

    check-cast v3, LX/04np;

    iget-boolean v1, p0, LX/07y2;->A02:Z

    const/4 v0, 0x1

    new-instance v2, LX/07y3;

    invoke-direct {v2, v4, v5, v0, v1}, LX/07y3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v1, 0xe

    new-instance v0, LX/07wH;

    invoke-direct {v0, v4, v1}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/01tL;

    invoke-direct {v4, v3, v0, v2}, LX/01tL;-><init>(LX/0FAB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/07y2;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Jx;

    iget-object v0, v0, LX/03Jx;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07y2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-boolean v0, p0, LX/07y2;->A02:Z

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, LX/07y2;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Jx;

    iget-object v0, v0, LX/03Jx;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/07y2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-boolean v0, p0, LX/07y2;->A02:Z

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/07y2;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Jx;

    iget-object v0, v0, LX/03Jx;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/07y2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-boolean v0, p0, LX/07y2;->A02:Z

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, p0, LX/07y2;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    if-nez v5, :cond_0

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/07y2;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    invoke-static {v4}, LX/04iy;->A00(LX/07Dc;)LX/04iy;

    move-result-object v0

    iget-object v7, v0, LX/04iy;->A00:LX/04jA;

    invoke-virtual {v4}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v1

    iget-object v0, v1, LX/07Da;->A00:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v2, LX/04iv;

    const/16 v1, 0xc

    new-instance v0, LX/07x8;

    invoke-direct {v0, v4, v3, v1}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04iv;

    invoke-static {v4}, LX/04iy;->A00(LX/07Dc;)LX/04iy;

    move-result-object v0

    iget-object v6, v0, LX/04iy;->A01:LX/04jc;

    invoke-static {v4}, LX/04iy;->A00(LX/07Dc;)LX/04iy;

    move-result-object v0

    iget-object v8, v0, LX/04iy;->A03:LX/04ju;

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_2

    sget-object v3, LX/01rf;->A01:LX/0aDn;

    if-eqz v3, :cond_2

    :goto_0
    const/4 v2, 0x3

    iget-boolean v1, p0, LX/07y2;->A02:Z

    const/16 v0, 0x91

    new-instance v10, LX/02hh;

    invoke-direct {v10, v3, v0, v2, v1}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    new-instance v4, LX/04iw;

    invoke-direct/range {v4 .. v10}, LX/04iw;-><init>(Landroid/content/Context;LX/04jc;LX/06r9;LX/04ju;LX/04iv;Ljava/util/concurrent/Executor;)V

    return-object v4

    :cond_2
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/07y2;->A01:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v2, p0, LX/07y2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lor;

    iget-boolean v1, p0, LX/07y2;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/07y2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-boolean v0, LX/01wz;->A02:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, p0, LX/07y2;->A02:Z

    iget-object v2, p0, LX/07y2;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/07y2;

    invoke-direct {v1, v2, v5, v0, v3}, LX/07y2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-string/jumbo v0, "onActivityWindowFocusChanged"

    invoke-static {v0, v4, v1}, LX/01wz;->A0A(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/07y2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lyt;

    iget-boolean v1, p0, LX/07y2;->A02:Z

    iget-object v0, p0, LX/07y2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v2, v0, v1}, LX/0Lyt;->F1w(Landroid/app/Activity;Z)V

    :cond_3
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_7
    iget-boolean v0, p0, LX/07y2;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07y2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaO;

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v0

    new-instance v3, LX/01uj;

    invoke-direct {v3, v0}, LX/01uj;-><init>(LX/01uh;)V

    iget-object v2, p0, LX/07y2;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0T8X;

    invoke-direct {v0, v2, v1}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    const/16 v0, 0x9

    new-instance v2, LX/0TUU;

    invoke-direct {v2, v3, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    :goto_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/02c3;

    invoke-direct {v4, v2}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_4
    iget-object v1, p0, LX/07y2;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/08fC;

    invoke-direct {v2, v1, v0}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_8
    iget-object v6, p0, LX/07y2;->A00:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-boolean v0, p0, LX/07y2;->A02:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/07y2;->A01:Ljava/lang/Object;

    check-cast v0, LX/07aI;

    iget-object v8, v0, LX/07aI;->A01:LX/07aT;

    iget-object v7, v0, LX/07aI;->A00:Landroid/content/Context;

    iget-object v5, v8, LX/07aT;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v8}, LX/07aT;->A02(LX/07aT;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v8, LX/07aT;->A02:LX/0dAN;

    const-string v1, "fbevents_precache/etag"

    invoke-static {v2, v1}, LX/07uk;->A07(LX/0dAN;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/07uk;->A01(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "W/\""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v8, LX/07aT;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03oN;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/03oN;->A01:Ljava/lang/String;

    :goto_4
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7, v8}, LX/07aT;->A01(Landroid/content/Context;LX/07aT;)LX/0E51;

    move-result-object v0

    instance-of v0, v0, LX/03pB;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03oN;

    if-eqz v1, :cond_8

    :cond_5
    iget-object v2, v1, LX/03oN;->A01:Ljava/lang/String;

    iget-wide v0, v1, LX/03oN;->A00:J

    new-instance v4, LX/03pC;

    invoke-direct {v4, v3, v2, v0, v1}, LX/03pC;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_5

    :cond_6
    move-object v0, v4

    goto :goto_4

    :cond_7
    invoke-static {v7, v8}, LX/07aT;->A04(Landroid/content/Context;LX/07aT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_5
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_9
    const/4 v4, 0x0

    :goto_6
    iput-object v4, v6, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
