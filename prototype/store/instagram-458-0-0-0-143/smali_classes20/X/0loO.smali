.class public final LX/0loO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Landroid/os/Handler;


# instance fields
.field public A00:LX/0lGA;

.field public A01:LX/0Ep9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0loO;->A02:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/01Be;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0loO;
    .locals 10

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0M5j;

    invoke-direct {v1, p2, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ep9;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ep9;

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p4, :cond_1

    if-eqz p1, :cond_1

    move-object v8, p3

    if-eqz p3, :cond_1

    iget-object v0, v7, LX/0Ep9;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lyE;

    if-eqz v5, :cond_1

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116c200047b80L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01Be;->A09:LX/01Be;

    if-eq p1, v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    const/16 v1, 0xc

    new-instance v0, LX/0a0f;

    invoke-direct {v0, p0, p2, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v9}, LX/0lyE;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0lyE;

    move-result-object v6

    new-instance v4, LX/0lGA;

    invoke-direct/range {v4 .. v9}, LX/0lGA;-><init>(LX/0lyE;LX/0lyE;LX/0Ep9;Ljava/lang/String;Z)V

    new-instance v3, LX/0loO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0loO;->A01:LX/0Ep9;

    iput-object v4, v3, LX/0loO;->A00:LX/0lGA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v3
.end method
