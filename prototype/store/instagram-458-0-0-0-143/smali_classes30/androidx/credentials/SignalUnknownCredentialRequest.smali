.class public abstract Landroidx/credentials/SignalUnknownCredentialRequest;
.super Landroidx/credentials/SignalCredentialStateRequest;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "rpId"

    const-string v0, "credentialId"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/credentials/SignalUnknownCredentialRequest;->A00:Ljava/util/List;

    return-void
.end method
