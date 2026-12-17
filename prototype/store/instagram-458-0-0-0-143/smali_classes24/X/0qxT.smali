.class public final synthetic LX/0qxT;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0qxT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qxT;

    invoke-direct {v0}, LX/0qxT;-><init>()V

    sput-object v0, LX/0qxT;->A00:LX/0qxT;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qO7;

    const-string v2, "getMaskShape()Linstagram/creation/project/v1/types/MaskShape;"

    const/4 v1, 0x0

    const-string v0, "maskShape"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qO7;

    iget-object v0, p1, LX/0qO7;->A04:LX/0ziO;

    return-object v0
.end method
