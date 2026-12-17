.class public abstract LX/0uzv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v6, "th"

    const-string v7, "zh"

    const-string v0, "ar"

    const-string v1, "fa"

    const-string v2, "he"

    const-string v3, "hi"

    const-string v4, "ja"

    const-string v5, "ko"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0uzv;->A00:Ljava/util/Set;

    return-void
.end method
