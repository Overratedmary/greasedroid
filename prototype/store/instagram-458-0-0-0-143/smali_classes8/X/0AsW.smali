.class public abstract LX/0AsW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v6, LX/0AsX;->A04:LX/0AsX;

    const-string v0, "current_user"

    new-instance v5, LX/017L;

    invoke-direct {v5, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0AsX;->A06:LX/0AsX;

    const-string v0, "saved_user"

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0AsX;->A05:LX/0AsX;

    const-string v1, "multiple_logged_in_user"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0AsW;->A00:Ljava/util/Map;

    const-string v0, "sso_data"

    new-instance v2, LX/017L;

    invoke-direct {v2, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "account_switcher_data"

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0AsW;->A01:Ljava/util/Map;

    return-void
.end method
