.class public final synthetic LX/0pzr;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0pzr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pzr;

    invoke-direct {v0}, LX/0pzr;-><init>()V

    sput-object v0, LX/0pzr;->A00:LX/0pzr;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0lys;

    const-string v4, "canOpenFriendMapEventMedia(Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;)Z"

    const/4 v1, 0x1

    const-string v3, "canOpenFriendMapEventMedia"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0lys;->A02(Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
