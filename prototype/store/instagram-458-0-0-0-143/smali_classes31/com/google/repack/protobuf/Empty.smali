.class public final Lcom/google/repack/protobuf/Empty;
.super LX/0V6Y;
.source ""

# interfaces
.implements LX/0qNj;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/google/repack/protobuf/Empty;

.field public static volatile PARSER:LX/0qNk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/repack/protobuf/Empty;

    invoke-direct {v1}, LX/0V6Y;-><init>()V

    sput-object v1, Lcom/google/repack/protobuf/Empty;->DEFAULT_INSTANCE:Lcom/google/repack/protobuf/Empty;

    const-class v0, Lcom/google/repack/protobuf/Empty;

    invoke-static {v1, v0}, LX/0V6Y;->A05(LX/0V6Y;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0V6Y;-><init>()V

    return-void
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/repack/protobuf/Empty;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    sget-object v0, Lcom/google/repack/protobuf/Empty;->DEFAULT_INSTANCE:Lcom/google/repack/protobuf/Empty;

    invoke-static {v0, p0}, LX/0V6Y;->A01(LX/0V6Y;Ljava/nio/ByteBuffer;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/google/repack/protobuf/Empty;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(LX/0e2O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "method",
            "arg0",
            "arg1"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {}, LX/0V8U;->A0o()Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v2

    :pswitch_2
    sget-object v0, Lcom/google/repack/protobuf/Empty;->DEFAULT_INSTANCE:Lcom/google/repack/protobuf/Empty;

    return-object v0

    :pswitch_3
    const-string v1, "\u0000\u0000"

    sget-object v0, Lcom/google/repack/protobuf/Empty;->DEFAULT_INSTANCE:Lcom/google/repack/protobuf/Empty;

    invoke-static {v0, v1, v2}, LX/0V6Y;->A02(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMe;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0oCQ;

    invoke-direct {v0}, LX/0oCQ;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/google/repack/protobuf/Empty;->PARSER:LX/0qNk;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/repack/protobuf/Empty;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/repack/protobuf/Empty;->PARSER:LX/0qNk;

    if-nez v0, :cond_0

    sget-object v0, LX/0kJj;->A01:LX/0jC0;

    sget-object v0, Lcom/google/repack/protobuf/Empty;->DEFAULT_INSTANCE:Lcom/google/repack/protobuf/Empty;

    invoke-static {v0}, LX/0V7I;->A07(LX/0V6Y;)LX/0kJj;

    move-result-object v0

    sput-object v0, Lcom/google/repack/protobuf/Empty;->PARSER:LX/0qNk;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_6
    new-instance v0, Lcom/google/repack/protobuf/Empty;

    invoke-direct {v0}, LX/0V6Y;-><init>()V

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
