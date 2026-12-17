.class public final LX/02OS;
.super LX/0136;
.source ""

# interfaces
.implements LX/100U;


# static fields
.field public static final DEFAULT_INSTANCE:LX/02OS;

.field public static final KEY_MATERIAL_TYPE_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/100r; = null

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field public keyMaterialType_:I

.field public typeUrl_:Ljava/lang/String;

.field public value_:LX/02NU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02OS;

    invoke-direct {v1}, LX/02OS;-><init>()V

    sput-object v1, LX/02OS;->DEFAULT_INSTANCE:LX/02OS;

    const-class v0, LX/02OS;

    invoke-static {v1, v0}, LX/0136;->A09(LX/0136;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0136;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/02OS;->typeUrl_:Ljava/lang/String;

    sget-object v0, LX/02NU;->A01:LX/02NU;

    iput-object v0, p0, LX/02OS;->value_:LX/02NU;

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

    sget-object v2, LX/02OS;->PARSER:LX/100r;

    if-nez v2, :cond_5

    const-class v1, LX/02OS;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/02OS;->PARSER:LX/100r;

    if-nez v2, :cond_0

    sget-object v0, LX/02OU;->A01:LX/02OW;

    sget-object v0, LX/02OS;->DEFAULT_INSTANCE:LX/02OS;

    new-instance v2, LX/02OU;

    invoke-direct {v2, v0}, LX/02OU;-><init>(LX/0136;)V

    sput-object v2, LX/02OS;->PARSER:LX/100r;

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
    sget-object v2, LX/02OS;->DEFAULT_INSTANCE:LX/02OS;

    return-object v2

    :cond_3
    new-instance v2, LX/031j;

    invoke-direct {v2}, LX/031j;-><init>()V

    return-object v2

    :cond_4
    new-instance v2, LX/02OS;

    invoke-direct {v2}, LX/02OS;-><init>()V

    :cond_5
    return-object v2

    :cond_6
    const-string/jumbo v2, "typeUrl_"

    const-string/jumbo v1, "value_"

    const-string v0, "keyMaterialType_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    sget-object v0, LX/02OS;->DEFAULT_INSTANCE:LX/02OS;

    invoke-static {v0, v1, v2}, LX/0136;->A06(LX/0133;Ljava/lang/String;[Ljava/lang/Object;)LX/030B;

    move-result-object v2

    return-object v2

    :cond_7
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    return-object v2
.end method

.method public final A0H()LX/02NR;
    .locals 2

    iget v1, p0, LX/02OS;->keyMaterialType_:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02NR;->UNRECOGNIZED:LX/02NR;

    return-object v0

    :cond_0
    sget-object v0, LX/02NR;->REMOTE:LX/02NR;

    return-object v0

    :cond_1
    sget-object v0, LX/02NR;->ASYMMETRIC_PUBLIC:LX/02NR;

    return-object v0

    :cond_2
    sget-object v0, LX/02NR;->ASYMMETRIC_PRIVATE:LX/02NR;

    return-object v0

    :cond_3
    sget-object v0, LX/02NR;->SYMMETRIC:LX/02NR;

    return-object v0

    :cond_4
    sget-object v0, LX/02NR;->UNKNOWN_KEYMATERIAL:LX/02NR;

    return-object v0
.end method
