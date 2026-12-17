.class public final LX/0LMr;
.super LX/0MCU;
.source ""


# static fields
.field public static final A00:LX/06Sz;

.field public static final A01:LX/0LMQ;

.field public static final A02:LX/0LMr;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0LMr;

    invoke-direct {v0}, LX/0MCU;-><init>()V

    sput-object v0, LX/0LMr;->A02:LX/0LMr;

    const-string v2, "com.facebook.zebra"

    const-string/jumbo v1, "zebra"

    sget-object v0, LX/06Sz;->A0K:LX/06Sz;

    sput-object v0, LX/0LMr;->A00:LX/06Sz;

    sget-object v0, LX/0LMQ;->A0D:LX/0LMQ;

    sput-object v0, LX/0LMr;->A01:LX/0LMQ;

    const-string v0, "Ray-Ban Meta Smart Glasses"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LMr;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MCU;-><init>()V

    return-void
.end method
