.class public final synthetic LX/02GS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02GR;

.field public final synthetic A01:LX/0Nqh;


# direct methods
.method public synthetic constructor <init>(LX/02GR;LX/0Nqh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02GS;->A00:LX/02GR;

    iput-object p2, p0, LX/02GS;->A01:LX/0Nqh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/02GS;->A00:LX/02GR;

    iget-object v7, p0, LX/02GS;->A01:LX/0Nqh;

    sget-object v5, LX/02EU;->A00:LX/02EU;

    if-eqz v5, :cond_7

    invoke-virtual {v7}, LX/0Nqh;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    :cond_0
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02GR;->A07:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/02GR;->A08:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-boolean v0, LX/02GR;->A03:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/02GR;->A06:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-boolean v0, LX/02GR;->A05:Z

    if-eqz v0, :cond_11

    if-nez v3, :cond_2

    if-eqz v2, :cond_11

    :cond_2
    const/4 v8, 0x1

    :goto_0
    sget-boolean v1, LX/02GR;->A04:Z

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v7}, LX/0Nqh;->A03()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    if-eqz v2, :cond_5

    sget-boolean v0, LX/02GR;->A05:Z

    if-eqz v0, :cond_f

    invoke-virtual {v7}, LX/0Nqh;->A02()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-nez v8, :cond_e

    invoke-virtual {v7}, LX/0Nqh;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_2
    if-eqz v6, :cond_b

    iget-object v2, v4, LX/02GR;->A00:Landroid/os/Looper;

    new-instance v1, LX/02GT;

    invoke-direct {v1, v2}, LX/02GT;-><init>(Landroid/os/Looper;)V

    iget-object v0, v1, LX/02GT;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/02GT;->A01:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/02GT;->A03:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/02GT;->A02:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/02GT;->A04:Z

    iget-object v4, v4, LX/02GR;->A01:LX/0Sdl;

    if-eqz v0, :cond_d

    new-instance v3, LX/02GU;

    invoke-direct {v3, v2, v4, v5}, LX/0Iip;-><init>(Landroid/os/Looper;LX/0Sdl;LX/02EU;)V

    iput-object v1, v3, LX/02GU;->A00:LX/02GT;

    :goto_3
    instance-of v0, v3, LX/0JoX;

    if-eqz v0, :cond_8

    const-string v0, "proxy"

    :goto_4
    invoke-interface {v4, v2, v0}, LX/0Sdl;->HmO(Landroid/os/Looper;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/01ze;->A06:J

    iget-boolean v0, v3, LX/0Iip;->A02:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Iip;->A02:Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object v0, v3, LX/0Iip;->A01:Landroid/os/Message;

    invoke-virtual {v0, v3}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    iget-object v1, v3, LX/0Iip;->A03:LX/0Sdl;

    iget-object v0, v3, LX/0Iip;->A01:Landroid/os/Message;

    invoke-interface {v1, v0}, LX/0Sdl;->Hm4(Landroid/os/Message;)V

    invoke-static {v3, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v3, LX/0Iip;->A00:Landroid/os/Message;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/01ze;->A05:J

    :cond_7
    return-void

    :cond_8
    move-object v1, v3

    check-cast v1, LX/03ZP;

    instance-of v0, v1, LX/02GU;

    if-eqz v0, :cond_9

    const-string v0, "looperMi"

    goto :goto_4

    :cond_9
    instance-of v0, v1, LX/03ZQ;

    if-eqz v0, :cond_a

    const-string v0, "looperRealme"

    goto :goto_4

    :cond_a
    const-string v0, "looper"

    goto :goto_4

    :cond_b
    if-eqz v1, :cond_c

    iget-object v2, v4, LX/02GR;->A00:Landroid/os/Looper;

    new-instance v1, LX/0DEk;

    invoke-direct {v1, v2}, LX/0DEk;-><init>(Landroid/os/Looper;)V

    iget-boolean v0, v1, LX/0DEk;->A03:Z

    if-eqz v0, :cond_c

    iget-object v4, v4, LX/02GR;->A01:LX/0Sdl;

    new-instance v3, LX/03ZQ;

    invoke-direct {v3, v2, v4, v5}, LX/0Iip;-><init>(Landroid/os/Looper;LX/0Sdl;LX/02EU;)V

    iput-object v1, v3, LX/03ZQ;->A00:LX/0DEk;

    goto :goto_3

    :cond_c
    iget-object v2, v4, LX/02GR;->A00:Landroid/os/Looper;

    iget-object v4, v4, LX/02GR;->A01:LX/0Sdl;

    if-nez v9, :cond_d

    new-instance v3, LX/0JoX;

    invoke-direct {v3, v2, v4, v5}, LX/0JoX;-><init>(Landroid/os/Looper;LX/0Sdl;LX/02EU;)V

    goto :goto_3

    :cond_d
    new-instance v3, LX/03ZP;

    invoke-direct {v3, v2, v4, v5}, LX/0Iip;-><init>(Landroid/os/Looper;LX/0Sdl;LX/02EU;)V

    goto :goto_3

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_f
    if-eqz v1, :cond_5

    instance-of v0, v7, LX/02DR;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/02DR;

    iget-object v0, v0, LX/02DR;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x810aba001f3d28L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_10
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
