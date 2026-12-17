.class public final LX/0R3h;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/051w;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/0Vlg;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0R3h;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0R3h;->A04:LX/0Mar;

    const/16 v0, 0xc1

    new-instance v3, LX/0SX4;

    invoke-direct {v3, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0x3a

    new-instance v2, LX/0SRS;

    invoke-direct {v2, p0, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    new-instance v0, LX/0C26;

    invoke-direct {v0, p0, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vlg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Vlg;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Vlg;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Vlg;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0R3h;->A05:LX/0Vlg;

    return-void
.end method


# virtual methods
.method public final A0L()V
    .locals 2

    iget-object v1, p0, LX/0R3h;->A05:LX/0Vlg;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Vlg;->A03:Z

    invoke-static {v1}, LX/0Vlg;->A00(LX/0Vlg;)V

    iput-boolean v0, v1, LX/0Vlg;->A05:Z

    invoke-static {v1}, LX/0Vlg;->A00(LX/0Vlg;)V

    iput-boolean v0, v1, LX/0Vlg;->A04:Z

    invoke-static {v1}, LX/0Vlg;->A00(LX/0Vlg;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0R3h;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0R3h;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0R3h;->A00:LX/051w;

    return-void
.end method
