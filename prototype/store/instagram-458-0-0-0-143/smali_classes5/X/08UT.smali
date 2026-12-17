.class public final LX/08UT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFu;


# instance fields
.field public final synthetic A00:LX/08UP;

.field public final synthetic A01:LX/072h;


# direct methods
.method public constructor <init>(LX/08UP;LX/072h;)V
    .locals 0

    iput-object p2, p0, LX/08UT;->A01:LX/072h;

    iput-object p1, p0, LX/08UT;->A00:LX/08UP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 7

    iget-object v6, p0, LX/08UT;->A01:LX/072h;

    iget-object v0, v6, LX/072h;->A05:LX/06nU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06nU;->A03()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {v6}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v5

    :cond_1
    iget-boolean v0, v6, LX/072h;->A08:Z

    if-nez v0, :cond_3

    iget-object v3, v6, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f300e269d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/072h;->A0C:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/072h;->A0C:Z

    iget-object v0, p0, LX/08UT;->A00:LX/08UP;

    iput-object v0, v6, LX/072h;->A04:LX/08UP;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Civ;

    iget-object v0, v6, LX/072h;->A0H:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, v6, LX/072h;->A0P:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    :cond_2
    iget-object v4, p0, LX/08UT;->A00:LX/08UP;

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    sget-object v2, LX/0Ciw;->A00:LX/0Ciw;

    new-instance v1, LX/0Cix;

    invoke-direct {v1, v6, v5}, LX/0Cix;-><init>(LX/072h;Ljava/util/List;)V

    :goto_0
    check-cast v1, LX/0Qml;

    invoke-virtual {v4, v1, v2, v3}, LX/08UP;->A00(LX/0Qml;LX/0Qmm;Ljava/util/Iterator;)V

    return-void

    :cond_3
    iget-object v4, p0, LX/08UT;->A00:LX/08UP;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    sget-object v2, LX/0F3n;->A00:LX/0F3n;

    const/4 v0, 0x1

    new-instance v1, LX/0JKl;

    invoke-direct {v1, v6, v5, v0}, LX/0JKl;-><init>(LX/072h;Ljava/util/List;I)V

    goto :goto_0
.end method


# virtual methods
.method public final FLW()V
    .locals 0

    invoke-direct {p0}, LX/08UT;->A00()V

    return-void
.end method

.method public final FhO(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fhg(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fhx(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fi7(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FiJ(Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0UXA;->A00(LX/0aFu;Ljava/util/List;I)V

    return-void
.end method

.method public final G4H()V
    .locals 0

    invoke-direct {p0}, LX/08UT;->A00()V

    return-void
.end method
