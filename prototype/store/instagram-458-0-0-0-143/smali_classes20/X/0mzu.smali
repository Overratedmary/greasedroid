.class public final LX/0mzu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/0mzu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mzu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mzu;->A00:LX/0mzu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    sget-object v0, LX/0qsD;->A00:LX/0m5O;

    invoke-static {v1}, LX/0m5O;->A00(LX/0tym;)LX/0qsD;

    move-result-object v10

    invoke-static {p2}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    move-result-object v5

    sget-object v0, LX/07ix;->A01:LX/07ix;

    new-instance v1, LX/0kk7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kk7;->A00:LX/07ix;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/07ji;->A00(Lcom/instagram/common/session/UserSession;)LX/07ji;

    move-result-object v8

    const/16 v0, 0x16

    new-instance v9, LX/0U8K;

    invoke-direct {v9, v5, v0}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v6, LX/0U8K;

    invoke-direct {v6, v1, v0}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v4, LX/0V82;

    invoke-direct {v4, p2, v0}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0iwk;

    invoke-direct {v2, v5, v0}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0iwk;

    invoke-direct {v0, v5, v1}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    monitor-enter v8

    :try_start_0
    iput-object v9, v8, LX/07ji;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, LX/07ji;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/07ji;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/07ji;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/07ji;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/07ji;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    if-eqz p3, :cond_0

    sget-object v0, LX/01sr;->A04:LX/01sr;

    iget-object v0, v0, LX/01sr;->A03:Ljava/lang/Long;

    iput-object v0, v5, LX/0kUN;->A07:Ljava/lang/Long;

    :cond_0
    invoke-interface {v10}, LX/0qsD;->BeZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v7, v5, LX/0kUN;->A0B:Z

    :goto_0
    invoke-static {p2}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-interface {v10}, LX/0qsD;->AmN()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4a

    new-instance v1, LX/0a0f;

    invoke-direct {v1, v5, p2, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0KtY;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_1
    invoke-static {p2}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0ADp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81089f00263116L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7000278d5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xb

    new-instance v1, LX/0SWR;

    invoke-direct {v1, p2, v0}, LX/0SWR;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mzt;

    invoke-static {p2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzt;

    invoke-virtual {v0}, LX/0mzt;->A00()V

    :cond_4
    invoke-static {p2}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/08gm;->A00(Lcom/instagram/common/session/UserSession;)LX/08gm;

    move-result-object v0

    invoke-virtual {v0}, LX/08gm;->A03()V

    return-void

    :cond_5
    invoke-virtual {v5}, LX/0kUN;->A05()V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
