.class public final LX/0LMT;
.super LX/0MCU;
.source ""


# static fields
.field public static final A00:LX/06Sz;

.field public static final A01:LX/0LMQ;

.field public static final A02:LX/0LMT;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0LMT;

    invoke-direct {v0}, LX/0MCU;-><init>()V

    sput-object v0, LX/0LMT;->A02:LX/0LMT;

    const-string v3, "com.facebook.mako"

    const-string v2, "Mako"

    sget-object v0, LX/06Sz;->A0D:LX/06Sz;

    sput-object v0, LX/0LMT;->A00:LX/06Sz;

    sget-object v0, LX/0LMQ;->A09:LX/0LMQ;

    sput-object v0, LX/0LMT;->A01:LX/0LMQ;

    const-string v1, "Mako | Meta"

    const-string v0, "Vanguard"

    filled-new-array {v3, v2, v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LMT;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MCU;-><init>()V

    return-void
.end method
