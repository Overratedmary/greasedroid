.class public abstract LX/054r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "hasDoneLongPressOnCommentAction"

    const-string v2, "getHasDoneLongPressOnCommentAction(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v1, LX/054r;

    new-instance v0, LX/019K;

    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/054r;->A02:[LX/0Ngz;

    sget-object v2, LX/04p2;->A06:LX/04p2;

    sget-object v1, LX/04p2;->A0R:LX/04p2;

    sget-object v0, LX/04p2;->A0I:LX/04p2;

    filled-new-array {v2, v1, v0}, [LX/04p2;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/054r;->A00:Ljava/util/Set;

    const-string v0, "done_longpress_on_comment_action"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/054r;->A01:LX/0Gpm;

    return-void
.end method
