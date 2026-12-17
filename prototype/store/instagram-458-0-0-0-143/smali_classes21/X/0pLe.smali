.class public final synthetic LX/0pLe;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0pLe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pLe;

    invoke-direct {v0}, LX/0pLe;-><init>()V

    sput-object v0, LX/0pLe;->A00:LX/0pLe;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0iDs;

    const-string v4, "<init>(Ljava/util/concurrent/Executor;Lcom/instagram/basel/vulkanprobe/instagram/InstagramVulkanProbeEligibilityFactory;Lcom/instagram/basel/vulkanprobe/instagram/InstagramVulkanProbeSchedulerFactory;)V"

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0aYM;

    invoke-direct {v3}, LX/0aYM;-><init>()V

    sget-object v2, LX/0iUP;->A00:LX/0iUP;

    sget-object v0, LX/0iUp;->A00:LX/0iUp;

    new-instance v1, LX/0iDs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iDs;->A04:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/0iDs;->A01:LX/0iUP;

    iput-object v0, v1, LX/0iDs;->A02:LX/0iUp;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0iDs;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0hMV;

    invoke-direct {v0}, LX/0hMV;-><init>()V

    iput-object v0, v1, LX/0iDs;->A03:LX/0hMV;

    new-instance v0, LX/0hMS;

    invoke-direct {v0}, LX/0hMS;-><init>()V

    iput-object v0, v1, LX/0iDs;->A00:LX/0hMS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
