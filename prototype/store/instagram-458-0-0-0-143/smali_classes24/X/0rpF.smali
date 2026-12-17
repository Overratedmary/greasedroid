.class public final synthetic LX/0rpF;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rpF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rpF;

    invoke-direct {v0}, LX/0rpF;-><init>()V

    sput-object v0, LX/0rpF;->A00:LX/0rpF;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qLI;

    const-string v2, "getPoint2()Linstagram/creation/project/v1/effects/RgbCurvePoint;"

    const/4 v1, 0x0

    const-string v0, "point2"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qLI;

    iget-object v0, p1, LX/0qLI;->A02:LX/0qDD;

    return-object v0
.end method
