.class public final LX/06NR;
.super LX/0Ipz;
.source ""


# static fields
.field public static final A00:LX/06NR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06NR;

    invoke-direct {v0}, LX/06NR;-><init>()V

    sput-object v0, LX/06NR;->A00:LX/06NR;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v0, "reels"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const-wide v0, 0x18b17ed3bL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v1, "reels_organic_slot_user_flow"

    const/4 v5, 0x2

    const/16 v6, 0x2c

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0Ipz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
