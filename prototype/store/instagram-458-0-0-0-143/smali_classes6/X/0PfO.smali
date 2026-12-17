.class public abstract LX/0PfO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "new-single-sticker"

    const-string v1, "election-multiple-sticker"

    const-string/jumbo v0, "sticker-drop"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0PfO;->A00:Ljava/util/Set;

    return-void
.end method
