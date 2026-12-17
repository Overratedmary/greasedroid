.class public abstract LX/0vB4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "/"

    const-string v0, "/approval/confirm_info_proto/"

    invoke-static {v1, v0}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0vB4;->A00:Ljava/lang/String;

    const-string v0, "^/approval/confirm_info_proto/([A-Za-z0-9_-]{1,1024})/?$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0vB4;->A01:LX/019u;

    return-void
.end method
