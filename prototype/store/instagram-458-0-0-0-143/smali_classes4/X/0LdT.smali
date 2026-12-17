.class public final LX/0LdT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0NaT;

.field public final synthetic A04:LX/0NdA;

.field public final synthetic A05:LX/069P;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0NdA;LX/069P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/0LdT;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0LdT;->A05:LX/069P;

    iput-object p8, p0, LX/0LdT;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0LdT;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0LdT;->A00:Landroid/content/Context;

    iput-object p10, p0, LX/0LdT;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0LdT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0LdT;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0LdT;->A03:LX/0NaT;

    iput-object p5, p0, LX/0LdT;->A04:LX/0NdA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1I()V
    .locals 8

    iget-object v3, p0, LX/0LdT;->A06:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0LdT;->A05:LX/069P;

    iget-object v4, p0, LX/0LdT;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0LdT;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v7}, LX/069P;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0LdT;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0LdT;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    :try_start_1
    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0D()LX/0Ff5;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public final F7c()V
    .locals 9

    iget-object v1, p0, LX/0LdT;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0LdT;->A05:LX/069P;

    iget-object v2, p0, LX/0LdT;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0LdT;->A08:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/069P;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, LX/0LdT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0LdT;->A01:Landroid/view/View;

    iget-object v5, p0, LX/0LdT;->A03:LX/0NaT;

    iget-object v8, p0, LX/0LdT;->A04:LX/0NdA;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    invoke-interface {v8}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/01To;->A00:LX/0Nbz;

    const-string v2, "consumer_wa_upsell_dismissed_threads"

    invoke-interface {v3, v2}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-interface {v8}, LX/0NdA;->DQU()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/07Ie;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_1
    invoke-static {v6}, LX/0kf3;->A00(Landroid/view/View;)V

    invoke-interface {v5}, LX/0NaT;->FvM()V

    :cond_2
    return-void
.end method
