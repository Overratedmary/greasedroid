.class public final LX/0YKN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzt;


# instance fields
.field public final synthetic A00:LX/0XY8;

.field public final synthetic A01:LX/0asj;

.field public final synthetic A02:LX/0G8s;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0XY8;LX/0asj;LX/0G8s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p5, p0, LX/0YKN;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0YKN;->A01:LX/0asj;

    iput-object p3, p0, LX/0YKN;->A02:LX/0G8s;

    iput-object p1, p0, LX/0YKN;->A00:LX/0XY8;

    iput-object p6, p0, LX/0YKN;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0YKN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0YKN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0YKN;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/0YKN;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FJC(Ljava/lang/String;I)V
    .locals 6

    iget-object v5, p0, LX/0YKN;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/16 v0, 0xce

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Ogr;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0Ogr;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FJD()V
    .locals 2

    iget-object v0, p0, LX/0YKN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0YKN;->A02:LX/0G8s;

    iget-object v0, p0, LX/0YKN;->A00:LX/0XY8;

    invoke-virtual {v1, v0}, LX/0G8s;->A0N(LX/0XY8;)V

    return-void
.end method

.method public final bridge FgT()V
    .locals 0

    return-void
.end method

.method public final Fl2()V
    .locals 5

    iget-object v0, p0, LX/0YKN;->A01:LX/0asj;

    invoke-virtual {v0}, LX/0asj;->A03()V

    iget-object v4, p0, LX/0YKN;->A02:LX/0G8s;

    iget-object v3, p0, LX/0YKN;->A00:LX/0XY8;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0G8s;->A0D:LX/0VNk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0VNk;->A00:LX/0XY8;

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0G8s;->A0X:Z

    invoke-static {v4}, LX/0G8s;->A0E(LX/0G8s;)V

    iget-boolean v0, v4, LX/0G8s;->A0U:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v4, LX/0G8s;->A0U:Z

    iget-boolean v0, v4, LX/0G8s;->A0a:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v4, LX/0G8s;->A0Z:Z

    invoke-static {v4, v1}, LX/0G8s;->A0I(LX/0G8s;Z)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    iget-object v1, v4, LX/0G8s;->A0D:LX/0VNk;

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0G8s;->A0L(LX/0G8s;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0G8s;->A0G(LX/0G8s;LX/0VNk;Z)V

    :cond_0
    invoke-static {v4}, LX/0G8s;->A0B(LX/0G8s;)V

    :cond_1
    new-instance v2, LX/0aPt;

    invoke-direct {v2, v3, v4}, LX/0aPt;-><init>(LX/0XY8;LX/0G8s;)V

    const-wide/16 v0, 0x258

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v1, p0, LX/0YKN;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FlB(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/0YKN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/0339;->A0U(Ljava/lang/Number;)J

    move-result-wide v3

    const/4 v2, 0x0

    const-string v1, "load_failed"

    new-instance v0, LX/0Ogr;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Ogr;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FlP()V
    .locals 2

    iget-object v1, p0, LX/0YKN;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge FlU(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final FtE(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x23

    invoke-static {p1, p1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "InteractiveAdPlayer"

    const-string v0, "Interactive ad navigation blocked: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YKN;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G8p(Z)V
    .locals 6

    iget-boolean v0, p0, LX/0YKN;->A08:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    iget-object v2, p0, LX/0YKN;->A02:LX/0G8s;

    iget-object v1, p0, LX/0YKN;->A00:LX/0XY8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0G8s;->A0D:LX/0VNk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VNk;->A00:LX/0XY8;

    if-ne v0, v1, :cond_1

    iget-boolean v0, v2, LX/0G8s;->A0R:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0G8s;->A0R:Z

    :cond_0
    iget-object v2, p0, LX/0YKN;->A02:LX/0G8s;

    iget-object v1, p0, LX/0YKN;->A00:LX/0XY8;

    new-instance v0, LX/0aPv;

    invoke-direct {v0, v1, v2}, LX/0aPv;-><init>(LX/0XY8;LX/0G8s;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v5, p0, LX/0YKN;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    const-string v4, "render_process_killed"

    :goto_0
    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Ogr;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0Ogr;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v4, "render_process_gone"

    goto :goto_0
.end method
