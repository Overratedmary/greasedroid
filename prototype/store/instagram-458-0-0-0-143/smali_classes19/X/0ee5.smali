.class public abstract LX/0ee5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "profile_qp"

    const-string v1, "benefits_center"

    const-string v0, "profile_banner"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ee5;->A00:Ljava/util/Set;

    return-void
.end method
