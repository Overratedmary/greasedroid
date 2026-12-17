.class public final Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;
.super LX/0V15;
.source ""

# interfaces
.implements LX/0puI;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;

.field public static final IS_CREATED_DIRECTLY_FROM_SERVER_RESPONSE_FIELD_NUMBER:I = 0x5

.field public static final IS_E2EE_ATTRIBUTED_FIELD_NUMBER:I = 0x4

.field public static final IS_FROM_EB_SERVER_FIELD_NUMBER:I = 0x3

.field public static final IS_FROM_RESTORE_FIELD_NUMBER:I = 0x6

.field public static final IS_FROM_XPLAT_REVERB_FIELD_NUMBER:I = 0x1

.field public static final IS_OPEN_EB_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/0puT;


# instance fields
.field public bitField0_:I

.field public isCreatedDirectlyFromServerResponse_:Z

.field public isE2EeAttributed_:Z

.field public isFromEbServer_:Z

.field public isFromRestore_:Z

.field public isFromXplatReverb_:Z

.field public isOpenEb_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;

    invoke-direct {v1}, LX/0V15;-><init>()V

    sput-object v1, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;

    const-class v0, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;

    invoke-static {v1, v0}, LX/0V15;->A08(LX/0V15;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0V15;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0F(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "isFromXplatReverb_"

    const-string v2, "isOpenEb_"

    const-string v3, "isFromEbServer_"

    const-string v4, "isE2EeAttributed_"

    const-string v5, "isCreatedDirectlyFromServerResponse_"

    const-string v6, "isFromRestore_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1007\u0005"

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0i5X;

    invoke-direct {v0}, LX/0i5X;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;

    invoke-direct {v0}, LX/0V15;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;->PARSER:LX/0puT;

    if-nez v0, :cond_1

    const-class v1, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;->PARSER:LX/0puT;

    if-nez v0, :cond_0

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;

    invoke-static {v0}, LX/0V8U;->A0i(LX/0V15;)LX/0kDf;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/model/protobufmodel/ArmadilloExpressDataMessage;->PARSER:LX/0puT;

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
