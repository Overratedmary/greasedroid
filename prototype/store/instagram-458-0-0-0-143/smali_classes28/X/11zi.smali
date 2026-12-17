.class public final LX/11zi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/11zi;->$t:I

    iput-object p1, p0, LX/11zi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 7

    iget v0, p0, LX/11zi;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/11zi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f06;

    sget-object v0, LX/0Hq1;->A09:LX/0Hq1;

    invoke-virtual {v1, v0}, LX/0f06;->A00(LX/0Hq1;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/11zi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Lb;

    invoke-virtual {v0}, LX/06Lb;->A0E()V

    return-void

    :pswitch_1
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_START:LX/00lA;

    if-ne p1, v0, :cond_1

    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/11zi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_START:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/11zi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ae9;

    iget-object v2, v0, LX/0Ae9;->A02:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Ae9;->A07:LX/1aXn;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    :cond_2
    iget-object v2, p0, LX/11zi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uwn;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Uwn;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_3
    :goto_0
    iget-object v1, v2, LX/0Uwn;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vcr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Vcr;->A00()V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/11zi;->A00:Ljava/lang/Object;

    check-cast v0, LX/032w;

    iget-object v1, v0, LX/032w;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/11zi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beK;

    iget-object v1, v0, LX/0beK;->A0A:LX/0be0;

    iget-object v0, v1, LX/0be0;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v1}, LX/0be0;->A02(LX/0be0;)V

    return-void

    :pswitch_6
    const/4 v6, 0x1

    const/4 v5, 0x2

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/11zi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0zpa;

    iget-object v0, v4, LX/0zpa;->A07:LX/0FAT;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const-string v0, "host"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v0, LX/0FAT;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-ne v2, v0, :cond_8

    invoke-virtual {v4}, LX/0zpa;->A04()V

    goto :goto_1

    :cond_5
    invoke-static {v4, v6}, LX/0zpa;->A02(LX/0zpa;Z)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0zpa;->A05:LX/0uwl;

    iget-object v0, v0, LX/0uwl;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v4, LX/0zpa;->A06:LX/0Hhs;

    iget-object v0, v4, LX/0zpa;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_7
    iget-object v0, v4, LX/0zpa;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1, v2, v0}, LX/0zpa;->A06(Landroid/view/View;LX/0Puf;Lkotlin/jvm/functions/Function0;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
