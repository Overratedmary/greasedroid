.class public final synthetic LX/0rbU;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rbU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rbU;

    invoke-direct {v0}, LX/0rbU;-><init>()V

    sput-object v0, LX/0rbU;->A00:LX/0rbU;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qPQ;

    const-string v2, "getRemoteFont()Linstagram/creation/project/v1/content/RemoteFont;"

    const/4 v1, 0x0

    const-string v0, "remoteFont"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qPQ;

    iget-object v0, p1, LX/0qPQ;->A03:LX/0q1g;

    return-object v0
.end method
