.class public final synthetic LX/1LAH;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/1LAH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LAH;

    invoke-direct {v0}, LX/1LAH;-><init>()V

    sput-object v0, LX/1LAH;->A00:LX/1LAH;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0wqd;

    const-string v4, "withRetrying(Lcom/meta/hatch/ui/chat/view/HatchSubscriptionUsageUiState;Z)Lcom/meta/hatch/ui/chat/view/HatchSubscriptionUsageUiState;"

    const/4 v5, 0x5

    const/4 v1, 0x3

    const-string v3, "withRetrying"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1SAF;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p1, LX/1Ca9;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Ca9;

    iget-boolean v0, p1, LX/1Ca9;->A00:Z

    new-instance v1, LX/1Ca9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/1Ca9;->A01:Z

    iput-boolean v0, v1, LX/1Ca9;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p1
.end method
