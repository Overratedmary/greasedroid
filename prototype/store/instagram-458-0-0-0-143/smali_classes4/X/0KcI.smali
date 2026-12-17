.class public final LX/0KcI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KcI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KcI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KcI;->A00:LX/0KcI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    const v0, 0x1402e

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HHO;

    const-string v0, "message_id"

    invoke-static {v0, p3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    const-string v2, "comments_swipe_nudge_rendered"

    const-string v3, "impression"

    const-string v4, "comments_swipe_nudge"

    const-string/jumbo p0, "thread_view"

    invoke-virtual/range {v1 .. v9}, LX/0HHO;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
