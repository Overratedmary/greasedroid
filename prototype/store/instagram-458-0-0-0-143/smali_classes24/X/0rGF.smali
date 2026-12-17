.class public final synthetic LX/0rGF;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rGF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rGF;

    invoke-direct {v0}, LX/0rGF;-><init>()V

    sput-object v0, LX/0rGF;->A00:LX/0rGF;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qMR;

    const-string v2, "getVolumeToolSettings()Linstagram/creation/project/v1/composition/VolumeToolSettings;"

    const/4 v1, 0x0

    const-string v0, "volumeToolSettings"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qMR;

    iget-object v0, p1, LX/0qMR;->A03:LX/0qMA;

    return-object v0
.end method
