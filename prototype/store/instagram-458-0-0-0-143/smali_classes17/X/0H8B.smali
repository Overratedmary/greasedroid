.class public final LX/0H8B;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08hy;

.field public static final A01:LX/0H8B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H8B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H8B;->A01:LX/0H8B;

    sget-object v0, LX/08hy;->A03:LX/08hy;

    sput-object v0, LX/0H8B;->A00:LX/08hy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Y1Z;)LX/0aeb;
    .locals 10

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v7, LX/0bBo;->A00:LX/0bBo;

    iget-object v3, p1, LX/0Y1Z;->A00:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820e8100021ad4L

    invoke-static {v4, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820e8100031ad5L

    invoke-static {v6, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0HOk;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    move-wide v4, v8

    :cond_0
    long-to-int v6, v4

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e8100045152L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0G:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v3, v0, :cond_1

    invoke-virtual {v7, p0}, LX/0bBo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A02:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v3, v0, :cond_6

    iget-boolean v0, p1, LX/0Y1Z;->A05:Z

    if-eqz v0, :cond_6

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810e81000b5155L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0S:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v3, v0, :cond_3

    iget-boolean v0, p1, LX/0Y1Z;->A04:Z

    if-eqz v0, :cond_3

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811390000c6dd5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0C3B;->A13()V

    :cond_3
    :goto_1
    new-instance v2, LX/0XyU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0XyU;->A00:I

    iput-boolean v8, v2, LX/0XyU;->A03:Z

    iput-boolean v7, v2, LX/0XyU;->A02:Z

    iput-boolean v5, v2, LX/0XyU;->A01:Z

    iput-boolean v4, v2, LX/0XyU;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ZUO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kAf;

    invoke-interface {v0, v2, p1}, LX/0kAf;->ASh(LX/0XyU;LX/0Y1Z;)LX/0aeb;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_5
    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    const-string v0, "No classifier claimed the retry decision for errorType="

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CentralizedRetryEvaluator"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0VIW;->A00:LX/0VIW;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/0aeb;

    invoke-direct {v0, v2, v1}, LX/0aeb;-><init>(LX/0lJe;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/0aeb;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ac4000d167aL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    :cond_0
    :goto_0
    if-nez p4, :cond_1

    if-lt p3, v0, :cond_1

    sget-object v1, LX/0VIW;->A00:LX/0VIW;

    :goto_1
    new-instance v0, LX/0aeb;

    invoke-direct {v0, v1, p2}, LX/0aeb;-><init>(LX/0lJe;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    sget-object v1, LX/0lJe;->A00:LX/0lJe;

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0ZGr;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    goto :goto_0
.end method
