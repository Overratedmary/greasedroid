.class public final LX/0b9o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0b9o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b9o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b9o;->A00:LX/0b9o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lorg/json/JSONObject;)LX/0ced;
    .locals 3

    const-string v0, "sourceTimeRange"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v0, 0x9fe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :cond_0
    const-string v0, "targetTimeRange"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "mTargetTimeRange"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :cond_1
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/05oB;->A02(Lorg/json/JSONObject;)LX/05oB;

    move-result-object v2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05oB;->A02(Lorg/json/JSONObject;)LX/05oB;

    move-result-object v0

    new-instance v1, LX/0ced;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ced;->A00:LX/05oB;

    iput-object v0, v1, LX/0ced;->A01:LX/05oB;

    iput-object p1, v1, LX/0ced;->A02:Lorg/json/JSONObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
