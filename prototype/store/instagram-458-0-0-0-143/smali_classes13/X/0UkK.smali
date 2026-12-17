.class public abstract LX/0UkK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Vzs;

.field public static final A01:LX/0Vzs;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/0Vzs;->A04:LX/0Vzs;

    sget-object v6, LX/0SoZ;->A0B:LX/0SoZ;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0SoZ;->A05:LX/0SoZ;

    sget-object v1, LX/0SoZ;->A06:LX/0SoZ;

    sget-object v0, LX/0SoZ;->A04:LX/0SoZ;

    filled-new-array {v4, v1, v0}, [LX/0SoZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0SoZ;->A08:LX/0SoZ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0Vzs;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0Vzs;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/0UkK;->A00:LX/0Vzs;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Vzs;

    invoke-direct {v0, v3, v2, v1, v3}, LX/0Vzs;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/0UkK;->A01:LX/0Vzs;

    return-void
.end method
