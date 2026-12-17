.class public abstract LX/07Tx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;

.field public static final A01:LX/019u;

.field public static final A02:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "/direct_v2/inbox/threads/([^/]+)"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/07Tx;->A00:LX/019u;

    const-string v1, "/direct_v2/threads/([^/]+)"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/07Tx;->A02:LX/019u;

    const-string v1, "/users/([^/]+)/friendship_status/restricting"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/07Tx;->A01:LX/019u;

    return-void
.end method
