.class public abstract LX/0G4O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/HashSet;

.field public static final A01:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "_AutofillCallbackHandler"

    const-string v2, "_PromoCallbackHandler"

    const-string v1, "_FBCallbackHandler"

    const-string v0, "_FBBrowserCallbackHandler"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0G4O;->A00:Ljava/util/HashSet;

    const-string v0, "_requestAutofillFromAutofillFramework"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0G4O;->A01:Ljava/util/HashSet;

    return-void
.end method
