.class public final LX/06MT;
.super LX/0Ipz;
.source ""


# static fields
.field public static final A00:LX/06MT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06MT;

    invoke-direct {v0}, LX/06MT;-><init>()V

    sput-object v0, LX/06MT;->A00:LX/06MT;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-string v0, "reels"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget-object v3, LX/02jc;->A00:LX/02jc;

    const-wide v0, 0x70ccb8b19e36L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide v0, 0x203bea790726bL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x0

    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v2, "ig_instream_ads_user_flow"

    const/16 v7, 0x1e

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/0Ipz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
