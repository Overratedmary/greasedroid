.class public final LX/0Xdb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBx;


# instance fields
.field public final synthetic A00:LX/0rzz;

.field public final synthetic A01:LX/0TKc;

.field public final synthetic A02:LX/0PY6;

.field public final synthetic A03:LX/0PZ0;


# direct methods
.method public constructor <init>(LX/0rzz;LX/0TKc;LX/0PY6;LX/0PZ0;)V
    .locals 0

    iput-object p2, p0, LX/0Xdb;->A01:LX/0TKc;

    iput-object p3, p0, LX/0Xdb;->A02:LX/0PY6;

    iput-object p4, p0, LX/0Xdb;->A03:LX/0PZ0;

    iput-object p1, p0, LX/0Xdb;->A00:LX/0rzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2u()V
    .locals 11

    iget-object v0, p0, LX/0Xdb;->A01:LX/0TKc;

    iget-object v0, v0, LX/0TKc;->A00:LX/0VB5;

    iget-object v9, v0, LX/0VB5;->A04:LX/06vS;

    iget-object v6, v0, LX/0VB5;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0VB5;->A03:LX/0QP0;

    iget-object v7, v0, LX/0VB5;->A02:LX/0QtK;

    iget-object v5, v0, LX/0VB5;->A01:LX/07xE;

    new-instance v4, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    invoke-direct {v4}, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;-><init>()V

    const/4 v0, -0x2

    iput v0, v4, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A00:I

    invoke-static {v7, v9}, LX/06vS;->A00(LX/0QtK;LX/06vS;)Ljava/util/List;

    move-result-object v10

    new-instance v8, LX/0TV2;

    invoke-direct {v8}, LX/0TV2;-><init>()V

    iget-object v3, v9, LX/06vS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4, v7}, LX/0AAg;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;)LX/03wN;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0TV2;->A02(LX/03wN;)V

    invoke-static {}, LX/0248;->A0g()LX/0GPf;

    move-result-object v2

    const/16 v0, 0x27b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v2

    const/16 v0, 0x131

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BYU;->A09:Ljava/lang/String;

    const v0, 0x7f138458

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BYU;->A0B:Ljava/lang/String;

    iget-object v0, v9, LX/06vS;->A02:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BYU;->A0M:Ljava/lang/String;

    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0BYU;->A0P:Ljava/util/ArrayList;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BYU;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v8}, LX/0BYU;->A02(LX/0TV2;)V

    const v0, 0x33fa993c

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4, v5, v7}, LX/0Rdy;->A00(LX/08lS;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/07xE;LX/0QtK;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v2, LX/0BYU;->A03:Landroid/os/Bundle;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v2}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method

.method public final GFX()V
    .locals 5

    iget-object v1, p0, LX/0Xdb;->A02:LX/0PY6;

    iget-object v4, p0, LX/0Xdb;->A03:LX/0PZ0;

    iget-object v3, p0, LX/0Xdb;->A00:LX/0rzz;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x767b1798

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v3, v1}, LX/0rzz;->Epa(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x23b23dd0

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x5a3df50d

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q01;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    invoke-static {v0}, LX/0Vzw;->A00(LX/0Q01;)LX/04Cx;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
