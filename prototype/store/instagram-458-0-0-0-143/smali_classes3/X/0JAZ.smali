.class public final LX/0JAZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0JAI;

.field public static A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const-class v3, LX/0JAZ;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0JAZ;->A00:LX/0JAI;

    move-object v4, p0

    move-object v5, p2

    if-nez v0, :cond_1

    sget-object v2, LX/0JAZ;->A01:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, LX/0JAZ;->A01:Ljava/util/ArrayList;

    :cond_0
    new-instance v1, LX/0FaL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0FaL;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/0FaL;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0FaL;->A02:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    return-void

    :cond_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x14

    new-instance p0, LX/0VVq;

    invoke-direct {p0, p1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const p1, 0x257638e9

    invoke-virtual/range {v2 .. v7}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
