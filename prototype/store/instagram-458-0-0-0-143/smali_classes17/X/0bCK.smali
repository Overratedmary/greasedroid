.class public final LX/0bCK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bCK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bCK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bCK;->A00:LX/0bCK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0VqD;LX/0b7j;LX/0kfe;LX/0Jo5;Ljava/lang/Integer;)LX/0UL7;
    .locals 3

    invoke-static {p1, p5, p2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0UL7;

    invoke-direct {v2, p1, p5}, LX/0ULW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Jo5;)V

    iput-object p1, v2, LX/0UL7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0UL7;->A03:LX/0VqD;

    iput-object p4, v2, LX/0UL7;->A07:LX/0kfe;

    iput-object p3, v2, LX/0UL7;->A06:LX/0b7j;

    iput-object p6, v2, LX/0UL7;->A08:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0UL7;->A09:Ljava/util/List;

    const/4 v1, 0x4

    new-instance v0, LX/0svt;

    invoke-direct {v0, v2, v1}, LX/0svt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0UL7;->A0A:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
