.class public final synthetic LX/0Wbh;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0Wbh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wbh;

    invoke-direct {v0}, LX/0Wbh;-><init>()V

    sput-object v0, LX/0Wbh;->A00:LX/0Wbh;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0HhX;

    const-string v4, "createBulkFollowerRemovalTask(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/instagram/common/api/base/HttpRequestTask;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "createBulkFollowerRemovalTask"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HxD;->A00:LX/0HxD;

    invoke-static {v1, v0, p1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "friendships/remove_many_followers/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "user_ids"

    invoke-static {p2}, LX/0HhX;->A07(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v0

    return-object v0
.end method
