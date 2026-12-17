.class public final LX/0LMX;
.super LX/0MCU;
.source ""


# static fields
.field public static final A00:LX/06Sz;

.field public static final A01:LX/0LMQ;

.field public static final A02:LX/0LMX;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0LMX;

    invoke-direct {v0}, LX/0MCU;-><init>()V

    sput-object v0, LX/0LMX;->A02:LX/0LMX;

    const-string v3, "com.facebook.lager"

    const-string/jumbo v2, "lager"

    sget-object v0, LX/06Sz;->A0C:LX/06Sz;

    sput-object v0, LX/0LMX;->A00:LX/06Sz;

    sget-object v0, LX/0LMQ;->A07:LX/0LMQ;

    sput-object v0, LX/0LMX;->A01:LX/0LMQ;

    const-string v1, "Meta Smart Glasses"

    const-string v0, "Meta Glasses"

    filled-new-array {v2, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LMX;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MCU;-><init>()V

    return-void
.end method
