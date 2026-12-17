.class public final synthetic LX/0qsq;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0qsq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qsq;

    invoke-direct {v0}, LX/0qsq;-><init>()V

    sput-object v0, LX/0qsq;->A00:LX/0qsq;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qKT;

    const-string v2, "getAssistantChatLinks()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "assistantChatLinks"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qKT;

    iget-object v0, p1, LX/0qKT;->A03:Ljava/util/List;

    return-object v0
.end method
