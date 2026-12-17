.class public final LX/0LMU;
.super LX/0MCU;
.source ""


# static fields
.field public static final A00:LX/06Sz;

.field public static final A01:LX/0LMQ;

.field public static final A02:LX/0LMU;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0LMU;

    invoke-direct {v0}, LX/0MCU;-><init>()V

    sput-object v0, LX/0LMU;->A02:LX/0LMU;

    const-string v4, "com.facebook.greathammerhead"

    sget-object v0, LX/06Sz;->A04:LX/06Sz;

    sput-object v0, LX/0LMU;->A00:LX/06Sz;

    const-string v3, "greathammerhead"

    sget-object v0, LX/0LMQ;->A04:LX/0LMQ;

    sput-object v0, LX/0LMU;->A01:LX/0LMQ;

    const-string v2, "great_supernova"

    const-string v1, "Ray-Ban Meta Smart Glasses 2"

    const-string v0, "Great Hammerhead"

    filled-new-array {v3, v0, v4, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LMU;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MCU;-><init>()V

    return-void
.end method
