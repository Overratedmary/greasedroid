.class public final LX/0cfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0FEC;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0J(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    iget-object v0, p1, LX/0FEC;->A03:LX/0PDU;

    if-eqz v0, :cond_0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XZp;->A00:LX/0dAN;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, LX/07Dc;

    if-eqz v1, :cond_0

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81015e0000050aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0FEC;->A0C:LX/0dAN;

    invoke-virtual {p1}, LX/0FEC;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v2

    iget-object v1, p1, LX/0FEC;->A0B:LX/0GYi;

    const-class v0, LX/0a1U;

    invoke-virtual {v1, v0}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a1U;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0H8T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0H8T;->A0I:LX/0dAN;

    iput-object v2, v3, LX/0H8T;->A05:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iput-object v0, v3, LX/0H8T;->A04:LX/0a1U;

    iput-object v1, v3, LX/0H8T;->A0B:LX/0GYi;

    const v0, 0x38009

    invoke-static {v4, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, v3, LX/0H8T;->A0D:LX/00Ab;

    const/16 v0, 0x19

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    iput-object v0, v3, LX/0H8T;->A0E:LX/07tl;

    const/16 v0, 0x55d

    invoke-static {v4, v0}, LX/0HHL;->A01(LX/0dAN;I)LX/07tl;

    move-result-object v0

    iput-object v0, v3, LX/0H8T;->A0F:LX/07tl;

    const v1, 0x24017

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v3, LX/0H8T;->A0C:LX/00Ab;

    const/4 v4, 0x1

    new-instance v5, LX/0jik;

    invoke-direct {v5, v3, v4}, LX/0jik;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0jil;->A00:LX/0jil;

    new-instance v0, LX/0V9v;

    invoke-direct {v0, v6}, LX/0V9v;-><init>(I)V

    new-instance v1, LX/0amL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0amL;->A04:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0amL;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/12Dz;

    invoke-direct {v0, v5}, LX/12Dz;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/0amL;->A03:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0amL;->A02:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0H8T;->A09:LX/0amL;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0H8T;->A0M:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0H8T;->A0N:Ljava/util/Map;

    const/4 v2, 0x5

    new-instance v0, LX/0W7w;

    invoke-direct {v0, v3, v2}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Yn5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yn5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Yn5;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0H8T;->A06:LX/0Yn5;

    new-instance v0, LX/0a8h;

    invoke-direct {v0}, LX/0a8h;-><init>()V

    iput-object v0, v3, LX/0H8T;->A0A:LX/0a8h;

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    iput-object v0, v3, LX/0H8T;->A00:LX/00ee;

    invoke-static {v3, v2}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    iput-object v0, v3, LX/0H8T;->A02:LX/00ee;

    new-instance v0, LX/0HtA;

    invoke-direct {v0, v3, v4}, LX/0HtA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0H8T;->A03:LX/00ee;

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    iput-object v0, v3, LX/0H8T;->A01:LX/00ee;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0Dpa;->A03:LX/0Dpa;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
