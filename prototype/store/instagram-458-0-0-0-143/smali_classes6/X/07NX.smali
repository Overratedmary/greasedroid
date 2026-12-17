.class public abstract LX/07NX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "c2.mtk.avc.decoder"

    const-string v0, "c2.mtk.hevc.decoder"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07NX;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/07NX;->A00:Ljava/util/Set;

    invoke-static {v0, p0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07za;->A1w:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
