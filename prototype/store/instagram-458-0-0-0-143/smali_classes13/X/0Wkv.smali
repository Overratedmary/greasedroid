.class public final LX/0Wkv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final A00:LX/0Vcv;

.field public final synthetic A01:LX/0VBB;


# direct methods
.method public constructor <init>(LX/0Vcv;LX/0VBB;)V
    .locals 0

    iput-object p2, p0, LX/0Wkv;->A01:LX/0VBB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wkv;->A00:LX/0Vcv;

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 8

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0VBB;->A05:[Ljava/lang/String;

    invoke-static {p1, v0}, LX/02xw;->A01(Ljava/util/Map;[Ljava/lang/String;)LX/04SK;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    iget-object v4, p0, LX/0Wkv;->A01:LX/0VBB;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0VBB;->A03:LX/0GW9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GW9;->A00()V

    :cond_0
    iget-object v0, p0, LX/0Wkv;->A00:LX/0Vcv;

    invoke-virtual {v0}, LX/0Vcv;->A01()V

    :cond_1
    :goto_0
    sget-object v0, LX/05Le;->A03:LX/05Le;

    sget-object v3, LX/05Lh;->A08:LX/05Lh;

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/05Le;->A07:LX/05Le;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v4, LX/0VBB;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "IgLivePermissionsController"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    new-instance v2, LX/05La;

    invoke-direct {v2, v0, v1}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/05Lb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, LX/05Ld;->A02:LX/05Ld;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v4, "IG_LIVE_PERMISSIONS_CONTROLLER"

    invoke-virtual/range {v2 .. v7}, LX/05La;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v5, v4, LX/0VBB;->A03:LX/0GW9;

    if-nez v5, :cond_3

    iget-object v0, v4, LX/0VBB;->A04:LX/0TGc;

    iget-object v3, v0, LX/0TGc;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01mC;->A0Z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0e1151

    new-instance v5, LX/0GW9;

    invoke-direct {v5, v3, v0}, LX/0GW9;-><init>(Landroid/view/ViewGroup;I)V

    const v0, 0x7f1314c6

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GW9;->A06(Ljava/lang/String;)V

    const v0, 0x7f1314c5

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GW9;->A05(Ljava/lang/String;)V

    const v0, 0x7f1314c4

    invoke-virtual {v5, v0}, LX/0GW9;->A02(I)V

    const/16 v1, 0x9

    new-instance v0, LX/0WbC;

    invoke-direct {v0, p0, v1}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0GW9;->A04(Landroid/view/View$OnClickListener;)V

    :cond_3
    iput-object v5, v4, LX/0VBB;->A03:LX/0GW9;

    if-eqz v5, :cond_1

    invoke-virtual {v5, p1}, LX/0GW9;->A07(Ljava/util/Map;)V

    goto :goto_0
.end method
