.class public final LX/0faA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0faA;->$t:I

    iput-object p2, p0, LX/0faA;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0faA;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1I()V
    .locals 5

    iget v0, p0, LX/0faA;->$t:I

    iget-object v4, p0, LX/0faA;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0faA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UXn;

    iget-object v2, v3, LX/0UXn;->A06:LX/0E3U;

    if-eqz v2, :cond_0

    sget-object v1, LX/0XHF;->A10:LX/0XHF;

    const-string v0, "audience_validation_learn_more"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03pj;->A5R:LX/03pj;

    invoke-static {v2, v1, v0, v4}, LX/0293;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    iget-object v0, v3, LX/0UXn;->A0O:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0faA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UXz;

    iget-object v2, v3, LX/0UXz;->A02:LX/0E3U;

    if-eqz v2, :cond_3

    sget-object v1, LX/0XHF;->A08:LX/0XHF;

    const-string v0, "audience_validation_learn_more"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0UXz;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03pj;->A5R:LX/03pj;

    invoke-static {v2, v1, v0, v4}, LX/0293;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    const-string v0, "promote_audience"

    goto :goto_0
.end method

.method public final F7c()V
    .locals 3

    iget v0, p0, LX/0faA;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0faA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UXn;

    iget-object v2, v0, LX/0UXn;->A06:LX/0E3U;

    if-eqz v2, :cond_0

    sget-object v1, LX/0XHF;->A10:LX/0XHF;

    :goto_0
    const-string v0, "audience_validation_banner_close"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0faA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UXz;

    iget-object v2, v0, LX/0UXz;->A02:LX/0E3U;

    if-eqz v2, :cond_0

    sget-object v1, LX/0XHF;->A08:LX/0XHF;

    goto :goto_0
.end method
