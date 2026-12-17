.class public abstract LX/0WHz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "blank_space"

    const-string v3, "end_card"

    const-string v2, "header"

    const-string v1, "footer"

    const-string v0, "cta"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0WHz;->A00:Ljava/util/Set;

    return-void
.end method
