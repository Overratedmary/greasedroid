.class public final LX/0mi7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0F:Z


# instance fields
.field public A00:LX/0kWo;

.field public A01:LX/0kNV;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public volatile A0E:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0mi7;->A00:LX/0kWo;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0kWo;->A00:LX/0kNV;

    iget-object v1, v0, LX/0kNV;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0kWo;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mi7;->A00:LX/0kWo;

    iget-boolean v0, p0, LX/0mi7;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0mi7;->A0C:Z

    sput-boolean v1, LX/0mi7;->A0F:Z

    iget-object v0, p0, LX/0mi7;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0hLB;LX/0mi7;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0mi7;->A0E:Z

    invoke-direct {p1}, LX/0mi7;->A00()V

    :try_start_0
    iget-object v3, p1, LX/0mi7;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v2, p1, LX/0mi7;->A03:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0V6d;

    invoke-direct {v0, p1, v1}, LX/0V6d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, p0, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p1, LX/0mi7;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gSJ;->A05:LX/0gSJ;

    check-cast v1, LX/0SvI;

    invoke-virtual {v1, v0}, LX/0SvI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0mi7;LX/0iOU;)V
    .locals 2

    iget-boolean v0, p0, LX/0mi7;->A0E:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mi7;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    sget-object v0, LX/0gSJ;->A08:LX/0gSJ;

    :goto_0
    check-cast v1, LX/0SvI;

    invoke-virtual {v1, v0}, LX/0SvI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mi7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0mi7;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mi7;->A0E:Z

    invoke-direct {p0}, LX/0mi7;->A00()V

    iget-object v1, p0, LX/0mi7;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gSJ;->A05:LX/0gSJ;

    check-cast v1, LX/0SvI;

    invoke-virtual {v1, v0}, LX/0SvI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0gSJ;->A03:LX/0gSJ;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    new-instance v0, LX/0eyb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0eyb;->A00:LX/0iOU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v0, p0}, LX/0mi7;->A01(LX/0hLB;LX/0mi7;)V

    return-void

    :cond_3
    sget-object v0, LX/0eyf;->A00:LX/0eyf;

    goto :goto_1
.end method
