.class public final LX/0ls7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ls7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ls7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ls7;->A00:LX/0ls7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0hjh;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)LX/0lHk;
    .locals 10

    move/from16 v4, p7

    const/4 v3, 0x0

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v1, p6

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    :goto_0
    const/16 v1, 0x7b

    new-instance v0, LX/0S89;

    invoke-direct {v0, p2, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    if-nez p3, :cond_1

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-class v1, LX/0lbC;

    const/16 v0, 0x396

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lbC;

    if-eqz p3, :cond_2

    iget-object v6, p3, LX/0hjh;->A00:LX/0rlY;

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v6, LX/0nba;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/0nba;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0nba;->A01:Ljava/util/concurrent/Executor;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    if-eqz p3, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    if-ge v4, v3, :cond_5

    const/4 v4, 0x0

    :cond_5
    int-to-long v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const/16 v0, 0x3d

    new-instance v1, LX/0S6Q;

    invoke-direct {v1, v0}, LX/0S6Q;-><init>(I)V

    const-class v0, LX/0lEA;

    invoke-static {p2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lEA;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "STORIES"

    :goto_1
    invoke-static {v0, p5}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x11

    new-instance v0, LX/0U1Y;

    invoke-direct {v0, v8, v1}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0lHk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0lHk;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/0lHk;->A03:LX/0lbC;

    iput-object v6, v1, LX/0lHk;->A01:LX/0rlY;

    iput-boolean v5, v1, LX/0lHk;->A07:Z

    iput-wide v2, v1, LX/0lHk;->A00:J

    iput-object v9, v1, LX/0lHk;->A02:LX/0lEA;

    iput-object v4, v1, LX/0lHk;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0lHk;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const-string v0, "REELS"

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdM;

    iget-object v0, v0, LX/0qdM;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    return-object v1
.end method
