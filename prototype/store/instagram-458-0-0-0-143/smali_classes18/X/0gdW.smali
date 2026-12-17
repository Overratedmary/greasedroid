.class public final synthetic LX/0gdW;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0gdW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gdW;

    invoke-direct {v0}, LX/0gdW;-><init>()V

    sput-object v0, LX/0gdW;->A00:LX/0gdW;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    const-string v2, "getMediaId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "mediaId"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    iget-object v0, p1, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0D:Ljava/lang/String;

    return-object v0
.end method
