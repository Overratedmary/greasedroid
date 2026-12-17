.class public final LX/02OT;
.super LX/0136;
.source ""

# interfaces
.implements LX/100U;


# static fields
.field public static final DEFAULT_INSTANCE:LX/02OT;

.field public static final KEY_DATA_FIELD_NUMBER:I = 0x1

.field public static final KEY_ID_FIELD_NUMBER:I = 0x3

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/100r; = null

.field public static final STATUS_FIELD_NUMBER:I = 0x2


# instance fields
.field public bitField0_:I

.field public keyData_:LX/02OS;

.field public keyId_:I

.field public outputPrefixType_:I

.field public status_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02OT;

    invoke-direct {v1}, LX/0136;-><init>()V

    sput-object v1, LX/02OT;->DEFAULT_INSTANCE:LX/02OT;

    const-class v0, LX/02OT;

    invoke-static {v1, v0}, LX/0136;->A09(LX/0136;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0136;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 5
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

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    sget-object v2, LX/02OT;->PARSER:LX/100r;

    if-nez v2, :cond_5

    const-class v1, LX/02OT;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/02OT;->PARSER:LX/100r;

    if-nez v2, :cond_0

    sget-object v0, LX/02OU;->A01:LX/02OW;

    sget-object v0, LX/02OT;->DEFAULT_INSTANCE:LX/02OT;

    new-instance v2, LX/02OU;

    invoke-direct {v2, v0}, LX/02OU;-><init>(LX/0136;)V

    sput-object v2, LX/02OT;->PARSER:LX/100r;

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    throw v2

    :cond_2
    sget-object v2, LX/02OT;->DEFAULT_INSTANCE:LX/02OT;

    return-object v2

    :cond_3
    new-instance v2, LX/031i;

    invoke-direct {v2}, LX/031i;-><init>()V

    return-object v2

    :cond_4
    new-instance v2, LX/02OT;

    invoke-direct {v2}, LX/0136;-><init>()V

    :cond_5
    return-object v2

    :cond_6
    const-string v4, "bitField0_"

    const-string v3, "keyData_"

    const-string v2, "status_"

    const-string v1, "keyId_"

    const-string v0, "outputPrefixType_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000c\u0003\u000b\u0004\u000c"

    sget-object v0, LX/02OT;->DEFAULT_INSTANCE:LX/02OT;

    invoke-static {v0, v1, v2}, LX/0136;->A06(LX/0133;Ljava/lang/String;[Ljava/lang/Object;)LX/030B;

    move-result-object v2

    return-object v2

    :cond_7
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    return-object v2
.end method

.method public final A0H()LX/030j;
    .locals 2

    iget v1, p0, LX/02OT;->status_:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/030j;->UNRECOGNIZED:LX/030j;

    return-object v0

    :cond_0
    sget-object v0, LX/030j;->DESTROYED:LX/030j;

    return-object v0

    :cond_1
    sget-object v0, LX/030j;->DISABLED:LX/030j;

    return-object v0

    :cond_2
    sget-object v0, LX/030j;->ENABLED:LX/030j;

    return-object v0

    :cond_3
    sget-object v0, LX/030j;->UNKNOWN_STATUS:LX/030j;

    return-object v0
.end method
