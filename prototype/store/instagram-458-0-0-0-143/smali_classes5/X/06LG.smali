.class public final LX/06LG;
.super LX/0Ipz;
.source ""


# static fields
.field public static final A00:LX/06LG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06LG;

    invoke-direct {v0}, LX/06LG;-><init>()V

    sput-object v0, LX/06LG;->A00:LX/06LG;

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

    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const/4 v6, 0x0

    const-string v2, "leadgen_unified_client_side"

    const/4 v7, 0x5

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/0Ipz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
