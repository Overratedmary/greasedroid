.class public abstract LX/0Qwf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAz;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "encrypted_shared_account_owner_id"

    const-string v2, "logging_data"

    const-string v1, "encrypted_secure_nonce_code"

    const-string v0, "encrypted_shared_account_access_info_id"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Qwf;->A00:Ljava/util/Set;

    return-void
.end method
