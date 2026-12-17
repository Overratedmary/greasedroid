.class public abstract LX/0mkq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAz;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "encrypted_shared_account_access_info_id"

    const-string v1, "logging_data"

    const-string v0, "encrypted_secure_nonce_code"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mkq;->A00:Ljava/util/Set;

    return-void
.end method
