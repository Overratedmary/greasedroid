.class public final LX/06OU;
.super LX/0Ipz;
.source ""


# static fields
.field public static final A00:LX/06OU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06OU;

    invoke-direct {v0}, LX/06OU;-><init>()V

    sput-object v0, LX/06OU;->A00:LX/06OU;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    sget-object v7, LX/018H;->A00:LX/018H;

    sget-object v6, LX/02jc;->A00:LX/02jc;

    const-wide v0, 0x18b17ed3bL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide v0, 0x51a67c8e50L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide v0, 0x9e1d0efc8522L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide v0, 0xfa57ba2cd207L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide v0, 0x7e36f3fcc43bcL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const-string v5, "reels_omni_logger_journey"

    const/4 v9, 0x2

    const/16 v10, 0x45

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, LX/0Ipz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
