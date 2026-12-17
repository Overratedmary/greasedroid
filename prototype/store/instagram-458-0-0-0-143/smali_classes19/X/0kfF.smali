.class public final LX/0kfF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwb;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0ASl;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ASl;)V
    .locals 0

    iput-object p1, p0, LX/0kfF;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0kfF;->A03:LX/0ASl;

    iput-object p3, p0, LX/0kfF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0kfF;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fu9(LX/064f;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kfF;->A00:Landroid/app/Activity;

    sget-object v0, LX/01ux;->A04:LX/01ux;

    invoke-virtual {v0, v1}, LX/01ux;->A0H(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :goto_0
    iget-object v5, p0, LX/0kfF;->A03:LX/0ASl;

    iget-object v4, v5, LX/0ASl;->A00:LX/0cC0;

    if-eqz v6, :cond_1

    if-eqz v4, :cond_0

    if-eq v6, v4, :cond_0

    iget-object v0, p0, LX/0kfF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0kfF;->A01:LX/0C6e;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_device_foldable_state_change"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x497

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    const-string v0, "current_foldable_state"

    invoke-virtual {v1, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "previous_foldable_state"

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iput-object v6, v5, LX/0ASl;->A00:LX/0cC0;

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/064h;->A01(LX/064f;)LX/0KCU;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v6, LX/0cC0;->A05:LX/0cC0;

    goto :goto_0

    :cond_4
    sget-object v6, LX/0cC0;->A02:LX/0cC0;

    goto :goto_0

    :cond_5
    sget-object v6, LX/0cC0;->A03:LX/0cC0;

    goto :goto_0

    :cond_6
    sget-object v6, LX/0cC0;->A04:LX/0cC0;

    goto :goto_0
.end method
