.class public final LX/06OM;
.super LX/0Ipz;
.source ""


# static fields
.field public static final A00:LX/06OM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06OM;

    invoke-direct {v0}, LX/06OM;-><init>()V

    sput-object v0, LX/06OM;->A00:LX/06OM;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-string v0, "reels"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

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

    const-string v2, "reels_surface_session_flow"

    const/16 v7, 0x3d

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/0Ipz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
