.class public abstract LX/0tQf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/0sUN;->A05:LX/0sUN;

    sget-object v7, LX/0sKc;->A06:LX/0sKc;

    sget-object v6, LX/0sKc;->A03:LX/0sKc;

    sget-object v0, LX/0sKc;->A05:LX/0sKc;

    sget-object v5, LX/0sKc;->A04:LX/0sKc;

    filled-new-array {v7, v6, v0, v5}, [LX/0sKc;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v3, LX/0sUN;->A03:LX/0sUN;

    filled-new-array {v7, v6, v5}, [LX/0sKc;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v2, LX/0sUN;->A04:LX/0sUN;

    filled-new-array {v7, v6, v5}, [LX/0sKc;

    move-result-object v0

    invoke-static {v2, v0, v4, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0tQf;->A00:Ljava/util/Map;

    const-string v0, "message_expiration_lockbox_state_sync_opt_out_key"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "message_expiration_lockbox_state_sync_triggered_key"

    invoke-static {v2, v0, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0tQf;->A01:Ljava/util/Map;

    const-string v1, "secure_key_store_identity_private_key"

    const-string v0, "ipr"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "secure_key_store_identity_public_key"

    const-string v0, "ipu"

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0tQf;->A02:Ljava/util/Map;

    return-void
.end method
