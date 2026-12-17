.class public final LX/0Bvg;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0K9O;

.field public A03:Ljava/util/Map;

.field public A04:LX/0q8D;

.field public A05:LX/0UAB;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/0rla;

.field public A0C:LX/1aYm;

.field public A0D:Z


# virtual methods
.method public final A1A(Landroid/content/Intent;)V
    .locals 4

    iget-object v1, p0, LX/0Bvg;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FVg;->A00:LX/0QkW;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x225ad843

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "private_story_audience_member_count"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/0Bvg;->A06:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0Bvg;->A08:LX/021X;

    sget-object v0, LX/0IZJ;->A02:LX/0IZJ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "close_friend_count"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_0

    goto :goto_1
.end method

.method public final A1B(LX/0J0I;Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    iget-object v3, p0, LX/0Bvg;->A03:Ljava/util/Map;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Bvg;->A09:LX/021X;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    :goto_0
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    goto :goto_0

    :cond_2
    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    goto :goto_0

    :cond_3
    sget-object v0, LX/05jJ;->A0A:LX/05jJ;

    goto :goto_0

    :cond_4
    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/0RVm;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A1C(LX/05jJ;)V
    .locals 2

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne p1, v0, :cond_0

    sget-object v1, LX/0J0I;->A02:LX/0J0I;

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0Bvg;->A1B(LX/0J0I;Z)V

    return-void

    :cond_0
    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    if-ne p1, v0, :cond_1

    sget-object v1, LX/0J0I;->A05:LX/0J0I;

    goto :goto_0

    :cond_1
    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne p1, v0, :cond_2

    sget-object v1, LX/0J0I;->A04:LX/0J0I;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0Bvg;->A0D:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0J0I;->A06:LX/0J0I;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0J0I;->A03:LX/0J0I;

    goto :goto_0
.end method
