.class public final LX/0E42;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E42;->A02:Lcom/instagram/common/session/UserSession;

    iput p3, p0, LX/0E42;->A01:I

    iput-object p2, p0, LX/0E42;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2a

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0E42;->A03:LX/0VUU;

    iput p3, p0, LX/0E42;->A00:I

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0E42;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xbd

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0UeN;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0E42;

    invoke-direct {v0, p0, p1, v1}, LX/0E42;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    return-object v0
.end method

.method public static final A01(LX/0BSE;LX/0E42;LX/0KSd;Ljava/lang/String;Z)Ljava/util/List;
    .locals 2

    iget v0, p1, LX/0E42;->A00:I

    if-eqz v0, :cond_2

    if-eqz p4, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0BSE;->A01:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A01()Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_0
    iget-object v0, p1, LX/0E42;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {p2, p3, v1, v0}, LX/0F8Z;->A00(LX/0KSd;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    iget v1, p1, LX/0E42;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {p0, v1}, LX/0F8q;->A00(Ljava/util/List;I)V

    :cond_1
    invoke-static {p0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method


# virtual methods
.method public final A02()LX/0kxF;
    .locals 3

    iget-object v0, p0, LX/0E42;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KSd;

    invoke-virtual {v2}, LX/0KSd;->A05()V

    iget-object v0, p0, LX/0E42;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BSE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSE;

    move-result-object v1

    new-instance v0, LX/0kxF;

    invoke-direct {v0, v1, p0, v2}, LX/0kxF;-><init>(LX/0BSE;LX/0E42;LX/0KSd;)V

    return-object v0
.end method

.method public final A03(Ljava/lang/String;Z)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0E42;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KSd;

    iget-object v0, p0, LX/0E42;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BSE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSE;

    move-result-object v0

    invoke-static {v0, p0, v1, p1, p2}, LX/0E42;->A01(LX/0BSE;LX/0E42;LX/0KSd;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
