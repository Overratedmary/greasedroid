.class public final LX/0vCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P7d;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;I)V
    .locals 0

    iput p2, p0, LX/0vCH;->$t:I

    iput-object p1, p0, LX/0vCH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSh(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0vCH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

    if-nez p1, :cond_0

    invoke-static {v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A08(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)V

    :goto_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A07(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)V

    goto :goto_0
.end method

.method public final FSw(LX/0F8O;Ljava/lang/String;)V
    .locals 8

    iget v0, p0, LX/0vCH;->$t:I

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    iget-object v4, p0, LX/0vCH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

    iget-boolean v0, v4, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0C:Z

    if-nez v0, :cond_0

    iget-object v6, p1, LX/0F8O;->A00:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v0, p1, LX/0F8O;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0F8O;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, LX/0F8O;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v2, v5}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0C(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0B(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/0F8O;->A01:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    sget-object v0, LX/0Dx4;->A03:LX/0Dx4;

    invoke-static {p2, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Dx4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_c

    :goto_0
    invoke-static {v4}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A08(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v4, v6, v2, v5}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0A(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    if-eqz v7, :cond_9

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_a

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    if-eqz v7, :cond_b

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    :goto_1
    invoke-static {v4, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    iget-object v4, p0, LX/0vCH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

    iget-boolean v0, v4, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0C:Z

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0F8O;->A00:Ljava/lang/String;

    if-nez v2, :cond_8

    iget-object v0, p1, LX/0F8O;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, p1, LX/0F8O;->A01:Ljava/lang/String;

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v1, p1, LX/0F8O;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v1, v5}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0C(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0B(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_e

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/0F8O;->A01:Ljava/lang/String;

    if-nez v0, :cond_e

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A08(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2, v1, v5}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0A(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_9
    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    :goto_2
    invoke-static {v4, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0F8O;->A01:Ljava/lang/String;

    const-string v0, "access_denied"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "LOGIN_CANCELLED_BY_USER"

    if-nez v0, :cond_d

    if-eqz v1, :cond_d

    move-object v2, v1

    :cond_d
    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A1v(ILandroid/content/Intent;)V

    invoke-static {v4}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A07(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0, v2, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_e
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0F8O;->A01:Ljava/lang/String;

    const-string v0, "access_denied"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "LOGIN_CANCELLED_BY_USER"

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    move-object v2, v1

    :cond_f
    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A1v(ILandroid/content/Intent;)V

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A07(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0, v2, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final GLY()V
    .locals 3

    iget-object v2, p0, LX/0vCH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0B:Z

    sget-object v1, LX/0008;->A0M:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GLZ()V
    .locals 3

    iget v0, p0, LX/0vCH;->$t:I

    iget-object v2, p0, LX/0vCH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0I:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GLz(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/0vCH;->$t:I

    iget-object v2, p0, LX/0vCH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

    if-eqz v0, :cond_3

    iput-object p1, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09:Ljava/lang/String;

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Dx4;->A03:LX/0Dx4;

    invoke-static {p1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Dx4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
