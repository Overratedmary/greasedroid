.class public final Lcom/meta/constellationauth/ManifestCapabilities;
.super LX/0V15;
.source ""

# interfaces
.implements LX/0puI;


# static fields
.field public static final CAN_SEND_MANIFEST_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/meta/constellationauth/ManifestCapabilities;

.field public static volatile PARSER:LX/0puT;


# instance fields
.field public canSendManifest_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/constellationauth/ManifestCapabilities;

    invoke-direct {v1}, LX/0V15;-><init>()V

    sput-object v1, Lcom/meta/constellationauth/ManifestCapabilities;->DEFAULT_INSTANCE:Lcom/meta/constellationauth/ManifestCapabilities;

    const-class v0, Lcom/meta/constellationauth/ManifestCapabilities;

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
    .locals 3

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
    sget-object v0, Lcom/meta/constellationauth/ManifestCapabilities;->DEFAULT_INSTANCE:Lcom/meta/constellationauth/ManifestCapabilities;

    return-object v0

    :pswitch_3
    const-string v0, "canSendManifest_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000c"

    sget-object v0, Lcom/meta/constellationauth/ManifestCapabilities;->DEFAULT_INSTANCE:Lcom/meta/constellationauth/ManifestCapabilities;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0n7p;

    invoke-direct {v0}, LX/0n7p;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/constellationauth/ManifestCapabilities;

    invoke-direct {v0}, LX/0V15;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/constellationauth/ManifestCapabilities;->PARSER:LX/0puT;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/constellationauth/ManifestCapabilities;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/constellationauth/ManifestCapabilities;->PARSER:LX/0puT;

    if-nez v0, :cond_0

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/meta/constellationauth/ManifestCapabilities;->DEFAULT_INSTANCE:Lcom/meta/constellationauth/ManifestCapabilities;

    invoke-static {v0}, LX/0V8U;->A0i(LX/0V15;)LX/0kDf;

    move-result-object v0

    sput-object v0, Lcom/meta/constellationauth/ManifestCapabilities;->PARSER:LX/0puT;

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
