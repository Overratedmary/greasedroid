.class public final LX/02pQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Epm;


# static fields
.field public static final A01:LX/0VUU;


# instance fields
.field public A00:LX/0Epm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/02pS;->A00:LX/02pS;

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/02pQ;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02pT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02pQ;->A00:LX/0Epm;

    return-void
.end method


# virtual methods
.method public final declared-synchronized C8Y(Ljava/util/List;)LX/01Zn;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02pQ;->A00:LX/0Epm;

    invoke-interface {v0, p1}, LX/0Epm;->C8Y(Ljava/util/List;)LX/01Zn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Ff1(LX/03rm;LX/03sA;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/02pQ;->A00:LX/0Epm;

    invoke-interface {v0, p1, p2, p3}, LX/0Epm;->Ff1(LX/03rm;LX/03sA;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
