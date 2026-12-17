.class public final Lcom/meta/communicate/RemoteHfpCall;
.super LX/0V15;
.source ""

# interfaces
.implements LX/0puI;


# static fields
.field public static final ALLOWED_ACTIONS_FIELD_NUMBER:I = 0x9

.field public static final CALL_ID_FIELD_NUMBER:I = 0x1

.field public static final CALL_INCARNATION_FIELD_NUMBER:I = 0x2

.field public static final CONNECTED_DURATION_MS_FIELD_NUMBER:I = 0x7

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCall;

.field public static final DIRECTION_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/0puT; = null

.field public static final PARTICIPANT_NAME_FIELD_NUMBER:I = 0x5

.field public static final PARTICIPANT_NUMBER_FIELD_NUMBER:I = 0x6

.field public static final PARTICIPANT_PRESENTATION_FIELD_NUMBER:I = 0xa

.field public static final STATE_ENTERED_SEQ_FIELD_NUMBER:I = 0x8

.field public static final STATE_FIELD_NUMBER:I = 0x3

.field public static final allowedActions_converter_:LX/100s;


# instance fields
.field public allowedActionsMemoizedSerializedSize:I

.field public allowedActions_:LX/0rPa;

.field public callId_:Ljava/lang/String;

.field public callIncarnation_:J

.field public connectedDurationMs_:J

.field public direction_:I

.field public participantName_:Ljava/lang/String;

.field public participantNumber_:Ljava/lang/String;

.field public participantPresentation_:I

.field public stateEnteredSeq_:J

.field public state_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0xUa;

    invoke-direct {v0, v1}, LX/0xUa;-><init>(I)V

    sput-object v0, Lcom/meta/communicate/RemoteHfpCall;->allowedActions_converter_:LX/100s;

    new-instance v1, Lcom/meta/communicate/RemoteHfpCall;

    invoke-direct {v1}, Lcom/meta/communicate/RemoteHfpCall;-><init>()V

    sput-object v1, Lcom/meta/communicate/RemoteHfpCall;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCall;

    const-class v0, Lcom/meta/communicate/RemoteHfpCall;

    invoke-static {v1, v0}, LX/0V15;->A08(LX/0V15;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0V15;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpCall;->callId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpCall;->participantName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpCall;->participantNumber_:Ljava/lang/String;

    sget-object v0, LX/0c2c;->A02:LX/0c2c;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpCall;->allowedActions_:LX/0rPa;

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
    sget-object v0, Lcom/meta/communicate/RemoteHfpCall;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCall;

    return-object v0

    :pswitch_3
    const-string v0, "callId_"

    const-string v1, "callIncarnation_"

    const-string v2, "state_"

    const-string v3, "direction_"

    const-string v4, "participantName_"

    const-string v5, "participantNumber_"

    const-string v6, "connectedDurationMs_"

    const-string v7, "stateEnteredSeq_"

    const-string v8, "allowedActions_"

    const-string v9, "participantPresentation_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\n\u0000\u0000\u0001\n\n\u0000\u0001\u0000\u0001\u0208\u0002\u0003\u0003\u000c\u0004\u000c\u0005\u0208\u0006\u0208\u0007\u0003\u0008\u0003\t,\n\u000c"

    sget-object v0, Lcom/meta/communicate/RemoteHfpCall;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCall;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0m9S;

    invoke-direct {v0}, LX/0m9S;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/communicate/RemoteHfpCall;

    invoke-direct {v0}, Lcom/meta/communicate/RemoteHfpCall;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/RemoteHfpCall;->PARSER:LX/0puT;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/RemoteHfpCall;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/RemoteHfpCall;->PARSER:LX/0puT;

    if-nez v0, :cond_0

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/meta/communicate/RemoteHfpCall;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCall;

    invoke-static {v0}, LX/0V8U;->A0i(LX/0V15;)LX/0kDf;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/RemoteHfpCall;->PARSER:LX/0puT;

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
