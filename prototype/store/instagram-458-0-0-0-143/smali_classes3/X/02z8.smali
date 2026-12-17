.class public final LX/02z8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02z8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/02z8;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;LX/00I0;)LX/05DR;
    .locals 4

    sget-object v0, LX/00qY;->A00:LX/00qY;

    invoke-virtual {v0, p1}, LX/00qY;->A05(LX/06oj;)LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02z8;->A01:Ljava/lang/String;

    new-instance v2, LX/0Kro;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Kro;->A00:LX/06oj;

    iput-object p2, v2, LX/0Kro;->A01:LX/00I0;

    iput-object v0, v2, LX/0Kro;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/05DR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/05DR;->A00:LX/06oj;

    iput-object p2, v1, LX/05DR;->A01:LX/00I0;

    iput-object v2, v1, LX/05DR;->A02:LX/0Liz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v3, LX/0DP2;->A00:LX/0DP2;

    const-string/jumbo v1, "itas-android"

    const v0, 0x141d4a30

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/08z5;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/02z8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0DP2;->A03(LX/08z5;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02z8;->A01:Ljava/lang/String;

    new-instance v2, LX/0Krn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Krn;->A00:LX/06oj;

    iput-object v0, v2, LX/0Krn;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const v1, 0x7f139903

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-instance v2, LX/0Krp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Krp;->A00:LX/0BQU;

    goto :goto_0
.end method
