.class public final LX/0c6Q;
.super LX/0i51;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:[Ljava/lang/Object;

.field public static final A02:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v5, "expiration_time_millis"

    const-string v6, "message_id"

    const-string v0, "user_alias_id"

    invoke-static {}, LX/0T35;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v2, "optimistic_session_id"

    const-string v3, "groupish_id"

    const-string v4, "start_time_millis"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/0c6Q;->A02:[Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LX/0jve;->A00:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v5, v0, [I

    const-string v0, "live_location_sessions.inserters.Full"

    const-string v1, "live_location_sessions"

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v7

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0c6Q;->A01:[Ljava/lang/Object;

    const-class v0, LX/0soR;

    sput-object v0, LX/0c6Q;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0c6Q;->A01:[Ljava/lang/Object;

    const-class v0, LX/0soR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0i51;->A01:[Ljava/lang/Object;

    iput-object v0, p0, LX/0i51;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
