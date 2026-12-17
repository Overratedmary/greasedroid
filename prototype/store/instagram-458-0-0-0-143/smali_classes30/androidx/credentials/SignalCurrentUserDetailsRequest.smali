.class public abstract Landroidx/credentials/SignalCurrentUserDetailsRequest;
.super Landroidx/credentials/SignalCredentialStateRequest;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "name"

    const-string v2, "displayName"

    const-string v1, "rpId"

    const-string v0, "userId"

    invoke-static {v1, v0, v3, v2}, LX/0U5V;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/credentials/SignalCurrentUserDetailsRequest;->A00:Ljava/util/List;

    return-void
.end method
