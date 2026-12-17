.class public final LX/03zQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FA9;


# static fields
.field public static final A00:LX/03zQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03zQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03zQ;->A00:LX/03zQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Add(Lcom/instagram/common/session/UserSession;)LX/0FaM;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Osf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Osf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Osf;->A00:LX/03wO;

    const/4 v0, 0x7

    new-instance v2, LX/0HFq;

    invoke-direct {v2, v0}, LX/0HFq;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Osf;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final ENy(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e5f000e50e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final GkA()LX/03zU;
    .locals 1

    sget-object v0, LX/03zU;->A02:LX/03zU;

    return-object v0
.end method
