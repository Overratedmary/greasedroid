.class public final synthetic LX/0s0K;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0s0K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s0K;

    invoke-direct {v0}, LX/0s0K;-><init>()V

    sput-object v0, LX/0s0K;->A00:LX/0s0K;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qP3;

    const-string v2, "getColorTransfer()Linstagram/creation/project/v1/resources/ColorTransfer;"

    const/4 v1, 0x0

    const-string v0, "colorTransfer"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qP3;

    iget-object v0, p1, LX/0qP3;->A05:LX/0zi0;

    return-object v0
.end method
