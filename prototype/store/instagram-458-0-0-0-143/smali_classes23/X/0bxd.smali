.class public abstract LX/0bxd;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "BUSINESS_SUMMARY_CARD"

    const-string v2, "SUS_SELLING_POINTS"

    const-string v1, "WEBU_SINGLE_IMAGE"

    const-string v0, "WEBU_MULTI_IMAGE"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bxd;->A00:Ljava/util/Set;

    return-void
.end method
