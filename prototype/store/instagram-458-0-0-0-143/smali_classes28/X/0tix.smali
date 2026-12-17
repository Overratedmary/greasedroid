.class public abstract LX/0tix;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/067b;
    .locals 5

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105a400121a6fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105a400131a70L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x41

    new-instance v3, LX/0qpK;

    invoke-direct {v3, p2, p5, v0}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0qhg;

    invoke-direct {v2, p2, v0, p3}, LX/0qhg;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    new-instance v1, LX/0qhg;

    invoke-direct {v1, p2, v0, p4}, LX/0qhg;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0g52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0g52;->A00:Ljava/lang/Integer;

    iput-object v3, v0, LX/0g52;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0g52;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0g52;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/0g2a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0g2a;->A00:Ljava/lang/String;

    iput-object p5, v3, LX/0g2a;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/13xf;->A00:LX/13xf;

    const/16 v0, 0x92

    invoke-static {p3, v0}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0g48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0g48;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0g48;->A00:LX/1Pid;

    iput-object v1, v0, LX/0g48;->A02:LX/1aXn;

    invoke-static {v3, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v3

    const v0, 0x3f7d70a4    # 0.99f

    new-instance v2, LX/13xe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/13xe;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x93

    invoke-static {p4, v0}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0g48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0g48;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0g48;->A00:LX/1Pid;

    iput-object v1, v0, LX/0g48;->A02:LX/1aXn;

    invoke-static {v3, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    goto :goto_0
.end method
