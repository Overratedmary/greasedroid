.class public abstract LX/0kKG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;

.field public static final A01:Ljava/lang/Integer;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    sput-object v0, LX/0kKG;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    sput-object v0, LX/0kKG;->A01:Ljava/lang/Integer;

    const-string v1, "STRONGBOX"

    sget-object v0, LX/0gII;->A02:LX/0gII;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "ATTESTED_DEVICE_PROPERTIES"

    sget-object v0, LX/0gII;->A01:LX/0gII;

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0kKG;->A02:Ljava/util/Map;

    return-void
.end method
