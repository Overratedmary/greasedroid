.class public abstract LX/0KaL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAz;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string/jumbo v6, "source"

    const-string/jumbo v7, "switch_account_token"

    const-string v0, "after_switch"

    const-string v1, "casting_logging_session_id"

    const-string v2, "flow"

    const-string v3, "has_multiple_accounts"

    const-string/jumbo v4, "login_session_id"

    const-string/jumbo v5, "registration_code"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KaL;->A00:Ljava/util/Set;

    return-void
.end method
