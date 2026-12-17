.class public final LX/0JGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JGm;->$t:I

    iput-object p1, p0, LX/0JGm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F7t(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx1(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 6

    iget v1, p0, LX/0JGm;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JGm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A2H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09RX;

    iget-object v1, v2, LX/09RX;->A00:LX/04Ic;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/09RX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Ene;->A0A:LX/0Ene;

    invoke-static {v0, v2}, LX/09RX;->A00(LX/0Ene;LX/09RX;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0JGm;->A00:Ljava/lang/Object;

    check-cast v3, LX/08IR;

    iget-object v0, v3, LX/08IR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/08IS;->A00:LX/08IS;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/08IS;->A00(LX/04Ic;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/08IR;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v4, p0, LX/0JGm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AEe;

    iget-object v1, v4, LX/0Je2;->A00:LX/0TaF;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v2

    :goto_0
    iget-object v1, v4, LX/0AEe;->A01:LX/04Ic;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v4, LX/0AEe;->A01:LX/04Ic;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/04Ic;->A0f:LX/08Gp;

    :goto_1
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/04Ic;->A0f:LX/08Gp;

    :cond_3
    if-ne v1, v0, :cond_6

    return-void

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0

    :cond_6
    iput-object v2, v4, LX/0AEe;->A01:LX/04Ic;

    iget-object v0, v4, LX/0AEe;->A0J:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba1()I

    move-result v0

    iput v0, v4, LX/0AEe;->A00:I

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/0AEe;->A07:Z

    if-ge p1, p2, :cond_7

    iget-object v0, v4, LX/0AEe;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108db000732a9L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0AEe;->A05(LX/0AEe;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v4, LX/0AEe;->A0B:Z

    iput-boolean v5, v4, LX/0AEe;->A09:Z

    iput-boolean v5, v4, LX/0AEe;->A06:Z

    iget-object v0, v4, LX/0AEe;->A0I:LX/0CNn;

    invoke-virtual {v0, v5}, LX/0CNn;->A00(Z)V

    iget-object v0, v4, LX/0AEe;->A04:LX/0CPM;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_9
    invoke-static {v4}, LX/0AEe;->A01(LX/0AEe;)V

    iget-object v0, v4, LX/0AEe;->A01:LX/04Ic;

    if-eqz v0, :cond_a

    invoke-static {v0, v4}, LX/0AEe;->A00(LX/04Ic;LX/0AEe;)V

    :cond_a
    iget-object v0, v4, LX/0AEe;->A01:LX/04Ic;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0AEe;->A04(LX/04Ic;LX/0AEe;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0AEe;->A02(LX/0AEe;)V

    return-void

    :cond_b
    iget-object v4, p0, LX/0JGm;->A00:Ljava/lang/Object;

    check-cast v4, LX/09OT;

    iget-object v0, v4, LX/09OT;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XTA;

    iget-object v0, v0, LX/0XTA;->A01:LX/0hRB;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/09OT;->A00(LX/09OT;)I

    move-result v3

    if-gez v3, :cond_e

    invoke-static {v4}, LX/09OT;->A07(LX/09OT;)Z

    return-void

    :cond_c
    if-lez p1, :cond_0

    iget-object v1, p0, LX/0JGm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A8d;

    iput-boolean v0, v1, LX/0A8d;->A00:Z

    iget-object v1, v1, LX/0A8d;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_d
    iget-object v0, v3, LX/08IR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_e
    iget-object v0, v4, LX/09OT;->A0R:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/09OT;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TaF;

    if-ne p1, v3, :cond_f

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/0TaF;->AiG(IZZ)V

    return-void

    :cond_f
    const/4 v1, 0x0

    if-ge p1, v3, :cond_10

    iget-boolean v0, v4, LX/09OT;->A01:Z

    if-nez v0, :cond_10

    invoke-interface {v2}, LX/0TaF;->Am9()V

    return-void

    :cond_10
    invoke-interface {v2, v3, v1}, LX/0TaF;->HEN(IZ)V

    return-void

    :cond_11
    iget-object v0, p0, LX/0JGm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A7J;

    invoke-static {v0, p1}, LX/0A7J;->A00(LX/0A7J;I)V

    return-void
.end method

.method public final synthetic FxM(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FyD()V
    .locals 0

    return-void
.end method

.method public final synthetic GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final synthetic GEh(LX/077b;)V
    .locals 14

    iget v1, p0, LX/0JGm;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0JGm;->A00:Ljava/lang/Object;

    check-cast v9, LX/097g;

    iget-object v4, v9, LX/097g;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v6, v9, LX/097g;->A06:LX/0HT1;

    iget-boolean v0, v6, LX/0HT1;->A0A:Z

    const/4 v13, 0x1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0HT1;->A05:LX/078G;

    iget-object v0, v0, LX/078G;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    iget-boolean v0, v9, LX/097g;->A0K:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v9, LX/097g;->A0L:Z

    if-nez v0, :cond_8

    if-nez v1, :cond_8

    sget-object v0, LX/077b;->A02:LX/077b;

    if-ne p1, v0, :cond_8

    iput-boolean v13, v9, LX/097g;->A0L:Z

    invoke-static {v9}, LX/097g;->A04(LX/097g;)V

    iget-object v0, v9, LX/097g;->A05:LX/0TaF;

    check-cast v0, LX/08VT;

    iget-object v2, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_8

    iget-object v8, v9, LX/097g;->A0A:LX/0GlB;

    if-eqz v8, :cond_8

    iget-object v1, v8, LX/0GlB;->A01:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_2

    iget-object v0, v9, LX/097g;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    monitor-enter v4

    :try_start_1
    new-instance v3, LX/0ONv;

    invoke-direct {v3, v8, v9, v5}, LX/0ONv;-><init>(LX/0GlB;LX/097g;LX/01vk;)V

    const/16 v0, 0x8

    new-instance v1, LX/0S14;

    invoke-direct {v1, v0, v5, v8, v9}, LX/0S14;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0HT1;->A0A:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0S14;->invoke()Ljava/lang/Object;

    iget-boolean v1, v6, LX/0HT1;->A07:Z

    sget-object v0, LX/0GlF;->A00:LX/0GlF;

    invoke-virtual {v0, v7, v3, v1}, LX/0GlF;->A05(Landroid/view/ViewGroup;LX/0PWY;Z)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    monitor-enter v4

    :try_start_2
    const/16 v0, 0x9

    new-instance v1, LX/0S14;

    invoke-direct {v1, v0, v3, v8, v9}, LX/0S14;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0HT1;->A0A:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/0S14;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0GlF;->A00:LX/0GlF;

    invoke-virtual {v0, v2}, LX/0GlF;->A03(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v4

    iput-object v0, v9, LX/097g;->A01:Landroid/graphics/Bitmap;

    iget-object v7, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GlD;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v7 .. v13}, LX/097g;->A08(LX/0GlD;LX/0GlB;LX/097g;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/097g;->A01:Landroid/graphics/Bitmap;

    filled-new-array {v0}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v9, v0}, LX/097g;->A07(LX/097g;[Landroid/graphics/Bitmap;)V

    iput-object v10, v9, LX/097g;->A01:Landroid/graphics/Bitmap;

    return-void

    :cond_4
    :goto_2
    monitor-exit v4

    :cond_5
    iget-object v0, v9, LX/097g;->A09:LX/0BoZ;

    iget-boolean v0, v0, LX/0BoZ;->A02:Z

    if-eqz v0, :cond_8

    invoke-static {v2, v9}, LX/097g;->A02(Landroid/view/View;LX/097g;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0JGm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AEe;

    iput-object p1, v1, LX/0AEe;->A02:LX/077b;

    sget-object v0, LX/077b;->A02:LX/077b;

    if-ne p1, v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0AEe;->A08:Z

    return-void

    :cond_7
    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne p1, v0, :cond_8

    iput-boolean v2, v1, LX/0AEe;->A08:Z

    :cond_8
    return-void
.end method

.method public final synthetic GQp()V
    .locals 0

    return-void
.end method

.method public final synthetic GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQv(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQx(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GaM()V
    .locals 0

    return-void
.end method
