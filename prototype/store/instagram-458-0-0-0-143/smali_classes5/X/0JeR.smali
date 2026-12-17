.class public abstract LX/0JeR;
.super LX/0Ijr;
.source ""


# static fields
.field public static volatile A02:LX/04tU;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static final A01(Ljava/nio/ByteBuffer;)LX/06Tg;
    .locals 2

    :try_start_0
    sget-object v0, LX/0JeR;->A02:LX/04tU;

    if-nez v0, :cond_1

    const-class v1, LX/0JeR;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/0JeR;->A02:LX/04tU;

    if-nez v0, :cond_0

    new-instance v0, LX/04tU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JeR;->A02:LX/04tU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    :cond_1
    sget-object v0, LX/0JeR;->A02:LX/04tU;

    if-nez v0, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    :goto_0
    throw v0

    :cond_2
    invoke-virtual {v0, p0}, LX/04tU;->A00(Ljava/nio/ByteBuffer;)LX/06Tg;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
