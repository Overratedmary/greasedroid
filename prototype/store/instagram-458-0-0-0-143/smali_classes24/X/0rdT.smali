.class public final synthetic LX/0rdT;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rdT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rdT;

    invoke-direct {v0}, LX/0rdT;-><init>()V

    sput-object v0, LX/0rdT;->A00:LX/0rdT;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qPQ;

    const-string v2, "getBackgroundPaddingMultiplier()Ljava/lang/Float;"

    const/4 v1, 0x0

    const-string v0, "backgroundPaddingMultiplier"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qPQ;

    iget-object v0, p1, LX/0qPQ;->A0B:Ljava/lang/Float;

    return-object v0
.end method
