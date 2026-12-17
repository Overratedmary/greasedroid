.class public final LX/06Jt;
.super LX/0Ipz;
.source ""


# static fields
.field public static final A00:LX/06Jt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Jt;

    invoke-direct {v0}, LX/06Jt;-><init>()V

    sput-object v0, LX/06Jt;->A00:LX/06Jt;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v2, "reels"

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-wide v0, 0x51a67c8e50L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v1, "android_pause_ad"

    const/4 v5, 0x2

    const/16 v6, 0x35

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0Ipz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
