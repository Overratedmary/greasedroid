.class public final synthetic LX/0rB5;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rB5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rB5;

    invoke-direct {v0}, LX/0rB5;-><init>()V

    sput-object v0, LX/0rB5;->A00:LX/0rB5;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qLu;

    const-string v2, "getColorSpace()Linstagram/creation/project/v1/composition/ColorSpace;"

    const/4 v1, 0x0

    const-string v0, "colorSpace"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qLu;

    iget-object v0, p1, LX/0qLu;->A02:LX/0zd5;

    return-object v0
.end method
