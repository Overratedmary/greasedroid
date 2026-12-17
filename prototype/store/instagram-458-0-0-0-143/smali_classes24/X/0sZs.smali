.class public final synthetic LX/0sZs;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0sZs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sZs;

    invoke-direct {v0}, LX/0sZs;-><init>()V

    sput-object v0, LX/0sZs;->A00:LX/0sZs;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qP6;

    const-string v2, "getPacked()Ljava/lang/Boolean;"

    const/4 v1, 0x0

    const-string v0, "packed"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qP6;

    iget-object v0, p1, LX/0qP6;->A03:Ljava/lang/Boolean;

    return-object v0
.end method
