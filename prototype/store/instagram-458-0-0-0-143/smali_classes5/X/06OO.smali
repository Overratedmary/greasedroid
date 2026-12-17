.class public final LX/06OO;
.super LX/0Ipz;
.source ""


# static fields
.field public static final A00:LX/06OO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06OO;

    invoke-direct {v0}, LX/06OO;-><init>()V

    sput-object v0, LX/06OO;->A00:LX/06OO;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v0, "stories"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const-wide v0, 0x51a67c8e50L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v1, "fb_stories_navigation_journey"

    const/4 v5, 0x3

    const/16 v6, 0x3e

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0Ipz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
