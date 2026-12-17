.class public final LX/0uTM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01Af;

.field public A01:I

.field public A02:J

.field public A03:Z

.field public final A04:Ljava/util/List;

.field public final synthetic A05:LX/0veE;


# direct methods
.method public constructor <init>(LX/01Af;LX/0veE;)V
    .locals 2

    iput-object p2, p0, LX/0uTM;->A05:LX/0veE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uTM;->A00:LX/01Af;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0uTM;->A02:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0uTM;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/01Af;LX/0uTM;I)V
    .locals 8

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v5, p2, LX/0uTM;->A05:LX/0veE;

    iget-object v0, v5, LX/0veE;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Af;

    if-eqz v3, :cond_1

    iget-object v7, v3, LX/01Af;->A01:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v1, v3, LX/01Af;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/01Af;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/01Af;->A04:Ljava/util/List;

    iget-object v0, p1, LX/01Af;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/01Af;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/01Af;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/01Af;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v0, 0x1

    if-gt v0, v6, :cond_1

    const/16 v0, 0x101

    if-ge v6, v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x21

    if-gt v0, v1, :cond_1

    const/16 v0, 0x7f

    if-ge v1, v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_0

    iget-object v4, v3, LX/01Af;->A00:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    invoke-static {v5, v4, v0, v1}, LX/0veE;->A00(LX/0veE;Ljava/lang/Long;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, p1}, LX/0uTM;->A01(LX/01Af;LX/01Af;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    :goto_0
    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    monitor-enter p2

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p2, LX/0uTM;->A03:Z

    if-eqz v0, :cond_9

    iget v0, p2, LX/0uTM;->A01:I

    if-ne p3, v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0uTM;->A03:Z

    if-eqz v2, :cond_3

    iget-object v0, p2, LX/0uTM;->A00:LX/01Af;

    invoke-static {v2, v0}, LX/0uTM;->A01(LX/01Af;LX/01Af;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, p2, LX/0uTM;->A00:LX/01Af;

    :cond_3
    iget-object v0, p1, LX/01Af;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {p2, v0}, LX/0uTM;->A02(Ljava/lang/String;)LX/01Af;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p2, LX/0uTM;->A04:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p2

    if-eqz v2, :cond_5

    iget-object v0, p2, LX/0uTM;->A05:LX/0veE;

    iget-object v7, v2, LX/01Af;->A01:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v6, v0, LX/0veE;->A01:LX/0Sru;

    monitor-enter v6

    :try_start_1
    iget-object v0, v2, LX/01Af;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/01Af;->A04:Ljava/util/List;

    iget-object v2, v2, LX/01Af;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v7, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    if-nez p0, :cond_7

    const-string v3, "none"

    :goto_2
    const-string v2, "MoqAuthRenewal"

    invoke-static {p1}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": no usable fresh url ("

    invoke-static {v0, v3, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_3
    iget-object v0, p2, LX/0uTM;->A05:LX/0veE;

    iget-object v3, v0, LX/0veE;->A02:LX/1AON;

    new-instance v2, LX/0vNl;

    invoke-direct {v2, p1, v5, v4}, LX/0vNl;-><init>(LX/01Af;LX/01vk;LX/01vk;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1AON;->H5s(Ljava/lang/Runnable;J)LX/0plG;

    return-void

    :cond_7
    if-nez v3, :cond_8

    const-string v3, "not a MoQ playback locator"

    goto :goto_2

    :cond_8
    const-string v3, "not a later token for the same relay and broadcast"

    goto :goto_2

    :cond_9
    monitor-exit p2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p2

    throw v0
.end method

.method public static final A01(LX/01Af;LX/01Af;)Z
    .locals 4

    iget-object v1, p0, LX/01Af;->A00:Ljava/lang/Long;

    iget-object v0, p1, LX/01Af;->A00:Ljava/lang/Long;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    return p1
.end method


# virtual methods
.method public final declared-synchronized A02(Ljava/lang/String;)LX/01Af;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0uTM;->A00:LX/01Af;

    iget-object v3, p0, LX/0uTM;->A05:LX/0veE;

    iget-object v0, v4, LX/01Af;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/01Af;->A00:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0veE;->A00(LX/0veE;Ljava/lang/Long;J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v3, 0x1

    const/4 v8, 0x0

    iget-object v5, p0, LX/0uTM;->A05:LX/0veE;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0uTM;->A02(Ljava/lang/String;)LX/01Af;

    move-result-object v1

    iget-object v0, v5, LX/0veE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    if-eqz v1, :cond_0

    move-object v8, v1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LX/0uTM;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0uTM;->A04:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-wide v0, p0, LX/0uTM;->A02:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v2, v0, v9

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iput-wide v6, p0, LX/0uTM;->A02:J

    iput-boolean v3, p0, LX/0uTM;->A03:Z

    iget v0, p0, LX/0uTM;->A01:I

    add-int/lit8 v9, v0, 0x1

    iput v9, p0, LX/0uTM;->A01:I

    iget-object v0, p0, LX/0uTM;->A04:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LX/0uTM;->A00:LX/01Af;

    goto :goto_2

    :goto_0
    sub-long v9, v6, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v9, v1

    if-gez v0, :cond_2

    :goto_1
    const/4 p1, 0x0

    const/4 v9, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit p0

    iget-object v4, v5, LX/0veE;->A02:LX/1AON;

    if-nez p1, :cond_3

    new-instance v2, LX/0vMl;

    invoke-direct {v2, v8, p2}, LX/0vMl;-><init>(LX/01Af;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-interface {v4, v2, v0, v1}, LX/1AON;->H5s(Ljava/lang/Runnable;J)LX/0plG;

    return-void

    :cond_3
    new-instance v2, LX/0vNj;

    invoke-direct {v2, p1, p0, v9}, LX/0vNj;-><init>(LX/01Af;LX/0uTM;I)V

    const-wide/16 v0, 0x3a98

    invoke-interface {v4, v2, v0, v1}, LX/1AON;->H5s(Ljava/lang/Runnable;J)LX/0plG;

    move-result-object p2

    :try_start_2
    iget-object v5, v5, LX/0veE;->A03:LX/0vlU;

    const/4 v10, 0x4

    new-instance v8, LX/0qqb;

    invoke-direct/range {v8 .. v13}, LX/0qqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v5, LX/0ufT;

    sget-object v6, LX/0tPw;->A00:LX/0Sru;

    monitor-enter v6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, p1, LX/01Af;->A03:Ljava/lang/String;

    iget-object v4, p1, LX/01Af;->A04:Ljava/util/List;

    iget-object v2, p1, LX/01Af;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6

    if-nez v4, :cond_4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1070

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "No broadcast is known for %s"

    invoke-static {v0, v1, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/0qqb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v5, LX/0ufT;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0NBM;->A00:LX/0NBM;

    invoke-static {v2, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x163c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x5d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0CX5;

    invoke-direct {v0, p1, v8, v1}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    const v0, 0x491438b8    # 607115.5f

    invoke-static {v2, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p2}, LX/0plG;->invoke()Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": url refresh failed ("

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqAuthRenewal"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-static {v0, p1, p0, v9}, LX/0uTM;->A00(Landroid/net/Uri;LX/01Af;LX/0uTM;I)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
