.class public final LX/0LMW;
.super LX/0MCU;
.source ""


# static fields
.field public static final A00:LX/06Sz;

.field public static final A01:LX/0LMQ;

.field public static final A02:LX/0LMO;

.field public static final A03:LX/0LMW;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0LMW;

    invoke-direct {v0}, LX/0MCU;-><init>()V

    sput-object v0, LX/0LMW;->A03:LX/0LMW;

    const-string v4, "com.facebook.hammerhead"

    sget-object v0, LX/06Sz;->A06:LX/06Sz;

    sput-object v0, LX/0LMW;->A00:LX/06Sz;

    const-string v3, "Hammerhead"

    sget-object v0, LX/0LMO;->A0J:LX/0LMO;

    sput-object v0, LX/0LMW;->A02:LX/0LMO;

    sget-object v0, LX/0LMQ;->A0B:LX/0LMQ;

    sput-object v0, LX/0LMW;->A01:LX/0LMQ;

    const-string v2, "Ray-Ban Meta"

    const-string v1, "Ray-Ban Meta Smart Glasses"

    const-string v0, "Ray-Ban | Meta"

    filled-new-array {v3, v4, v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LMW;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MCU;-><init>()V

    return-void
.end method
