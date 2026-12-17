.class public final LX/0fuq;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fuq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0fuq;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v6, p0, LX/0fuq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82104d00011d25L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v6}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0iCb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0iCb;->A00:LX/0aHi;

    iput-object v0, v4, LX/0iCb;->A01:LX/0NaO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/04nn;->A03(Lcom/instagram/common/session/UserSession;)LX/0aFw;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    iget-object v0, p0, LX/0fuq;->A01:Ljava/util/Map;

    new-instance v1, LX/0XXs;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput v5, v1, LX/0XXs;->A00:I

    iput-object v4, v1, LX/0XXs;->A04:LX/0iCb;

    iput-object v3, v1, LX/0XXs;->A02:LX/0aFw;

    iput-object v2, v1, LX/0XXs;->A03:LX/04no;

    iput-object v6, v1, LX/0XXs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0XXs;->A06:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0XXs;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
