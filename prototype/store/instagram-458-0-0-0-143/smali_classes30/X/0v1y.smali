.class public abstract LX/0v1y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04UV;

.field public static final A01:LX/04UV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04UV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0v1y;->A00:LX/04UV;

    new-instance v0, LX/04UV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0v1y;->A01:LX/04UV;

    const-string v1, "receiver-"

    const-string v0, "0"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, LX/0xKd;->A00:Ljava/util/Random;

    return-void
.end method
