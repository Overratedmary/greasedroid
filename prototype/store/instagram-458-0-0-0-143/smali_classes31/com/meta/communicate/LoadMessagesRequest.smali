.class public final Lcom/meta/communicate/LoadMessagesRequest;
.super LX/0V15;
.source ""

# interfaces
.implements LX/0puI;


# static fields
.field public static final COUNT_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/LoadMessagesRequest;

.field public static final ETAG_FIELD_NUMBER:I = 0xa

.field public static final IS_E2EE_FIELD_NUMBER:I = 0x6

.field public static volatile PARSER:LX/0puT; = null

.field public static final PHONE_NUMBERS_FIELD_NUMBER:I = 0x9

.field public static final PROVIDER_FIELD_NUMBER:I = 0x1

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x2

.field public static final SUPPORT_CHUNKED_RESPONSE_FIELD_NUMBER:I = 0x8

.field public static final THREAD_ID_FIELD_NUMBER:I = 0x4

.field public static final THREAD_TYPE_FIELD_NUMBER:I = 0x7

.field public static final TYPE_FIELD_NUMBER:I = 0x5


# instance fields
.field public count_:I

.field public etag_:J

.field public isE2Ee_:Z

.field public phoneNumbers_:LX/0rkf;

.field public provider_:I

.field public requestId_:Ljava/lang/String;

.field public supportChunkedResponse_:Z

.field public threadId_:Ljava/lang/String;

.field public threadType_:I

.field public type_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/LoadMessagesRequest;

    invoke-direct {v1}, Lcom/meta/communicate/LoadMessagesRequest;-><init>()V

    sput-object v1, Lcom/meta/communicate/LoadMessagesRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadMessagesRequest;

    const-class v0, Lcom/meta/communicate/LoadMessagesRequest;

    invoke-static {v1, v0}, LX/0V15;->A08(LX/0V15;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0V15;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/LoadMessagesRequest;->requestId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/LoadMessagesRequest;->threadId_:Ljava/lang/String;

    sget-object v0, LX/0c2u;->A02:LX/0c2u;

    iput-object v0, p0, Lcom/meta/communicate/LoadMessagesRequest;->phoneNumbers_:LX/0rkf;

    return-void
.end method


# virtual methods
.method public final A0F(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    sget-object v0, Lcom/meta/communicate/LoadMessagesRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadMessagesRequest;

    return-object v0

    :pswitch_3
    const-string v0, "provider_"

    const-string v1, "requestId_"

    const-string v2, "count_"

    const-string v3, "threadId_"

    const-string v4, "type_"

    const-string v5, "isE2Ee_"

    const-string v6, "threadType_"

    const-string v7, "supportChunkedResponse_"

    const-string v8, "phoneNumbers_"

    const-string v9, "etag_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\n\u0000\u0000\u0001\n\n\u0000\u0001\u0000\u0001\u000c\u0002\u0208\u0003\u000b\u0004\u0208\u0005\u000c\u0006\u0007\u0007\u000c\u0008\u0007\t\u021a\n\u0002"

    sget-object v0, Lcom/meta/communicate/LoadMessagesRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadMessagesRequest;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0l7r;

    invoke-direct {v0}, LX/0l7r;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/communicate/LoadMessagesRequest;

    invoke-direct {v0}, Lcom/meta/communicate/LoadMessagesRequest;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/LoadMessagesRequest;->PARSER:LX/0puT;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/LoadMessagesRequest;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/LoadMessagesRequest;->PARSER:LX/0puT;

    if-nez v0, :cond_0

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/meta/communicate/LoadMessagesRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadMessagesRequest;

    invoke-static {v0}, LX/0V8U;->A0i(LX/0V15;)LX/0kDf;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/LoadMessagesRequest;->PARSER:LX/0puT;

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
