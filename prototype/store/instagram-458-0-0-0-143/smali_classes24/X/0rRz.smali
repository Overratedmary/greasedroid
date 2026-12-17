.class public final synthetic LX/0rRz;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rRz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rRz;

    invoke-direct {v0}, LX/0rRz;-><init>()V

    sput-object v0, LX/0rRz;->A00:LX/0rRz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qMJ;

    const-string v2, "getTimingModel()Linstagram/creation/project/v1/content/DoodleTimingModel;"

    const/4 v1, 0x0

    const-string v0, "timingModel"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qMJ;

    iget-object v0, p1, LX/0qMJ;->A00:LX/0pz8;

    return-object v0
.end method
