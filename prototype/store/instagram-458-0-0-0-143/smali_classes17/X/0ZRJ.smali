.class public abstract LX/0ZRJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/04QW;->A1P:LX/04QW;

    sget-object v1, LX/04QW;->A1G:LX/04QW;

    sget-object v0, LX/04QW;->A1C:LX/04QW;

    filled-new-array {v2, v1, v0}, [LX/04QW;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ZRJ;->A00:Ljava/util/Set;

    return-void
.end method
