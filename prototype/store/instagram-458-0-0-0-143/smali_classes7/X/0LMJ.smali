.class public final LX/0LMJ;
.super LX/0MCU;
.source ""


# static fields
.field public static final A00:LX/06Sz;

.field public static final A01:LX/0LMQ;

.field public static final A02:LX/0LMO;

.field public static final A03:LX/0LMJ;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0LMJ;

    invoke-direct {v0}, LX/0MCU;-><init>()V

    sput-object v0, LX/0LMJ;->A03:LX/0LMJ;

    const-string v2, "com.facebook.greatwhite"

    const-string v1, "greatwhite"

    sget-object v0, LX/0LMO;->A0H:LX/0LMO;

    sput-object v0, LX/0LMJ;->A02:LX/0LMO;

    sget-object v0, LX/06Sz;->A05:LX/06Sz;

    sput-object v0, LX/0LMJ;->A00:LX/06Sz;

    sget-object v0, LX/0LMQ;->A03:LX/0LMQ;

    sput-object v0, LX/0LMJ;->A01:LX/0LMQ;

    const-string v0, "Meta Ray-Ban Display Glasses"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LMJ;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MCU;-><init>()V

    return-void
.end method
