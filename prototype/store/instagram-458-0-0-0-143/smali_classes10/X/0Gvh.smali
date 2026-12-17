.class public abstract LX/0Gvh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/0PDU;LX/0hHu;Lcom/instagram/common/session/UserSession;LX/0CZA;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 15

    move-object/from16 v7, p8

    const/4 v6, 0x0

    move-object v10, p0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 p0, p5

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "offerid"

    move-object/from16 v9, p1

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "offer_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "landing_page_domain"

    move-object/from16 v1, p7

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IN_WATCH_AND_MORE_OVERLAY"

    const/4 v3, 0x0

    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "is_watch_and_browse_v2"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v10, v6}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v10, v6}, LX/07Dy;->A0b(Landroid/content/Context;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const-string v1, "is_wa_installed"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x136

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v1, "is_bottom_sheet_state"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v8, p6

    if-eqz p6, :cond_d

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const v1, 0xa769562

    invoke-static {v2, v1, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const-string v2, "itas-android"

    const v1, -0x53f453d8

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0CXY;

    invoke-direct {v2, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-static/range {p2 .. p2}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v1

    invoke-virtual {v1}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object p1

    if-eqz v2, :cond_c

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x10e895f0

    invoke-interface {v12, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_2

    move-object v2, v1

    :cond_2
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_c

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x28a69329

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_3

    move-object v1, v2

    :cond_3
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x48d921af

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0xb35e4e9

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0CsA;

    invoke-direct {v1, v2, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0CsA;->A09()LX/0CWr;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {p0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81097100003634L

    invoke-static {v11, v13, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0}, LX/06oB;->A00(Lcom/instagram/common/session/UserSession;)LX/06oB;

    move-result-object v2

    invoke-static/range {p1 .. p1}, LX/0FOC;->A00(Ljava/lang/String;)LX/00D4;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06oB;->A01(LX/00D4;)LX/06w5;

    move-result-object v2

    invoke-static {v12}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06w5;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_4
    const/4 v2, 0x1

    :goto_3
    const-string v1, "is_iab_afi_eligible"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x7a5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v1, 0x23b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_messenger_installed"

    const-string v1, "com.facebook.orca"

    invoke-static {v10, v1}, LX/07Dy;->A0X(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_facebook_installed"

    invoke-static {v10}, LX/07Dy;->A0P(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v1, "com.facebook.lite"

    invoke-static {v2, v1, v6}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v2

    const-string v1, "is_fb_lite_installed"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "initial_view_mode"

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->DXp()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    if-eqz p6, :cond_7

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x10d

    invoke-static {v2, v1}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    :goto_4
    const-string v1, "story_id"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0HXx;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v11

    if-eqz v11, :cond_e

    iget-object v1, v11, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_7
    move-object v2, v0

    goto :goto_4

    :cond_8
    invoke-interface {v14, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, LX/0CWw;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v2

    invoke-interface {v14, v13, v2, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v12, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, LX/0CXJ;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v12, v13, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v2, v0

    goto/16 :goto_0

    :cond_e
    move-object v2, v0

    goto :goto_6

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v12, v2}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :goto_6
    const-string v1, "post_click_experiences"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz p3, :cond_1b

    invoke-static/range {p3 .. p3}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v12

    const-wide v1, 0x81051f00051768L

    invoke-static {v12, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    :goto_7
    const-string v1, "enable_sticky_footer_param"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v11, :cond_13

    iget-object v1, v11, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    sget-object v0, LX/0Dy8;->A0R:LX/0Dy8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_12

    iget-object v1, v11, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    invoke-static {v9}, LX/00Lv;->A00(Landroid/content/Intent;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    const/16 v0, 0xbff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0ji2;->A00()LX/0P9b;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v10, p0}, LX/0P9b;->AQH(Landroid/content/Context;LX/0dAN;)Z

    move-result v3

    :cond_11
    const-string v0, "is_muse_handoff_supported"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_12
    iget-object v0, v11, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    :cond_13
    invoke-static {v0}, LX/0Gvh;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "ctd_iab_entry_point"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz p6, :cond_1d

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x1d34a0f7

    invoke-static {v1, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x2c582770

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0CYq;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-nez p8, :cond_15

    const-string v7, ""

    :cond_15
    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x15be53bb

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    move-object v2, v1

    :cond_16
    :goto_8
    check-cast v2, Ljava/util/AbstractCollection;

    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v0, 0x32affa

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3acf11c7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_18
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3, v6}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0CYY;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    move-object v2, v1

    goto :goto_b

    :cond_1a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_b
    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_1c
    const-string v0, "clicked_product_item_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    return-object v4
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03pj;->A8J:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ctd_wm_cta_on_feed_sheet"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
