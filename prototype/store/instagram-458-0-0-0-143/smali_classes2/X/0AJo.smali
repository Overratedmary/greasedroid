.class public abstract LX/0AJo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "BASIC_ADS_TIER_C"

    const-string v5, "BASIC_ADS_TIER_P"

    const-string v0, "BASIC_ADS_TIER_YOUTH"

    const-string v1, "BASIC_ADS_TIER_0"

    const-string v2, "BASIC_ADS_TIER_A"

    const-string v3, "BASIC_ADS_TIER_B"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AJo;->A00:Ljava/util/Set;

    return-void
.end method
