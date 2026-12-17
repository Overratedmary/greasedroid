.class public final LX/0c6U;
.super LX/0i51;
.source ""

# interfaces
.implements LX/0swP;


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:[Ljava/lang/Object;

.field public static final A02:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v4, "expiration_time_millis"

    const-string v5, "message_id"

    const-string v0, "user_alias_id"

    invoke-static {}, LX/0T35;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v2, "optimistic_session_id"

    const-string v3, "start_time_millis"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/0c6U;->A02:[Ljava/lang/String;

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "live_location_sessions.updaters.UpdateObject"

    const-string v1, "live_location_sessions"

    const/4 v4, 0x0

    const-string v6, "_id = ?"

    move-object v5, v4

    move-object v8, v4

    move-object v9, v3

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0c6U;->A01:[Ljava/lang/Object;

    const-class v0, LX/0soR;

    sput-object v0, LX/0c6U;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0c6U;->A01:[Ljava/lang/Object;

    const-class v0, LX/0soR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0i51;->A01:[Ljava/lang/Object;

    iput-object v0, p0, LX/0i51;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eyi(LX/0NEA;)LX/0soI;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    new-instance v1, LX/0c6I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mXn;->A00:LX/0NEA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
