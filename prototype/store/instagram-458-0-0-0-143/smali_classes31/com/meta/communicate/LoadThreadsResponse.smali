.class public final Lcom/meta/communicate/LoadThreadsResponse;
.super LX/0V15;
.source ""

# interfaces
.implements LX/0puI;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/LoadThreadsResponse;

.field public static final ETAG_FIELD_NUMBER:I = 0x7

.field public static volatile PARSER:LX/0puT; = null

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x1

.field public static final SG_ERROR_FIELD_NUMBER:I = 0x6

.field public static final SYNCSOURCE_FIELD_NUMBER:I = 0x4

.field public static final THREADS_FIELD_NUMBER:I = 0x2

.field public static final TIMESTAMPMS_FIELD_NUMBER:I = 0x3

.field public static final TYPE_FIELD_NUMBER:I = 0x5


# instance fields
.field public etag_:J

.field public requestId_:Ljava/lang/String;

.field public sgError_:Lcom/meta/communicate/SgError;

.field public syncSource_:I

.field public threads_:LX/0rkf;

.field public timestampMs_:J

.field public type_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/LoadThreadsResponse;

    invoke-direct {v1}, Lcom/meta/communicate/LoadThreadsResponse;-><init>()V

    sput-object v1, Lcom/meta/communicate/LoadThreadsResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadThreadsResponse;

    const-class v0, Lcom/meta/communicate/LoadThreadsResponse;

    invoke-static {v1, v0}, LX/0V15;->A08(LX/0V15;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0V15;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/LoadThreadsResponse;->requestId_:Ljava/lang/String;

    sget-object v0, LX/0c2u;->A02:LX/0c2u;

    iput-object v0, p0, Lcom/meta/communicate/LoadThreadsResponse;->threads_:LX/0rkf;

    return-void
.end method


# virtual methods
.method public final A0F(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/meta/communicate/LoadThreadsResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadThreadsResponse;

    return-object v0

    :pswitch_3
    const-string v0, "requestId_"

    const-string v1, "threads_"

    const-class v2, Lcom/meta/communicate/SgThread;

    const-string v3, "timestampMs_"

    const-string v4, "syncSource_"

    const-string v5, "type_"

    const-string v6, "sgError_"

    const-string v7, "etag_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u0208\u0002\u001b\u0003\u0002\u0004\u000c\u0005\u000c\u0006\t\u0007\u0002"

    sget-object v0, Lcom/meta/communicate/LoadThreadsResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadThreadsResponse;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0l8U;

    invoke-direct {v0}, LX/0l8U;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/communicate/LoadThreadsResponse;

    invoke-direct {v0}, Lcom/meta/communicate/LoadThreadsResponse;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/LoadThreadsResponse;->PARSER:LX/0puT;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/LoadThreadsResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/LoadThreadsResponse;->PARSER:LX/0puT;

    if-nez v0, :cond_0

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/meta/communicate/LoadThreadsResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadThreadsResponse;

    invoke-static {v0}, LX/0V8U;->A0i(LX/0V15;)LX/0kDf;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/LoadThreadsResponse;->PARSER:LX/0puT;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
