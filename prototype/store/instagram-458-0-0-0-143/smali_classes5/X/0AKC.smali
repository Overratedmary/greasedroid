.class public final synthetic LX/0AKC;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0AKC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AKC;

    invoke-direct {v0}, LX/0AKC;-><init>()V

    sput-object v0, LX/0AKC;->A00:LX/0AKC;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0AKD;

    const-string v4, "newTmhParentChangeQpRequest(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/TmhParentChangeQpRequest;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "newTmhParentChangeQpRequest"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tmh_parent_change_request_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Nhk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Nhk;->A00:Ljava/util/Map;

    iput-boolean v0, v1, LX/0Nhk;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
