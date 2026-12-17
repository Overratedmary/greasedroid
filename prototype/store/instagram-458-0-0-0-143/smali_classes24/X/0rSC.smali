.class public final synthetic LX/0rSC;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rSC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rSC;

    invoke-direct {v0}, LX/0rSC;-><init>()V

    sput-object v0, LX/0rSC;->A00:LX/0rSC;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qMJ;

    const-string v2, "getPlaybackMode()Linstagram/creation/project/v1/types/UdmEnum;"

    const/4 v1, 0x0

    const-string v0, "playbackMode"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qMJ;

    iget-object v0, p1, LX/0qMJ;->A01:LX/0q6c;

    return-object v0
.end method
