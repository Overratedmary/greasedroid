.class public final LX/0gYE;
.super LX/0136;
.source ""

# interfaces
.implements LX/100U;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0gYE;

.field public static final KEY_URI_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/100r;


# instance fields
.field public keyUri_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0gYE;

    invoke-direct {v1}, LX/0gYE;-><init>()V

    sput-object v1, LX/0gYE;->DEFAULT_INSTANCE:LX/0gYE;

    const-class v0, LX/0gYE;

    invoke-static {v1, v0}, LX/0136;->A09(LX/0136;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0136;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0gYE;->keyUri_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;)Ljava/lang/Object;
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

    sget-object v2, LX/0gYE;->PARSER:LX/100r;

    if-nez v2, :cond_5

    const-class v1, LX/0gYE;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/0gYE;->PARSER:LX/100r;

    if-nez v2, :cond_0

    sget-object v0, LX/02OU;->A01:LX/02OW;

    sget-object v0, LX/0gYE;->DEFAULT_INSTANCE:LX/0gYE;

    new-instance v2, LX/02OU;

    invoke-direct {v2, v0}, LX/02OU;-><init>(LX/0136;)V

    sput-object v2, LX/0gYE;->PARSER:LX/100r;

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
    sget-object v2, LX/0gYE;->DEFAULT_INSTANCE:LX/0gYE;

    return-object v2

    :cond_3
    new-instance v2, LX/0gVe;

    invoke-direct {v2}, LX/0gVe;-><init>()V

    return-object v2

    :cond_4
    new-instance v2, LX/0gYE;

    invoke-direct {v2}, LX/0gYE;-><init>()V

    :cond_5
    return-object v2

    :cond_6
    const-string v0, "keyUri_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object v0, LX/0gYE;->DEFAULT_INSTANCE:LX/0gYE;

    invoke-static {v0, v1, v2}, LX/0136;->A06(LX/0133;Ljava/lang/String;[Ljava/lang/Object;)LX/030B;

    move-result-object v2

    return-object v2

    :cond_7
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    return-object v2
.end method
