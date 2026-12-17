.class public final LX/06Kt;
.super LX/0Ipz;
.source ""


# static fields
.field public static final A00:LX/06Kt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Kt;

    invoke-direct {v0}, LX/06Kt;-><init>()V

    sput-object v0, LX/06Kt;->A00:LX/06Kt;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget-object v4, LX/018H;->A00:LX/018H;

    sget-object v3, LX/02jc;->A00:LX/02jc;

    const-wide v0, 0x18b17ed3bL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide v0, 0x51a67c8e50L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v2, "cae_nfx_loading_optimization"

    const/4 v7, 0x3

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/0Ipz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
