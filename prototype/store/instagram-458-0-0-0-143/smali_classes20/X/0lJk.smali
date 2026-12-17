.class public final LX/0lJk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ma5;


# direct methods
.method public constructor <init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/03pj;Ljava/lang/String;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p2

    move-object v4, p4

    invoke-static {p2, p4, p1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0mqo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mqo;->A00:LX/0DPQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ma5;

    move-object v3, p3

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LX/0ma5;-><init>(LX/0sA2;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/03pj;Ljava/lang/String;)V

    iput-object v0, p0, LX/0lJk;->A00:LX/0ma5;

    return-void
.end method


# virtual methods
.method public final A00()LX/0ipS;
    .locals 1

    iget-object v0, p0, LX/0lJk;->A00:LX/0ma5;

    iget-object v0, v0, LX/0ma5;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipS;

    return-object v0
.end method

.method public final A01()Z
    .locals 6

    iget-object v0, p0, LX/0lJk;->A00:LX/0ma5;

    iget-object v5, v0, LX/0ma5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ma5;->A00:LX/0sA2;

    invoke-interface {v0}, LX/0sA2;->BQk()LX/04p2;

    move-result-object v4

    invoke-interface {v0}, LX/0sA2;->EYM()Z

    move-result v3

    invoke-interface {v0}, LX/0sA2;->AzK()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v0, LX/04p2;->A0J:LX/04p2;

    if-ne v4, v0, :cond_0

    invoke-static {v4, v5, v1, v3}, LX/0ATy;->A01(LX/04p2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0DWp;

    move-result-object v1

    sget-object v0, LX/0DWp;->A05:LX/0DWp;

    if-ne v1, v0, :cond_0

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d4800644b20L    # 4.069719374325648E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method
