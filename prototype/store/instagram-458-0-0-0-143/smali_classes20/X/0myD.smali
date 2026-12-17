.class public final LX/0myD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0myD;->$t:I

    iput-object p6, p0, LX/0myD;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0myD;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0myD;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0myD;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0myD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 5

    iget v0, p0, LX/0myD;->$t:I

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0myD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qyt;

    check-cast v0, LX/0okV;

    iget-object v2, v0, LX/0okV;->A00:LX/02qy;

    sget-object v1, LX/04SK;->A05:LX/04SK;

    const/4 v3, 0x1

    invoke-static {v4, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0myD;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    if-ne v4, v1, :cond_2

    iget-object v1, p0, LX/0myD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mOd;

    if-eqz v1, :cond_0

    sget-object v0, LX/0hd9;->A0N:LX/0hd9;

    invoke-static {v0, v1}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    sget-object v0, LX/0hd9;->A0L:LX/0hd9;

    :goto_0
    invoke-static {v0, v1}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    :cond_0
    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v4, v0, :cond_1

    iget-object v0, p0, LX/0myD;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03Mx;->A01(LX/0ca0;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0myD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0myD;->A04:Ljava/lang/Object;

    check-cast v0, LX/0mOd;

    invoke-static {v2, v0, v1}, LX/0Em0;->A00(Landroid/content/Context;LX/0mOd;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/04SK;->A03:LX/04SK;

    if-eq v4, v1, :cond_3

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v4, v0, :cond_0

    if-ne v2, v1, :cond_0

    :cond_3
    iget-object v1, p0, LX/0myD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mOd;

    if-eqz v1, :cond_0

    sget-object v0, LX/0hd9;->A0N:LX/0hd9;

    invoke-static {v0, v1}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    sget-object v0, LX/0hd9;->A0M:LX/0hd9;

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0myD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ngu;

    invoke-interface {v4}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0myD;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;

    iget-object v3, p0, LX/0myD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0j2y;

    invoke-static {v3, v0}, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A02(LX/0j2y;Lcom/instagram/casting/tvsetup/host/TvReadinessHost;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0myD;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0myD;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mq9;->A00:LX/0mq9;

    invoke-virtual {v0, v1}, LX/0mq9;->A01(Landroid/content/Context;)LX/0gNe;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oFg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oFg;->A00:LX/0j2y;

    iput-object v0, v1, LX/0oFg;->A01:LX/0gNe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    throw v1
.end method
