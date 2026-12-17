.class public final LX/03uC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = -0x1

.field public static A01:Z

.field public static A02:Z

.field public static final A03:LX/03uD;

.field public static final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/03uD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03uC;->A03:LX/03uD;

    sget-object v1, LX/03uF;->A0I:LX/03uF;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03uF;->A0G:LX/03uF;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/03uC;->A04:Ljava/util/Map;

    return-void
.end method
