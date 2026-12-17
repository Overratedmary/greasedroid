.class public abstract LX/0Oc3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0UCN;->A03:LX/0UCN;

    sget-object v0, LX/0UCN;->A02:LX/0UCN;

    filled-new-array {v1, v0}, [LX/0UCN;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Oc3;->A00:Ljava/util/Set;

    return-void
.end method
