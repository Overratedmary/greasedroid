.class public final LX/08Ki;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:LX/0AuL;


# direct methods
.method public constructor <init>(LX/00r0;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0AuL;)V
    .locals 1

    iput-object p5, p0, LX/08Ki;->A04:LX/0AuL;

    iput-object p1, p0, LX/08Ki;->A00:LX/00r0;

    iput-object p3, p0, LX/08Ki;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08Ki;->A01:LX/04Ic;

    iput-object p4, p0, LX/08Ki;->A03:LX/0Mar;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/08Ki;->A00:LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v6, p0, LX/08Ki;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/08Ki;->A01:LX/04Ic;

    iget-object v1, p0, LX/08Ki;->A03:LX/0Mar;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0CBG;->A00:LX/0VUU;

    invoke-static {v7}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/01QH;->A01(Landroid/app/Activity;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/04Ic;->A0R(Ljava/lang/Integer;)LX/00wH;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81125f00006783L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v5}, LX/05Dm;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v4}, LX/00wH;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/00wH;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v7, v6, v4, v3}, LX/00wH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00wH;Z)LX/01fZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01fZ;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    invoke-static {v0}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    iget-object v0, v0, LX/01bX;->A05:Ljava/lang/String;

    :goto_0
    iput-object v0, v4, LX/00wH;->A02:Ljava/lang/String;

    :cond_0
    iget-object v2, v4, LX/00wH;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const-string v0, "hdr"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
