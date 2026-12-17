.class public abstract LX/0kHv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static volatile A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "ghost"

    const-string v2, "new_year"

    const-string v1, "benguiat_pro_itc_bold_condensed"

    const-string v0, "princess_seina_blur_regular"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kHv;->A00:Ljava/util/Set;

    sput-object v0, LX/0kHv;->A01:Ljava/util/Set;

    return-void
.end method
