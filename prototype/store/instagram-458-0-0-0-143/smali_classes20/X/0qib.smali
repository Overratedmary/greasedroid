.class public final LX/0qib;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0qib;->$t:I

    const/4 v0, 0x1

    iput-object p2, p0, LX/0qib;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qib;->A01:Ljava/lang/Object;

    iput-boolean v0, p0, LX/0qib;->A04:Z

    iput-object p4, p0, LX/0qib;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0qib;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0qib;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qib;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qib;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qib;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/0qib;->A04:Z

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0qib;->A03:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, LX/0qib;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v5, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-boolean v4, v0, LX/0qib;->A04:Z

    iget-object v3, v0, LX/0qib;->A03:Ljava/lang/String;

    sget-object v2, LX/0nB1;->A12:LX/0nB1;

    :goto_0
    sget-object v1, LX/0nB8;->A13:LX/0nB8;

    invoke-static {v1, v5, v2, v3, v4}, LX/10Yk;->A08(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0qib;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qib;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A1W(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v29, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v29

    :pswitch_1
    iget-object v1, v0, LX/0qib;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WB3;

    iget-object v1, v1, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0qib;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/0qib;->A04:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0qib;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v0, LX/0qib;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v11, v0, LX/0qib;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0qib;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SED;

    iget-boolean v3, v0, LX/0qib;->A04:Z

    iget-object v4, v0, LX/0qib;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IAR;

    iget-object v2, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-wide v0, LX/0SED;->A0A:J

    iget-object v9, v5, LX/0SED;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0SED;->A01:LX/0C6e;

    invoke-static {v9, v7, v11}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A06(LX/01AM;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v3}, LX/0E6d;->A1N(LX/06ua;Z)V

    invoke-virtual {v6}, LX/06ua;->A14()V

    const-string v0, "edits_midcard_reels_viewer"

    invoke-virtual {v6, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A19()V

    invoke-static {v11}, LX/0TqT;->A00(Ljava/lang/String;)LX/091h;

    move-result-object v1

    const-string v0, "growth_campaign_type"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/087E;->A0B:LX/087E;

    const-string v0, "attribution_placement"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "midcard_2_0"

    const-string v0, "attribution_type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_2
    invoke-static {v7, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v8

    iget-object v0, v5, LX/0SED;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v4, LX/0IAR;->A0o:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, LX/0JjS;->A01(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    sget-object v0, LX/087C;->A02:LX/087C;

    invoke-virtual {v0, v2, v9, v11}, LX/087C;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v9, v11, v0}, LX/0S4w;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-boolean v4, v0, LX/0qib;->A04:Z

    iget-object v3, v0, LX/0qib;->A03:Ljava/lang/String;

    sget-object v2, LX/0nB1;->A13:LX/0nB1;

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-boolean v3, v0, LX/0qib;->A04:Z

    iget-object v4, v0, LX/0qib;->A03:Ljava/lang/String;

    sget-object v2, LX/0nB1;->A13:LX/0nB1;

    goto :goto_2

    :pswitch_5
    iget-object v5, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-boolean v4, v0, LX/0qib;->A04:Z

    iget-object v3, v0, LX/0qib;->A03:Ljava/lang/String;

    sget-object v2, LX/0nB1;->A11:LX/0nB1;

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-boolean v3, v0, LX/0qib;->A04:Z

    iget-object v4, v0, LX/0qib;->A03:Ljava/lang/String;

    sget-object v2, LX/0nB1;->A11:LX/0nB1;

    :goto_2
    sget-object v1, LX/0nB8;->A3E:LX/0nB8;

    invoke-static {v1, v5, v2, v4, v3}, LX/10Yk;->A08(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0qib;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JZb;

    invoke-virtual {v1}, LX/0JZb;->A07()V

    iget-object v3, v0, LX/0qib;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v0, v1, LX/0JZb;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_7
    iget-boolean v1, v0, LX/0qib;->A04:Z

    iget-object v3, v0, LX/0qib;->A02:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    if-eqz v1, :cond_5

    sget-object v7, LX/0mk3;->A04:LX/0mk3;

    sget-object v6, LX/0nAw;->A0G:LX/0nAw;

    sget-object v5, LX/0nB1;->A0h:LX/0nB1;

    sget-object v4, LX/0nB8;->A0Q:LX/0nB8;

    iget-object v1, v0, LX/0qib;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    const-string v2, "artifact_type"

    :goto_3
    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    :cond_4
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_4

    :cond_5
    sget-object v7, LX/0mk3;->A07:LX/0mk3;

    sget-object v6, LX/0nAw;->A0L:LX/0nAw;

    sget-object v5, LX/0nB1;->A0k:LX/0nB1;

    sget-object v4, LX/0nB8;->A4z:LX/0nB8;

    iget-object v1, v0, LX/0qib;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/10gz;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "media_type"

    goto :goto_3

    :pswitch_8
    iget-object v2, v0, LX/0qib;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QRc;

    const-string v1, "aymh_log_into_another_account_clicked"

    invoke-virtual {v2, v1}, LX/0QRc;->A01(Ljava/lang/String;)V

    iget-object v8, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v8, LX/0mDg;

    iget-object v2, v0, LX/0qib;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v1, v0, LX/0qib;->A04:Z

    iget-object v3, v0, LX/0qib;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0mDg;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v5}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x304

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v0, 0xb35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "should_show_nested_nta_from_aymh"

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "family_device_id"

    invoke-static {}, LX/0mKh;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "qe_device_id"

    sget-object v4, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v4, v5}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0SV9;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "waterfall_id"

    sget-object v0, LX/06eV;->A00:LX/06eV;

    invoke-virtual {v0}, LX/013G;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0mDg;->A01:LX/0jc1;

    iget-object v4, v0, LX/0jc1;->A00:Ljava/lang/String;

    const-string v0, "calling_screen_id"

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "should_use_caa_reg_experience"

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0V4B;->A0c:LX/0V61;

    sget-object v8, LX/0V4B;->A0e:LX/0V6h;

    sget-object v10, LX/0VVU;->A07:LX/0VVU;

    sget-object v9, LX/0V5x;->A05:LX/0V5x;

    invoke-static/range {v7 .. v12}, LX/0W1E;->A07(LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;ZZ)LX/0V4B;

    move-result-object v3

    if-eqz v1, :cond_6

    sget-object v10, LX/0VVU;->A0A:LX/0VVU;

    invoke-static/range {v7 .. v12}, LX/0W1E;->A07(LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;ZZ)LX/0V4B;

    move-result-object v3

    :cond_6
    const-string v2, ""

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0mKh;->A01(LX/0V4B;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    const/16 v0, 0x35d8

    new-instance v2, LX/054Z;

    invoke-direct {v2, v0}, LX/054Z;-><init>(I)V

    invoke-static {v6}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    iput v0, v1, LX/0mRi;->A00:I

    invoke-virtual {v2}, LX/01DT;->A0Y()V

    iput-object v2, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v4, v1, LX/0mRi;->A06:Ljava/lang/String;

    invoke-virtual {v1, v5, v3}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v6, v0, LX/0qib;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v5, v0, LX/0qib;->A03:Ljava/lang/String;

    iget-boolean v4, v0, LX/0qib;->A04:Z

    iget-object v1, v6, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    :cond_7
    iget-object v3, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lWw;

    iget-object v2, v0, LX/0qib;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0SVT;

    invoke-direct {v0, v2, v5, v1, v4}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v3, v6, v0}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A02(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v4, v0, LX/0qib;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qib;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-boolean v2, v0, LX/0qib;->A04:Z

    iget-object v7, v0, LX/0qib;->A03:Ljava/lang/String;

    const-string/jumbo v1, "variant_2"

    invoke-static {v3, v4, v7, v1, v2}, LX/0TqT;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/087C;->A02:LX/087C;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v6, 0x0

    const-string v5, "ig_save_collection_bottomsheet"

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/087C;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v5, v0, LX/0qib;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0qib;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-boolean v3, v0, LX/0qib;->A04:Z

    iget-object v2, v0, LX/0qib;->A03:Ljava/lang/String;

    const-string/jumbo v1, "variant_1"

    invoke-static {v4, v5, v2, v1, v3}, LX/0TqT;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, LX/087C;->A02:LX/087C;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v7, 0x0

    const-string v6, "ig_save_collection_bottomsheet"

    const/4 v9, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v9}, LX/087C;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v5, v0, LX/0qib;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0qib;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-boolean v2, v0, LX/0qib;->A04:Z

    iget-object v3, v0, LX/0qib;->A03:Ljava/lang/String;

    const-string/jumbo v1, "variant_2_template"

    invoke-static {v4, v5, v3, v1, v2}, LX/0TqT;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07dm;->A0z:LX/07dm;

    invoke-static {v0, v3}, LX/087C;->A00(LX/07dm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_save_collection_bottomsheet"

    invoke-static {v2, v5, v1, v0}, LX/0S4w;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, v0, LX/0qib;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0qib;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0qib;->A04:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0qib;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0qib;->A00:Ljava/lang/Object;

    :goto_4
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v0, LX/0qib;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hCj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    if-eqz v3, :cond_8

    const/4 v1, 0x1

    if-eq v3, v1, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v5, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0qib;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0qib;->A03:Ljava/lang/String;

    iget-boolean v7, v0, LX/0qib;->A04:Z

    invoke-static {v5, v8, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.bloks.www.ig.insights.post_overflow_menu.async"

    const-string v2, "post_insights_overflow"

    goto :goto_5

    :cond_9
    iget-object v5, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0qib;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0qib;->A03:Ljava/lang/String;

    iget-boolean v7, v0, LX/0qib;->A04:Z

    invoke-static {v5, v8, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.bloks.www.ig.insights.reel_overflow_menu.async"

    const-string v2, "reel_insights_overflow"

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/03lx;

    invoke-direct {v0, v4, v1, v2}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v4, v5, v0, v8}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v3

    const-string v0, "media_igid"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v4, v6, v0}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v3, v0}, LX/0GpG;->A00(LX/0JuB;Ljava/lang/Object;I)V

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, v0, LX/0qib;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-boolean v3, v0, LX/0qib;->A04:Z

    xor-int/lit8 v1, v3, 0x1

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lNW;

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/0qib;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0lNW;->A04(Ljava/lang/String;)V

    :cond_a
    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0qib;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y8I;

    iget-object v1, v1, LX/0Y8I;->A03:LX/06Wt;

    invoke-virtual {v1}, LX/06Wt;->stop()V

    invoke-virtual {v1}, LX/06Wt;->A09()V

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0qib;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0lNW;->A03(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v9, v0, LX/0qib;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Y6u;

    iget-object v1, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v8, v0, LX/0qib;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Dyz;

    iget-boolean v7, v0, LX/0qib;->A04:Z

    iget-object v0, v0, LX/0qib;->A03:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v5, v8, LX/0Dyz;->A0E:Landroid/text/Spannable;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v0, LX/0LOW;

    invoke-interface {v5, v10, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v2

    if-nez v0, :cond_2e

    const/4 v3, 0x0

    :goto_6
    check-cast v3, LX/0LOW;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v0, LX/0KIt;

    invoke-interface {v5, v10, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v2

    if-nez v0, :cond_2d

    const/4 v4, 0x0

    :goto_7
    check-cast v4, LX/0KIt;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v0, LX/0KIh;

    invoke-interface {v5, v10, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v2

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    :goto_8
    check-cast v0, LX/0KIh;

    const/4 v2, 0x0

    if-eqz v3, :cond_2b

    iget-object v3, v3, LX/0LOW;->A04:LX/0JHx;

    :goto_9
    if-eqz v4, :cond_28

    invoke-interface {v4}, LX/0KIt;->Df9()LX/0JIp;

    move-result-object v12

    invoke-interface {v4}, LX/0KIt;->CxI()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v4, :cond_2a

    invoke-interface {v4}, LX/0KIt;->DGL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_b
    instance-of v0, v4, LX/0DyT;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/0DyT;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0DyT;->A0B:Ljava/lang/Float;

    :cond_b
    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v17

    new-instance v6, LX/0ZNI;

    move-object v13, v3

    move-object v14, v2

    move-object v11, v6

    invoke-direct/range {v11 .. v17}, LX/0ZNI;-><init>(LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DyU;

    iget-object v0, v8, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v0, v8}, LX/0DyU;->A04(Landroid/text/Layout$Alignment;LX/0Dyz;)LX/0JHy;

    move-result-object v20

    iget-object v14, v6, LX/0ZNI;->A00:LX/0JIp;

    iget-boolean v4, v6, LX/0ZNI;->A05:Z

    if-nez v4, :cond_c

    const/4 v14, 0x0

    :cond_c
    new-instance v19, LX/0FPj;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v0, v19

    iput v2, v0, LX/0FPj;->A00:F

    new-instance v13, LX/0FPj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/07sq;->A0A(Landroid/content/Context;Landroid/util/DisplayMetrics;F)F

    move-result v0

    iput v0, v13, LX/0FPj;->A00:F

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v18

    instance-of v2, v8, LX/0cXv;

    if-eqz v2, :cond_22

    move-object v4, v8

    check-cast v4, LX/0cXv;

    iget v0, v4, LX/0cXv;->A03:I

    move/from16 v24, v0

    iget v12, v4, LX/0cXv;->A04:I

    iget v0, v4, LX/0cXv;->A0A:I

    iget v3, v4, LX/0cXv;->A02:F

    move-object/from16 v1, v19

    iput v3, v1, LX/0FPj;->A00:F

    iget-object v1, v9, LX/0Y6u;->A0M:LX/0Hor;

    iget-object v1, v1, LX/0Hor;->A0C:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    invoke-static {v4}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v1

    iget-object v1, v1, LX/0V89;->A0F:Ljava/lang/Float;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v13, LX/0FPj;->A00:F

    :cond_d
    iget-object v3, v4, LX/0cXv;->A0L:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v3, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v4}, LX/0cXv;->A1e()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :goto_c
    invoke-static {v1}, LX/0LOS;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    :goto_d
    iget-object v5, v8, LX/0Dyz;->A0T:Ljava/util/List;

    if-nez v5, :cond_e

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06RL;

    :goto_e
    if-eqz v2, :cond_1e

    move-object v15, v8

    check-cast v15, LX/0cXv;

    iget-object v3, v15, LX/0cXv;->A0K:Ljava/lang/String;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0kHv;->A01:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v3, "ig_classic"

    :cond_f
    iget-object v1, v15, LX/0cXv;->A0J:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0JHO;->A0G(Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    invoke-static {v9, v1, v3}, LX/0Y6u;->A05(LX/0Y6u;LX/0JHx;Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    const/4 v3, 0x0

    :goto_f
    if-nez v14, :cond_1d

    sget-object v17, LX/0JIp;->A05:LX/0JIp;

    :goto_10
    if-eqz v2, :cond_1b

    move-object v15, v8

    check-cast v15, LX/0cXv;

    invoke-static {v15}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v2

    iget-object v2, v2, LX/0V89;->A0D:Ljava/lang/Float;

    move-object/from16 v16, v2

    invoke-static {v15}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v2

    iget-object v2, v2, LX/0V89;->A0C:Ljava/lang/Float;

    move-object/from16 v22, v2

    :goto_11
    instance-of v2, v8, LX/0FML;

    if-eqz v2, :cond_1a

    move-object/from16 v23, v8

    check-cast v23, LX/0FML;

    :goto_12
    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v2, LX/0sff;

    move-object/from16 v26, v20

    move-object/from16 v27, v17

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move-object/from16 v30, v16

    move-object/from16 v31, v22

    move-object/from16 v32, v11

    move-object/from16 v33, v5

    move-object/from16 v34, v13

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move/from16 v37, v24

    move/from16 v38, v12

    move/from16 v39, v0

    move-object/from16 v22, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    invoke-direct/range {v22 .. v39}, LX/0sff;-><init>(LX/0FML;LX/06RL;LX/0ZNI;LX/0JHy;LX/0JIp;LX/0JHx;LX/0Dyz;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;LX/0FPj;LX/0FPj;LX/01vk;III)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v5, v2}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v9, LX/0Y6u;->A12:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JGy;

    sget-object v0, LX/0mdV;->A0f:Ljava/util/Map;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_10
    :goto_13
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGy;

    iget-object v0, v0, LX/0JGy;->A0H:Ljava/lang/Float;

    if-eqz v14, :cond_11

    if-eqz v0, :cond_11

    iget-object v1, v9, LX/0Y6u;->A0G:LX/0iKF;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v1, LX/0iKF;->A02:Ljava/util/Map;

    new-instance v1, LX/0lva;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0lva;->A00:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGy;

    iget-object v1, v0, LX/0JGy;->A0G:Ljava/lang/Float;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGy;

    iget-object v0, v0, LX/0JGy;->A0E:LX/0JHx;

    iget-object v12, v0, LX/0JHx;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1, v15}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v9, LX/0Y6u;->A0H:LX/0lL5;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0lL5;->A02:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/0mTQ;

    invoke-direct {v0, v5, v5, v1, v1}, LX/0mTQ;-><init>(FFFF)V

    invoke-interface {v2, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v21, :cond_17

    iget-object v5, v9, LX/0Y6u;->A0Q:LX/0muK;

    iget-object v0, v5, LX/0muK;->A09:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0o0i;

    iget-object v1, v0, LX/0o0i;->A01:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_14
    iget-object v0, v5, LX/0muK;->A0F:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_14
    :goto_15
    iget-object v0, v9, LX/0Y6u;->A0M:LX/0Hor;

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v0

    instance-of v0, v0, LX/0eWZ;

    if-eqz v0, :cond_15

    iget-object v0, v9, LX/0Y6u;->A0Q:LX/0muK;

    sget-object v1, LX/0gwB;->A08:LX/0gwB;

    iget-object v0, v0, LX/0muK;->A0A:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v9}, LX/0Y6u;->A1P()V

    iget-object v0, v9, LX/0Y6u;->A0C:LX/0mUk;

    invoke-virtual {v0}, LX/0mUk;->A02()V

    iget-object v0, v9, LX/0Y6u;->A05:LX/0jGL;

    if-eqz v7, :cond_2f

    goto/16 :goto_1a

    :cond_16
    move-object v2, v3

    goto :goto_14

    :cond_17
    iget-object v0, v9, LX/0Y6u;->A0M:LX/0Hor;

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v0

    instance-of v0, v0, LX/0eWZ;

    if-nez v0, :cond_14

    iget-object v0, v9, LX/0Y6u;->A0Q:LX/0muK;

    iget-object v0, v0, LX/0muK;->A0F:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_15

    :cond_18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JGy;

    iget-boolean v0, v1, LX/0JGy;->A0V:Z

    if-eqz v0, :cond_19

    invoke-virtual {v2, v1}, LX/0JGy;->Ebj(LX/0goq;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v1, 0x9

    new-instance v0, LX/0sOA;

    invoke-direct {v0, v1}, LX/0sOA;-><init>(I)V

    invoke-static {v9, v5, v0}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_13

    :cond_1a
    move-object/from16 v23, v3

    goto/16 :goto_12

    :cond_1b
    iget v15, v8, LX/0Dyz;->A03:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move-object/from16 v2, v17

    invoke-static {v2, v1}, LX/0JGy;->A00(LX/0JIp;LX/0JHx;)F

    move-result v2

    invoke-static {v15, v2}, LX/021Q;->A00(FF)F

    move-result v15

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v2, v15, v2

    if-gtz v2, :cond_1c

    move-object/from16 v16, v3

    :cond_1c
    move-object/from16 v22, v3

    goto/16 :goto_11

    :cond_1d
    move-object/from16 v17, v14

    goto/16 :goto_10

    :cond_1e
    iget-object v15, v6, LX/0ZNI;->A01:LX/0JHx;

    if-nez v15, :cond_1f

    sget-object v1, LX/0JGy;->A0X:LX/0JGy;

    iget-object v15, v1, LX/0JGy;->A0E:LX/0JHx;

    :cond_1f
    sget-object v3, LX/0kHv;->A01:Ljava/util/Set;

    invoke-virtual {v15}, LX/0JHx;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "ig_classic"

    invoke-static {v1}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v15

    :cond_20
    const/4 v3, 0x0

    iget-object v1, v15, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v9, v15, v1}, LX/0Y6u;->A05(LX/0Y6u;LX/0JHx;Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    goto/16 :goto_f

    :cond_21
    iget-object v4, v8, LX/0Dyz;->A0K:LX/06RL;

    goto/16 :goto_e

    :cond_22
    iget-object v0, v6, LX/0ZNI;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_25

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_16
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    iget-object v0, v6, LX/0ZNI;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_17
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    :goto_18
    move/from16 v24, v12

    if-eqz v7, :cond_27

    const-string v11, ""

    goto/16 :goto_d

    :cond_23
    iget v0, v8, LX/0Dyz;->A09:I

    goto :goto_17

    :cond_24
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    goto :goto_16

    :cond_25
    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_19
    invoke-static {v12}, LX/05MF;->A04(I)I

    move-result v0

    goto :goto_18

    :cond_26
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v12

    goto :goto_19

    :cond_27
    iget-object v1, v8, LX/0Dyz;->A0E:Landroid/text/Spannable;

    goto/16 :goto_c

    :cond_28
    move-object v12, v2

    if-eqz v0, :cond_29

    iget v0, v0, LX/0KIh;->A05:I

    goto/16 :goto_a

    :cond_29
    move-object v15, v2

    :cond_2a
    move-object/from16 v16, v2

    goto/16 :goto_b

    :cond_2b
    move-object v3, v2

    goto/16 :goto_9

    :cond_2c
    add-int/lit8 v0, v0, -0x1

    aget-object v0, v2, v0

    goto/16 :goto_8

    :cond_2d
    add-int/lit8 v0, v0, -0x1

    aget-object v4, v2, v0

    goto/16 :goto_7

    :cond_2e
    aget-object v3, v2, v10

    goto/16 :goto_6

    :goto_1a
    :try_start_0
    invoke-static {v0}, LX/0zpk;->A03(LX/0jGL;)V

    goto :goto_1b
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2f
    :try_start_1
    invoke-static {v0, v11}, LX/0zpk;->A04(LX/0jGL;Ljava/lang/String;)V

    goto :goto_1b
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v11

    sget-object v5, LX/0Hrx;->A00:LX/0Hrx;

    const/16 v0, 0x47e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "IME race in TextFieldState mutation at onApplyDrawableSettings:setText (T261020767)"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v5, v2, v1, v11, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_1b

    :catch_1
    move-exception v11

    sget-object v5, LX/0Hrx;->A00:LX/0Hrx;

    const/16 v0, 0x47e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "IME race in TextFieldState mutation at onApplyDrawableSettings:clear (T261020767)"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v5, v2, v1, v11, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_1b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    iput-boolean v7, v9, LX/0Y6u;->A1M:Z

    iput-object v3, v9, LX/0Y6u;->A0c:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0Y6u;->A0C(LX/0Y6u;LX/0JHy;)V

    if-nez v14, :cond_30

    sget-object v14, LX/0JIp;->A05:LX/0JIp;

    :cond_30
    invoke-static {v9, v14}, LX/0Y6u;->A0D(LX/0Y6u;LX/0JIp;)V

    iget-object v1, v6, LX/0ZNI;->A01:LX/0JHx;

    if-eqz v1, :cond_31

    iget-object v0, v1, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/0Y6u;->A05(LX/0Y6u;LX/0JHx;Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v9, LX/0Y6u;->A0L:LX/0mS4;

    invoke-virtual {v0, v1}, LX/0mS4;->A02(LX/0JHx;)V

    iget-object v0, v9, LX/0Y6u;->A0O:LX/0mo3;

    invoke-virtual {v0, v1}, LX/0mo3;->A03(LX/0JHx;)V

    :cond_31
    iget-object v1, v8, LX/0Dyz;->A0R:Ljava/lang/String;

    iget-object v0, v8, LX/0Dyz;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v9, LX/0Y6u;->A0d:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/0Y6u;->A1w(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v9, LX/0Y6u;->A12:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JGy;

    iget-object v4, v9, LX/0Y6u;->A0O:LX/0mo3;

    iget-boolean v0, v4, LX/0mo3;->A0I:Z

    if-eqz v0, :cond_32

    iget-object v0, v4, LX/0mo3;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v3, v2, LX/0JGy;->A0P:Ljava/lang/String;

    if-eqz v3, :cond_32

    iget-object v1, v4, LX/0mo3;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_32
    :goto_1c
    iget-object v1, v9, LX/0Y6u;->A0L:LX/0mS4;

    iget-boolean v0, v1, LX/0mS4;->A0F:Z

    if-eqz v0, :cond_33

    iget-object v0, v1, LX/0mS4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v2, LX/0JGy;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_33

    iget-object v1, v1, LX/0mS4;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    iput-boolean v10, v9, LX/0Y6u;->A1R:Z

    iget-object v1, v9, LX/0Y6u;->A0E:LX/0mS6;

    iget-object v0, v1, LX/0mS6;->A02:LX/0Y6u;

    invoke-virtual {v0}, LX/0Y6u;->A1B()LX/0JGy;

    move-result-object v0

    iput-object v0, v1, LX/0mS6;->A00:LX/0JGy;

    goto/16 :goto_1

    :cond_34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "identifier"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0exY;

    iget-object v0, v0, LX/0exY;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v1, LX/0gwi;->A08:LX/0gwi;

    iget-object v0, v4, LX/0mo3;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0mo3;->A02(LX/0gwi;LX/0mo3;)V

    goto :goto_1c

    :pswitch_11
    iget-object v1, v0, LX/0qib;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-boolean v1, v0, LX/0qib;->A04:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0qib;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qib;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NL9;

    iget-object v3, v0, LX/0qib;->A01:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NL9;->A00(Ljava/lang/String;)V

    iget-object v2, v0, LX/0qib;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0qib;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/0qib;->A04:Z

    invoke-static {v1, v3, v2, v0}, LX/0D4F;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v11

    sget-object v35, LX/01Ue;->A05:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    iget-object v1, v0, LX/0qib;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SeX;

    iget-object v6, v1, LX/0SeX;->A01:LX/0XfU;

    iget-boolean v5, v6, LX/0XfU;->A02:Z

    if-nez v5, :cond_3b

    iget-boolean v1, v6, LX/0XfU;->A03:Z

    if-eqz v1, :cond_3b

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v9

    :goto_1d
    iget-boolean v1, v0, LX/0qib;->A04:Z

    if-nez v1, :cond_37

    if-nez v5, :cond_3a

    iget-boolean v1, v6, LX/0XfU;->A03:Z

    if-eqz v1, :cond_3a

    :cond_37
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v7

    :goto_1e
    iget-object v2, v0, LX/0qib;->A02:Ljava/lang/Object;

    check-cast v2, LX/0E9r;

    sget-object v1, LX/0ULi;->A1g:LX/0ULi;

    invoke-static {v2, v1}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v4, v3, v2, v1}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v30

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v31

    iget-object v7, v0, LX/0qib;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Wy0;

    iget-object v3, v0, LX/0qib;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v7, LX/0Wy0;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0Wy0;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Vwj;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0UMN;

    move-result-object v7

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0Rk6;

    invoke-direct {v0, v1, v7, v8}, LX/0Rk6;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_38

    sget-object v15, LX/0ULg;->A0f:LX/0ULg;

    :goto_1f
    sget-object v14, LX/0ULj;->A2N:LX/0ULj;

    const/16 v24, 0x0

    const/16 v23, 0x1

    sget-object v11, LX/03bL;->A07:LX/03bL;

    sget-object v13, LX/03bM;->A03:LX/03bM;

    sget-object v16, LX/0TnR;->A00:LX/0TnR;

    new-instance v7, LX/0SNo;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    invoke-direct/range {v7 .. v29}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/01Wd;

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v2

    move/from16 v39, v24

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v29

    :cond_38
    iget-boolean v0, v6, LX/0XfU;->A03:Z

    if-eqz v0, :cond_39

    sget-object v15, LX/0ULg;->A1E:LX/0ULg;

    goto :goto_1f

    :cond_39
    sget-object v15, LX/0ULg;->A0f:LX/0ULg;

    goto :goto_1f

    :cond_3a
    move-wide v7, v11

    goto/16 :goto_1e

    :cond_3b
    move-wide v9, v11

    goto/16 :goto_1d

    :cond_3c
    const/16 v0, 0xcc

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_13
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
