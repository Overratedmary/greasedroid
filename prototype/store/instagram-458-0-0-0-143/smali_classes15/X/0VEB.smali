.class public final LX/0VEB;
.super LX/07B4;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/profile/fragment/EditFeaturedFragment;

.field public A02:LX/0VEs;


# virtual methods
.method public final A0u(LX/02Oa;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B4;->A0u(LX/02Oa;)V

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0C3F;

    if-eqz v0, :cond_2

    check-cast v6, LX/0C3F;

    if-eqz v6, :cond_2

    iget-object v4, p0, LX/0VEB;->A01:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v8, v6, LX/0C3F;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ihj;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ihj;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/0Ihj;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0N:Ljava/util/Set;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0Ihj;->A02:LX/0Iht;

    invoke-virtual {v1, v8}, LX/0Iht;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Iht;->A00:LX/02po;

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v0, "ig_profile_banner_upsell_new_badge_impression_count."

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, v6, LX/0HuL;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBn;

    iget-boolean v0, v1, LX/0YBn;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YBn;->A02:Z

    iget-object v0, v1, LX/0YBn;->A01:LX/05Xy;

    iget-object v3, v1, LX/0YBn;->A00:LX/0Neu;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_profile_banners_page_add_row_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x33d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v0, LX/05YH;->A0b:LX/05YH;

    invoke-static {v1, v0}, LX/0BTa;->A11(LX/06ua;LX/05YH;)V

    :cond_1
    instance-of v0, v6, LX/0Ins;

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0C:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0C:Z

    iget-object v0, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03D2;

    check-cast v6, LX/0Ins;

    iget-object v0, v6, LX/0Ins;->A00:LX/0aTS;

    iget-object v0, v0, LX/0aTS;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/03D2;->A01:LX/02kA;

    const-string v1, "ig_fb_groups_profile_banner_add_option_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x253

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "profile_owner_igid"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "group"

    const-string v0, "fb_entity_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/03D2;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0C6e;->A01(LX/06ua;LX/0C6e;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method
