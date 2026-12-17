.class public final synthetic LX/0qsT;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0qsT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qsT;

    invoke-direct {v0}, LX/0qsT;-><init>()V

    sput-object v0, LX/0qsT;->A00:LX/0qsT;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qJw;

    const-string v2, "getCustomCurve()Linstagram/creation/project/v1/animation/CustomEasingCurve;"

    const/4 v1, 0x0

    const-string v0, "customCurve"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qJw;

    iget-object v0, p1, LX/0qJw;->A00:LX/0q1Y;

    return-object v0
.end method
