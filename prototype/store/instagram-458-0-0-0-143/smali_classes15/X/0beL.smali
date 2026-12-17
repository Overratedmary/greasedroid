.class public final LX/0beL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0beL;->$t:I

    iput-object p2, p0, LX/0beL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0beL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget v2, p0, LX/0beL;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0beL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NIr;

    if-eq v2, v1, :cond_0

    sget-object v2, LX/0XMZ;->A02:LX/0XMZ;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0NIr;->A00(LX/0XMZ;LX/0NIr;Ljava/lang/String;)V

    iget-object v5, p0, LX/0beL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aH4;

    const/4 v4, 0x0

    iget-object v3, v5, LX/0aH4;->A03:LX/0Dp7;

    iget-object v0, v5, LX/0aH4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0aH4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0aH4;->A01:LX/0M3G;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0Dp7;->A06(Landroid/content/Context;LX/0M3G;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_0
    sget-object v2, LX/0XMZ;->A06:LX/0XMZ;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0NIr;->A00(LX/0XMZ;LX/0NIr;Ljava/lang/String;)V

    iget-object v7, p0, LX/0beL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0aH4;

    const/4 v5, 0x1

    sget-object v6, LX/0ByW;->A01:LX/0ByW;

    iget-object v4, v7, LX/0aH4;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x102

    invoke-static {v0}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v3

    sget-object v0, LX/0GZu;->A0x:LX/0GZu;

    invoke-static {v0}, LX/0BmA;->A03(LX/0GZu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "variant"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/0aH4;->A01:LX/0M3G;

    iget-object v0, v2, LX/0M3G;->A00:LX/0GZt;

    invoke-static {v0}, LX/0BmA;->A01(LX/0GZt;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "UPSELL"

    invoke-virtual {v6, v3, v4, v0}, LX/0ByW;->A0C(LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v7, LX/0aH4;->A03:LX/0Dp7;

    iget-object v0, v7, LX/0aH4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4, v5}, LX/0Dp7;->A06(Landroid/content/Context;LX/0M3G;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0beL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HBL;

    iget-object v2, v3, LX/0HBL;->A01:LX/02kA;

    const-string v1, "ig_stories_unified_feedback_disclosure_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    iget-object v1, v3, LX/0HBL;->A02:LX/00dN;

    iget-object v0, p0, LX/0beL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/00dN;->A01(Landroid/content/Context;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0beL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07mP;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0beL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E1L;

    iget-object v4, p0, LX/0beL;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runnable;

    sget-object v3, LX/0uMx;->A00:LX/0uMx;

    iget-object v2, v0, LX/0E1L;->A00:Landroid/content/Context;

    if-nez v2, :cond_4

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/0E1L;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0E1L;->A01:LX/0HHz;

    if-nez v0, :cond_8

    const-string v0, "audLogging"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0beL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E1L;

    iget-object v4, p0, LX/0beL;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runnable;

    iget-object v0, v0, LX/0E1L;->A01:LX/0HHz;

    if-nez v0, :cond_7

    const-string v0, "audLogging"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0HHz;->A00()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_0

    :cond_8
    invoke-virtual {v3, v2, v0, v1}, LX/0uMx;->A00(Landroid/content/Context;LX/0HHz;Lcom/instagram/common/session/UserSession;)V

    :goto_0
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    return-void
.end method
