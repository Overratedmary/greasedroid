.class public abstract Landroidx/credentials/SignalAllAcceptedCredentialIdsRequest;
.super Landroidx/credentials/SignalCredentialStateRequest;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "userId"

    const-string v1, "allAcceptedCredentialIds"

    const-string v0, "rpId"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/credentials/SignalAllAcceptedCredentialIdsRequest;->A00:Ljava/util/List;

    return-void
.end method
