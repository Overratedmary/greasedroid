.class public final LX/00B3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = -0x80000000

.field public static A01:LX/02kA;

.field public static final A02:LX/00B3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00B3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00B3;->A02:LX/00B3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final declared-synchronized A00(Ljava/lang/String;)I
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/00B3;->A01:LX/02kA;

    if-eqz v2, :cond_1

    const/16 v0, 0x465

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009U;

    const-string/jumbo v4, "rtp_source_elastigram_migration"

    sget v5, LX/00B3;->A00:I

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-gt v5, v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    const-wide/16 v6, -0x1

    move-object v3, p1

    invoke-virtual/range {v1 .. v8}, LX/009U;->A01(LX/02kA;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_1
    sget v0, LX/00B3;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 5

    const/4 v0, 0x0

    sget-object v4, LX/00B3;->A02:LX/00B3;

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0tym;->DYR(LX/06Vx;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/02hA;->A00:LX/02hA;

    iget-wide v0, p0, LX/06Vx;->A00:J

    invoke-virtual {v2, v0, v1}, LX/02hA;->DYO(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/07vE;

    invoke-direct {v0, v1}, LX/07vE;-><init>(I)V

    invoke-static {v3, v0}, LX/00B3;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0258;

    invoke-direct {v0, v1}, LX/0258;-><init>(I)V

    invoke-static {v2, v0}, LX/00B3;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    :cond_0
    invoke-direct {v4, p2}, LX/00B3;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final A02(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    sget-object v4, LX/00B3;->A02:LX/00B3;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0tym;->DYR(LX/06Vx;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/02hA;->A00:LX/02hA;

    iget-wide v0, p0, LX/06Vx;->A00:J

    invoke-virtual {v2, v0, v1}, LX/02hA;->DYO(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0258;

    invoke-direct {v0, v1}, LX/0258;-><init>(I)V

    invoke-static {v3, v0}, LX/00B3;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0258;

    invoke-direct {v0, v1}, LX/0258;-><init>(I)V

    invoke-static {v2, v0}, LX/00B3;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    :cond_0
    invoke-direct {v4, p2}, LX/00B3;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 6

    :try_start_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0po5;

    invoke-direct {v5, p0, v0}, LX/0po5;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v3, "parsing_error"

    const p0, 0x31ec086f

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method
