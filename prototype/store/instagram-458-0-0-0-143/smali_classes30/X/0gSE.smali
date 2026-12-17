.class public final LX/0gSE;
.super LX/0wCA;
.source ""


# static fields
.field public static final A07:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:LX/18wo;

.field public A01:LX/0wAb;

.field public A02:LX/0xHz;

.field public A03:LX/0gW4;

.field public A04:LX/0xkG;

.field public A05:LX/0xAc;

.field public A06:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vBI;->A02:LX/0vRi;

    invoke-static {}, LX/0l6M;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LX/0gSE;->A07:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static A00(LX/0gSE;)V
    .locals 2

    iget-object v0, p0, LX/0gSE;->A04:LX/0xkG;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0xkG;->A00(LX/0xkG;)V

    iput-object v1, p0, LX/0gSE;->A04:LX/0xkG;

    :cond_0
    iget-object v0, p0, LX/0gSE;->A02:LX/0xHz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0xHz;->A03()V

    iput-object v1, p0, LX/0gSE;->A02:LX/0xHz;

    :cond_1
    iget-object v0, p0, LX/0gSE;->A05:LX/0xAc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0xAc;->A03()V

    iput-object v1, p0, LX/0gSE;->A05:LX/0xAc;

    :cond_2
    iput-object v1, p0, LX/0gSE;->A01:LX/0wAb;

    return-void
.end method

.method public static A01(LX/0gSE;)V
    .locals 5

    invoke-virtual {p0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v1

    iget-object v4, p0, LX/0gSE;->A05:LX/0xAc;

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {p0, v1}, LX/0wCA;->A0S(LX/1AQm;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0wCA;->A06(LX/1AQm;Z)I

    move-result v3

    iget-object v2, p0, LX/0wCA;->A05:LX/1ARP;

    const/4 v1, -0x1

    sget-object v0, LX/1ASo;->A00:LX/0uBy;

    invoke-static {v0, v2, v1}, LX/1ATO;->A00(LX/0uBy;LX/1ATO;I)I

    move-result v1

    new-instance v0, LX/11Tz;

    invoke-direct {v0, v4, v3, v1}, LX/11Tz;-><init>(LX/0xAc;II)V

    invoke-static {v0}, LX/0wCk;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/0gSE;LX/0xkP;LX/0vhX;)V
    .locals 16

    invoke-static {}, LX/0wCk;->A00()V

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1AQm;

    invoke-static {v5}, LX/0gSE;->A00(LX/0gSE;)V

    iget-object v0, v5, LX/0gSE;->A05:LX/0xAc;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iget-object v8, v5, LX/0wCA;->A00:Landroid/graphics/Matrix;

    invoke-interface {v4}, LX/1AQm;->C6W()Z

    move-result v15

    move-object/from16 v10, p2

    move-object v3, v10

    check-cast v3, LX/0gW7;

    iget-object v2, v3, LX/0gW7;->A01:Landroid/util/Size;

    iget-object v7, v5, LX/0wCA;->A01:Landroid/graphics/Rect;

    if-nez v7, :cond_0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v0, v0, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    :goto_0
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    invoke-virtual {v5, v4}, LX/0wCA;->A0S(LX/1AQm;)Z

    move-result v0

    invoke-virtual {v5, v4, v0}, LX/0wCA;->A06(LX/1AQm;Z)I

    move-result v13

    iget-object v6, v5, LX/0wCA;->A05:LX/1ARP;

    const/4 v1, -0x1

    sget-object v0, LX/1ASo;->A00:LX/0uBy;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v0, v1}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    if-eqz v15, :cond_1

    invoke-virtual {v5, v4}, LX/0wCA;->A0S(LX/1AQm;)Z

    move-result v0

    const/16 p0, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 p0, 0x0

    :cond_2
    const/4 v11, 0x1

    const/16 v12, 0x22

    new-instance v7, LX/0xAc;

    invoke-direct/range {v7 .. v16}, LX/0xAc;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/0vhX;IIIIZZ)V

    iput-object v7, v5, LX/0gSE;->A05:LX/0xAc;

    new-instance v6, LX/10gt;

    invoke-direct {v6, v5}, LX/10gt;-><init>(LX/0gSE;)V

    invoke-static {}, LX/0wCk;->A00()V

    invoke-static {v7}, LX/0xAc;->A00(LX/0xAc;)V

    iget-object v0, v7, LX/0xAc;->A0B:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0gSE;->A05:LX/0xAc;

    invoke-virtual {v0, v4, v11}, LX/0xAc;->A02(LX/1AQm;Z)LX/0wAb;

    move-result-object v0

    iput-object v0, v5, LX/0gSE;->A01:LX/0wAb;

    iget-object v0, v0, LX/0wAb;->A06:LX/0xHz;

    iput-object v0, v5, LX/0gSE;->A02:LX/0xHz;

    iget-object v0, v5, LX/0gSE;->A00:LX/18wo;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0gSE;->A01(LX/0gSE;)V

    iget-object v7, v5, LX/0gSE;->A00:LX/18wo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, LX/0gSE;->A01:LX/0wAb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/0gSE;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/10wF;

    invoke-direct {v0, v7, v6}, LX/10wF;-><init>(LX/18wo;LX/0wAb;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    move-object/from16 v8, p1

    invoke-static {v2, v8}, LX/0gW4;->A00(Landroid/util/Size;LX/1ARP;)LX/0gW4;

    move-result-object v6

    iget-object v7, v3, LX/0gW7;->A00:Landroid/util/Range;

    iget-object v4, v6, LX/0veR;->A04:LX/0xHj;

    sget-object v2, LX/0vvy;->A09:LX/0uBy;

    iget-object v0, v4, LX/0xHj;->A02:LX/1ARM;

    invoke-interface {v0, v2, v7}, LX/1ARM;->EFt(LX/0uBy;Ljava/lang/Object;)V

    sget-object v2, LX/1ARP;->A05:LX/0uBy;

    const/4 v0, 0x0

    invoke-static {v2, v8, v0}, LX/1ATO;->A00(LX/0uBy;LX/1ATO;I)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v2, v0}, LX/0xHj;->A01(LX/0xHj;LX/0uBy;I)V

    :cond_4
    iget-object v0, v3, LX/0gW7;->A03:LX/1AIO;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, LX/0xHj;->A04(LX/1AIO;)V

    :cond_5
    iget-object v0, v5, LX/0gSE;->A00:LX/18wo;

    if-eqz v0, :cond_6

    iget-object v4, v5, LX/0gSE;->A02:LX/0xHz;

    iget-object v3, v3, LX/0gW7;->A02:LX/0woX;

    iget-object v2, v5, LX/0wCA;->A05:LX/1ARP;

    sget-object v0, LX/1ASo;->A04:LX/0uBy;

    invoke-interface {v2, v0, v1}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v3, v4, v0}, LX/0gW4;->A03(LX/0woX;LX/0xHz;I)V

    :cond_6
    iget-object v0, v5, LX/0gSE;->A04:LX/0xkG;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0xkG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    const/4 v0, 0x3

    new-instance v1, LX/0xkD;

    invoke-direct {v1, v5, v0}, LX/0xkD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0xkG;

    invoke-direct {v0, v1}, LX/0xkG;-><init>(LX/18yE;)V

    iput-object v0, v5, LX/0gSE;->A04:LX/0xkG;

    iput-object v0, v6, LX/0veR;->A02:LX/18yE;

    iput-object v6, v5, LX/0gSE;->A03:LX/0gW4;

    invoke-static {v5, v6}, LX/0gW4;->A01(LX/0wCA;LX/0gW4;)V

    return-void

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0T(LX/18wo;)V
    .locals 2

    sget-object v0, LX/0gSE;->A07:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0wCk;->A00()V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gSE;->A00:LX/18wo;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0wCA;->A07:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0wCA;->A0M()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0gSE;->A00:LX/18wo;

    iput-object v0, p0, LX/0gSE;->A06:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0wCA;->A04:LX/0vhX;

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, LX/0gW7;

    iget-object v0, v0, LX/0gW7;->A01:Landroid/util/Size;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wCA;->A05:LX/1ARP;

    check-cast v0, LX/0xkP;

    invoke-static {p0, v0, v1}, LX/0gSE;->A02(LX/0gSE;LX/0xkP;LX/0vhX;)V

    invoke-virtual {p0}, LX/0wCA;->A0L()V

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Preview:"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0wCA;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
