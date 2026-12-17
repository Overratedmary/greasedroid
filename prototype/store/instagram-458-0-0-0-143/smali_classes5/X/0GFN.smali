.class public abstract LX/0GFN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "QPSDKCache"

    const-string v0, "QPSDKCache2"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0GFN;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00()LX/07ly;
    .locals 4

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v3

    sget-object v0, LX/0Fpp;->A00:LX/06n3;

    const-string v2, "android_igapps_quickpromotion_sdk"

    iget v1, v0, LX/06n5;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/06lV;->A06(LX/04qm;I)LX/04qm;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06lV;->A03(LX/04qm;I)LX/04qs;

    move-result-object v1

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/04qe;->A08(Lcom/facebook/stash/core/FileStash;Ljava/lang/String;)LX/07ly;

    move-result-object v0

    return-object v0
.end method
