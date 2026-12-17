.class public abstract LX/0KWG;
.super LX/0NOV;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0DsY;

.field public final A05:Ljava/lang/String;

.field public final A06:Landroidx/fragment/app/FragmentActivity;

.field public final A07:LX/00gi;

.field public final A08:Landroidx/loader/app/LoaderManager;

.field public final A09:LX/0WyC;

.field public final A0A:LX/0Mar;

.field public final A0B:LX/00I0;

.field public final A0C:Ljava/lang/Long;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0WyC;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Mar;LX/00I0;LX/03Yl;LX/0DsY;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 11

    const/4 v9, 0x1

    move-object/from16 v0, p12

    iget-object v6, v0, LX/0DsY;->A06:Ljava/lang/String;

    move-object v1, p0

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p11

    move-object/from16 v5, p14

    move/from16 v7, p19

    move/from16 v8, p20

    move/from16 v10, p21

    invoke-direct/range {v1 .. v10}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v0, p0, LX/0KWG;->A04:LX/0DsY;

    iput-object p1, p0, LX/0KWG;->A02:Landroid/content/Context;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0KWG;->A0A:LX/0Mar;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0KWG;->A0B:LX/00I0;

    iput-object p2, p0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0KWG;->A07:LX/00gi;

    iput-object p4, p0, LX/0KWG;->A08:Landroidx/loader/app/LoaderManager;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0KWG;->A0D:Ljava/lang/Runnable;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0KWG;->A09:LX/0WyC;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0KWG;->A0E:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0KWG;->A0F:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0KWG;->A05:Ljava/lang/String;

    iput-boolean v10, p0, LX/0KWG;->A0G:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0KWG;->A0C:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public A0T(Landroid/view/View;)V
    .locals 36

    const/16 v2, 0x1a

    new-instance v1, LX/0J5R;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v2}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iget-boolean v1, v0, LX/0KWG;->A01:Z

    if-nez v1, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Drs;

    iget-object v1, v0, LX/0KWG;->A04:LX/0DsY;

    iget-object v1, v1, LX/0DsY;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Drs;->A05(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, LX/0KWG;->A04:LX/0DsY;

    iget-object v1, v2, LX/0DsY;->A05:Ljava/lang/String;

    const-string v7, "com.whatsapp"

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/0KWG;->A02:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v1, v4}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v12, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    const-string v10, "com.facebook.katana"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v8, "com.facebook.orca"

    if-nez v4, :cond_3

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    iget-object v4, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v11

    iget-object v5, v0, LX/0KWG;->A0A:LX/0Mar;

    const-string v4, "preloads_cross_install_debug"

    invoke-static {v5, v4}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v9

    const-string v5, "action"

    const-string v4, "share_sheet_tap"

    invoke-virtual {v9, v5, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "package_name"

    invoke-virtual {v9, v4, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "installed"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v11, v9}, LX/0Skm;->Gyz(LX/02tf;)V

    :cond_4
    const-string v13, "Required value was null."

    const/4 v9, 0x0

    if-eqz v1, :cond_1a

    if-nez v12, :cond_1a

    iget-object v11, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v4, 0x8101ec003b06f9L

    invoke-static {v12, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v4, 0x810ccb000048e0L

    invoke-static {v12, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v5, v0, LX/0KWG;->A0A:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_37

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v2, LX/0DsY;->A06:Ljava/lang/String;

    const-string v17, "app_not_found"

    move-object/from16 v16, v4

    move-object v12, v5

    move-object v13, v11

    invoke-static/range {v12 .. v17}, LX/0Byu;->A0G(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v4, 0x438

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ltZ;

    iget-object v13, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4, v13, v11}, LX/0ltZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v12

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v21, :cond_19

    invoke-static {v13, v1}, LX/0NPX;->A03(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/4 v15, 0x1

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v4, 0x82076f000010bcL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v16

    :goto_0
    const-wide/16 v18, 0x1

    if-eqz v15, :cond_18

    cmp-long v4, v16, v18

    if-nez v4, :cond_17

    const-string v4, "preloads_ss_t1"

    invoke-static {v13, v4}, LX/0NPX;->A02(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v17, 0x0

    :goto_1
    const/16 v16, 0x0

    :goto_2
    if-eqz v20, :cond_6

    invoke-static {v13, v1}, LX/0NPX;->A03(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v4, 0x8213190000200aL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v14

    cmp-long v4, v14, v18

    if-nez v4, :cond_6

    const-string v15, "ig4a"

    const-string v5, "preloads_ss_t1"

    new-instance v14, LX/0tgB;

    invoke-direct {v14, v13}, LX/0tgB;-><init>(Landroid/content/Context;)V

    iput-object v8, v14, LX/0tgB;->A06:Ljava/lang/String;

    invoke-virtual {v14}, LX/0tgB;->A01()V

    const-string v4, "{campaign: "

    invoke-static {v4, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, ", src: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "}"

    invoke-static {v4, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v14, LX/0tgB;->A07:Ljava/lang/String;

    iput-object v15, v14, LX/0tgB;->A0C:Ljava/lang/String;

    iput-object v5, v14, LX/0tgB;->A08:Ljava/lang/String;

    iget-object v5, v14, LX/0tgB;->A0E:Landroid/content/Context;

    invoke-virtual {v14}, LX/0tgB;->A00()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v5, v4}, LX/0Fsv;->A03(Landroid/content/Context;Landroid/content/Intent;)Z

    const/16 v17, 0x0

    :cond_6
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static {v13, v1}, LX/0NPX;->A03(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v13, v11}, LX/0NPX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v1, "android_purge_26_q4_PreloadsCrossInstallUtil_openFbWithAppManagerFromShareSheet"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v1, "preloads_fb_ss_t1"

    invoke-static {v13, v1}, LX/0NPX;->A01(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    :goto_3
    iget-object v4, v0, LX/0NOV;->A0B:LX/03Yl;

    sget-object v1, LX/0MMS;->$redex_init_class:LX/0MMS;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v1, 0x23

    if-eq v3, v1, :cond_36

    const/16 v1, 0x63

    if-eq v3, v1, :cond_35

    sget-object v1, LX/03Yl;->A0S:LX/03Yl;

    if-ne v4, v1, :cond_8

    iget-object v4, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    iget-object v3, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    move-object v2, v0

    instance-of v1, v0, LX/0DwS;

    if-eqz v1, :cond_9

    const-string v1, "twitter"

    :goto_4
    invoke-static {v3, v4, v1}, LX/0MN2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;Ljava/lang/String;)V

    :cond_8
    iget-boolean v1, v0, LX/0KWG;->A01:Z

    if-nez v1, :cond_36

    invoke-virtual {v0}, LX/0KWG;->A0X()V

    return-void

    :cond_9
    instance-of v1, v0, LX/0Dsr;

    if-eqz v1, :cond_a

    const-string v1, "whatsapp"

    goto :goto_4

    :cond_a
    instance-of v1, v0, LX/0Dwj;

    if-eqz v1, :cond_b

    const-string v1, "barcelona"

    goto :goto_4

    :cond_b
    instance-of v1, v0, LX/0EC8;

    if-eqz v1, :cond_c

    const-string v1, "snapchat"

    goto :goto_4

    :cond_c
    instance-of v1, v0, LX/0KVP;

    if-eqz v1, :cond_d

    const-string v1, "meta_ai"

    goto :goto_4

    :cond_d
    instance-of v1, v0, LX/0DvT;

    if-eqz v1, :cond_e

    const-string v1, "messenger"

    goto :goto_4

    :cond_e
    instance-of v1, v0, LX/0DxJ;

    if-eqz v1, :cond_f

    check-cast v2, LX/0DxJ;

    iget-object v1, v2, LX/0DxJ;->A0K:Ljava/lang/String;

    goto :goto_4

    :cond_f
    instance-of v1, v0, LX/0DwK;

    if-eqz v1, :cond_10

    const-string v1, "facebook"

    goto :goto_4

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :cond_11
    const/4 v3, 0x0

    goto :goto_5

    :cond_12
    invoke-static {v5, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_11

    :goto_5
    if-eqz v17, :cond_7

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v12}, LX/0Gph;->A01()Z

    move-result v4

    if-eqz v4, :cond_14

    if-eqz v16, :cond_13

    const-string v14, "ig_ss_pog_tap_v2"

    const-string v15, "preloads_ss_c1"

    sget-object v19, LX/02jc;->A00:LX/02jc;

    new-instance v13, LX/0BJn;

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v19}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/07Dy;->A02:LX/07Dy;

    iget-object v1, v0, LX/0KWG;->A02:Landroid/content/Context;

    move-object v4, v1

    move-object v5, v13

    move-object v6, v12

    move-object v8, v9

    invoke-virtual/range {v3 .. v8}, LX/07Dy;->A0g(Landroid/content/Context;LX/0BJn;LX/0Gph;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    sget-object v4, LX/07Dy;->A02:LX/07Dy;

    iget-object v3, v0, LX/0KWG;->A02:Landroid/content/Context;

    const-string v1, "ig_ss_pog_tap_v2"

    invoke-virtual {v4, v3, v12, v7, v1}, LX/07Dy;->A0i(Landroid/content/Context;LX/0Gph;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    const-string v4, "com.instagram.android"

    if-eqz v21, :cond_15

    if-eqz v16, :cond_16

    const-string v12, "preloads_ss_c1"

    sget-object v16, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0BJn;

    move-object v10, v3

    move-object v11, v4

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0KWG;->A02:Landroid/content/Context;

    invoke-static {v1, v3, v7, v9}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_3

    :cond_15
    if-eqz v8, :cond_16

    if-eqz v3, :cond_16

    const-string v13, "preloads_fb_ss_c1"

    sget-object v17, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0BJn;

    move-object v11, v3

    move-object v12, v4

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v17}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0KWG;->A02:Landroid/content/Context;

    invoke-static {v1, v3, v10, v9}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_3

    :cond_16
    iget-object v3, v0, LX/0KWG;->A02:Landroid/content/Context;

    invoke-static {v3, v1, v4}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_17
    const-wide/16 v14, 0x0

    cmp-long v4, v16, v14

    if-nez v4, :cond_18

    const/16 v17, 0x1

    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_18
    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_19
    const/4 v15, 0x0

    const-wide/16 v16, -0x1

    goto/16 :goto_0

    :cond_1a
    iget-object v7, v0, LX/0NOV;->A0B:LX/03Yl;

    sget-object v4, LX/0MMS;->$redex_init_class:LX/0MMS;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v4, 0xb

    if-eq v5, v4, :cond_32

    const/16 v4, 0x14

    if-eq v5, v4, :cond_2d

    const/16 v4, 0x15

    if-eq v5, v4, :cond_2d

    const/16 v4, 0x16

    if-eq v5, v4, :cond_2d

    const/16 v4, 0x18

    if-eq v5, v4, :cond_2c

    const/16 v4, 0x19

    if-eq v5, v4, :cond_2c

    const/16 v4, 0x1b

    if-eq v5, v4, :cond_2b

    const/16 v4, 0x1c

    if-eq v5, v4, :cond_2b

    const/16 v4, 0x23

    if-eq v5, v4, :cond_27

    const/16 v4, 0x26

    if-eq v5, v4, :cond_26

    const/16 v4, 0x2b

    if-eq v5, v4, :cond_2b

    const/16 v4, 0x34

    if-eq v5, v4, :cond_2b

    const/16 v4, 0x35

    if-eq v5, v4, :cond_25

    const/16 v4, 0x38

    if-eq v5, v4, :cond_2b

    const/16 v4, 0x42

    if-eq v5, v4, :cond_24

    const/16 v4, 0x43

    if-eq v5, v4, :cond_23

    const/16 v4, 0x57

    if-eq v5, v4, :cond_22

    const/16 v4, 0x5a

    if-eq v5, v4, :cond_33

    const/16 v4, 0x63

    if-eq v5, v4, :cond_2a

    const/16 v1, 0x66

    if-eq v5, v1, :cond_21

    const/16 v1, 0x6f

    if-eq v5, v1, :cond_20

    const/16 v1, 0x73

    if-eq v5, v1, :cond_1d

    const/16 v1, 0x74

    if-eq v5, v1, :cond_1c

    const/16 v1, 0x79

    if-eq v5, v1, :cond_1b

    sget-object v1, LX/03Yl;->A19:LX/03Yl;

    if-ne v7, v1, :cond_38

    iget-boolean v1, v0, LX/0KWG;->A0G:Z

    if-eqz v1, :cond_38

    iget-object v5, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v1, v5, LX/06oj;

    if-eqz v1, :cond_7

    check-cast v5, LX/06oj;

    if-eqz v5, :cond_7

    iget-object v4, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0KWG;->A0A:LX/0Mar;

    invoke-static {v4, v3, v5, v1, v2}, LX/0NQP;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0DsY;)V

    goto/16 :goto_3

    :cond_1b
    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v1, v3, LX/0EJr;

    if-eqz v1, :cond_7

    check-cast v3, LX/0EJr;

    if-eqz v3, :cond_7

    iget-object v6, v3, LX/0EJr;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v6, :cond_7

    iget-object v5, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0KWG;->A0A:LX/0Mar;

    sget-object v1, LX/0DsY;->A0O:LX/0DsY;

    invoke-static {v5, v4, v3, v6, v1}, LX/0NQP;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/direct/DirectIfyXma;LX/0DsY;)V

    goto/16 :goto_3

    :cond_1c
    sget-object v10, LX/0NQP;->A00:LX/0NQP;

    iget-object v5, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v1, v3, LX/0DmC;

    if-eqz v1, :cond_34

    check-cast v3, LX/0DmC;

    if-eqz v3, :cond_34

    iget-object v9, v3, LX/0DmC;->A01:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1d
    iget-object v7, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v1, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    if-eqz v1, :cond_7

    check-cast v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    if-eqz v7, :cond_7

    sget-object v1, LX/0DsY;->A0O:LX/0DsY;

    if-eq v2, v1, :cond_1e

    sget-object v1, LX/0DsY;->A0P:LX/0DsY;

    if-ne v2, v1, :cond_1f

    :cond_1e
    iget-object v9, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A03:Landroid/net/Uri;

    :cond_1f
    sget-object v10, LX/0NQP;->A00:LX/0NQP;

    iget-object v5, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A06:Ljava/lang/String;

    if-eqz v3, :cond_39

    iget-object v1, v0, LX/0KWG;->A0A:LX/0Mar;

    move-object v11, v5

    move-object v12, v9

    move-object v13, v1

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/0NQP;->A06(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/String;)V

    invoke-static {v4}, LX/0KtV;->A00(Lcom/instagram/common/session/UserSession;)LX/0KtV;

    move-result-object v6

    iget-object v5, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A07:Ljava/lang/String;

    iget-object v4, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A09:Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A0A:Ljava/lang/String;

    iget-object v1, v2, LX/0DsY;->A06:Ljava/lang/String;

    invoke-virtual {v6, v5, v4, v3, v1}, LX/0KtV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_20
    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v1, v3, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    if-eqz v1, :cond_7

    check-cast v3, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    if-eqz v3, :cond_7

    sget-object v6, LX/0NQP;->A00:LX/0NQP;

    iget-object v5, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A06:Ljava/lang/String;

    if-eqz v3, :cond_3a

    iget-object v1, v0, LX/0KWG;->A0A:LX/0Mar;

    move-object v7, v5

    move-object v8, v1

    move-object v9, v4

    move-object v10, v2

    move-object v11, v3

    invoke-virtual/range {v6 .. v11}, LX/0NQP;->A07(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_21
    iget-object v8, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0KWG;->A07:LX/00gi;

    iget-object v6, v0, LX/0KWG;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v5, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0KWG;->A0A:LX/0Mar;

    iget-object v1, v0, LX/0KWG;->A0D:Ljava/lang/Runnable;

    invoke-static {v8, v7, v6}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0KYg;

    move-object/from16 v11, p1

    move-object v9, v4

    move-object v10, v8

    move-object v12, v7

    move-object v13, v3

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/0KYg;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/Runnable;)V

    iget-object v3, v2, LX/0DsY;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0WyC;->A08:LX/0WyC;

    invoke-static {v1, v5, v3}, LX/0OXS;->A00(LX/0WyC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03nL;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v8, v6, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_3

    :cond_22
    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v1, v3, LX/0Dps;

    if-eqz v1, :cond_7

    check-cast v3, LX/0Dps;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0Dps;->A00:LX/0DlE;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0DlE;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0DsY;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x1fa

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "&source_name="

    invoke-static {v1, v4, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/0NQP;->A00:LX/0NQP;

    iget-object v4, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0KWG;->A0A:LX/0Mar;

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    goto/16 :goto_7

    :cond_23
    invoke-virtual {v0}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_7

    iget-object v5, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0KWG;->A07:LX/00gi;

    iget-object v4, v0, LX/0KWG;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v9, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0KWG;->A0A:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v23

    iget-object v8, v0, LX/0KWG;->A0D:Ljava/lang/Runnable;

    invoke-static {v3, v5, v12, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v13, v2, LX/0DsY;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v13, :cond_7

    iget-object v7, v2, LX/0DsY;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0DsY;->A01:LX/0DsZ;

    iget-boolean v6, v2, LX/0DsY;->A07:Z

    new-instance v3, LX/0KZE;

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move-object/from16 v24, v7

    move/from16 v25, v6

    invoke-direct/range {v14 .. v25}, LX/0KZE;-><init>(Landroid/app/Activity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/0PNN;->A00:LX/0PNN;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/01J3;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/03nF;

    move-result-object v7

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "third_party_sharing/%s/get_location_to_share_url/"

    invoke-static {v7, v1, v6}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "create_location_share_url"

    iput-object v1, v7, LX/06x3;->A0F:Ljava/lang/String;

    invoke-static {v7, v9, v10, v8}, LX/01J3;->A0f(LX/06x3;Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    goto/16 :goto_6

    :cond_24
    invoke-virtual {v0}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    iget-object v12, v0, LX/0KWG;->A02:Landroid/content/Context;

    iget-object v5, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0KWG;->A07:LX/00gi;

    iget-object v4, v0, LX/0KWG;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v10, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0KWG;->A0A:LX/0Mar;

    move-object/from16 v19, v7

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v25

    iget-object v15, v0, LX/0KWG;->A0D:Ljava/lang/Runnable;

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11, v4, v10}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0W(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0DsY;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v14, :cond_7

    iget-object v9, v2, LX/0DsY;->A06:Ljava/lang/String;

    iget-boolean v8, v2, LX/0DsY;->A07:Z

    iget-object v7, v2, LX/0DsY;->A01:LX/0DsZ;

    new-instance v3, LX/0KZF;

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v26, v9

    move/from16 v27, v6

    move/from16 v28, v8

    move-object v15, v3

    invoke-direct/range {v15 .. v28}, LX/0KZF;-><init>(LX/00gi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface/range {v19 .. v19}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v7, v13, v1}, LX/0MR1;->A00(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    goto/16 :goto_6

    :cond_25
    iget-object v5, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v4, v5, LX/0EKt;

    if-eqz v4, :cond_7

    check-cast v5, LX/0EKt;

    if-eqz v5, :cond_7

    iget-object v10, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0KWG;->A0A:LX/0Mar;

    iget-object v12, v5, LX/0EKt;->A02:Ljava/lang/String;

    iget-object v5, v5, LX/0EKt;->A04:Ljava/lang/String;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v27

    invoke-static {v3, v10, v8, v7}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v2, LX/0DsY;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v11, :cond_7

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/01J3;->A03(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v17

    sget-object v13, LX/0HXy;->A00:LX/0HXy;

    iget-boolean v4, v2, LX/0DsY;->A07:Z

    new-instance v3, LX/08Qg;

    invoke-direct {v3, v5}, LX/08Qg;-><init>(Ljava/lang/String;)V

    sget-object v23, LX/018H;->A00:LX/018H;

    move-object/from16 v16, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move/from16 v24, v6

    move/from16 v25, v4

    move/from16 v26, v6

    move-object v14, v10

    move-object v15, v9

    invoke-virtual/range {v13 .. v26}, LX/0HXy;->A0B(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    iget-object v1, v2, LX/0DsY;->A06:Ljava/lang/String;

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v12

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    invoke-static/range {v24 .. v29}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_26
    iget-object v4, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v1, v4, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_7

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v4, :cond_7

    iget-object v11, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0KWG;->A07:LX/00gi;

    iget-object v8, v0, LX/0KWG;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v7, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/037a;->A0D()LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/0MR2;->A00(LX/02gl;)LX/0IuS;

    move-result-object v17

    invoke-virtual {v4}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v20

    iget-object v5, v0, LX/0KWG;->A0A:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v21

    iget-object v4, v2, LX/0DsY;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0KWG;->A0D:Ljava/lang/Runnable;

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v10, v8, v7}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v18, v1

    move-object/from16 v22, v4

    move-object v12, v9

    move-object v13, v10

    move-object v14, v8

    invoke-static/range {v11 .. v22}, LX/0NQP;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IuS;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_27
    iget-object v9, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v10, v9, Lcom/instagram/model/reels/ReelItem;->A0x:Z

    iget-object v5, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0KWG;->A07:LX/00gi;

    iget-object v4, v0, LX/0KWG;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v7, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v7

    iget-object v7, v0, LX/0KWG;->A0A:LX/0Mar;

    move-object/from16 v20, v7

    if-eqz v10, :cond_28

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v22

    iget-object v7, v9, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v7, :cond_3b

    const-string v11, "itas-android"

    const v10, -0x31c20c4d

    invoke-virtual {v7, v10, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v11, v6, v10}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v6

    new-instance v12, LX/0IvV;

    invoke-direct {v12, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v0, LX/0KWG;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/0KWG;->A0D:Ljava/lang/Runnable;

    invoke-static {v3, v5, v8, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0M(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0DsY;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v11, :cond_7

    iget-object v10, v2, LX/0DsY;->A06:Ljava/lang/String;

    iget-boolean v7, v2, LX/0DsY;->A07:Z

    iget-object v6, v2, LX/0DsY;->A01:LX/0DsZ;

    invoke-static {v12}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v21

    new-instance v15, LX/0O6m;

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move-object/from16 v29, v1

    move-object/from16 v30, v11

    move-object/from16 v31, v22

    move/from16 v32, v7

    invoke-direct/range {v23 .. v32}, LX/0O6m;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0IvV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v23, v10

    move-object/from16 v24, v14

    move/from16 v25, v3

    move/from16 v26, v3

    move-object v14, v4

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-object v12, v5

    move-object v13, v8

    invoke-static/range {v12 .. v26}, LX/0NPT;->A04(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0DsZ;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_3

    :cond_28
    iget-boolean v15, v0, LX/0KWG;->A01:Z

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v24

    iget-object v13, v0, LX/0KWG;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0KWG;->A0D:Ljava/lang/Runnable;

    invoke-static {v3, v5, v8, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0M(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0DsY;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v14, :cond_7

    iget-object v11, v2, LX/0DsY;->A06:Ljava/lang/String;

    iget-boolean v10, v2, LX/0DsY;->A07:Z

    iget-object v3, v2, LX/0DsY;->A01:LX/0DsZ;

    move-object/from16 v31, v3

    iget-object v7, v9, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    iget-object v6, v9, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v7, :cond_7

    if-eqz v6, :cond_7

    new-instance v3, LX/0L1i;

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move/from16 v29, v15

    move/from16 v30, v10

    invoke-direct/range {v16 .. v30}, LX/0L1i;-><init>(Landroid/app/Activity;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/02gl;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v8}, LX/0bBN;->A02(LX/00gi;)V

    sget-object v8, LX/0NOM;->A00:LX/0NOM;

    iget-object v1, v7, LX/02gl;->A08:LX/02fj;

    iget-object v7, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v7, :cond_29

    const-string v7, ""

    :cond_29
    iget-object v1, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0PNk;->A00:LX/0PNk;

    move-object/from16 v9, v19

    move-object/from16 v10, v31

    move-object v11, v7

    move-object v12, v1

    invoke-virtual/range {v8 .. v14}, LX/0NOM;->A02(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/03nL;

    move-result-object v1

    goto :goto_6

    :cond_2a
    iget-object v12, v0, LX/0KWG;->A09:LX/0WyC;

    if-eqz v12, :cond_7

    iget-object v5, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0KWG;->A07:LX/00gi;

    iget-object v4, v0, LX/0KWG;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v10, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0KWG;->A0A:LX/0Mar;

    iget-object v7, v0, LX/0KWG;->A0D:Ljava/lang/Runnable;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v10, v8}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0DsY;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v6, :cond_7

    new-instance v3, LX/0KZC;

    move-object v13, v3

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    invoke-direct/range {v13 .. v22}, LX/0KZC;-><init>(Landroid/app/Activity;LX/00gi;LX/0WyC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0DsY;->A02:Ljava/lang/Integer;

    invoke-static {v9, v10, v1}, LX/0OXS;->A00(LX/0WyC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03nL;

    move-result-object v1

    :goto_6
    invoke-virtual {v1, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v5, v4, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_3

    :cond_2b
    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v1, v3, LX/06oj;

    if-eqz v1, :cond_7

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_7

    iget-object v6, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0KWG;->A07:LX/00gi;

    iget-object v8, v0, LX/0KWG;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v9, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v1, -0x22c3171d

    invoke-virtual {v3, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0IvD;

    invoke-direct {v5, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/0KWG;->A0B:LX/00I0;

    iget-object v10, v0, LX/0KWG;->A0A:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v0, LX/0KWG;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0KWG;->A0D:Ljava/lang/Runnable;

    iget-object v1, v0, LX/0KWG;->A0C:Ljava/lang/Long;

    move-object v12, v5

    move-object v13, v2

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v17, v4

    invoke-static/range {v6 .. v17}, LX/0NQP;->A01(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0IvD;LX/0DsY;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2c
    iget-object v5, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v1, v5, LX/02gl;

    if-eqz v1, :cond_7

    check-cast v5, LX/02gl;

    if-eqz v5, :cond_7

    const-string v4, "itas-android"

    const v1, 0x1262c000

    invoke-static {v5, v4, v1, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v4, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v1, v3}, LX/0MJW;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    sget-object v5, LX/0NQP;->A00:LX/0NQP;

    iget-object v3, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0KWG;->A0A:LX/0Mar;

    move-object v6, v3

    move-object v7, v1

    move-object v8, v4

    :goto_7
    move-object v9, v2

    invoke-virtual/range {v5 .. v10}, LX/0NQP;->A07(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2d
    iget-object v5, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v4, v5, LX/02gl;

    if-eqz v4, :cond_7

    check-cast v5, LX/02gl;

    if-eqz v5, :cond_7

    iget-object v11, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0KWG;->A07:LX/00gi;

    iget-object v13, v0, LX/0KWG;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v4, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v4

    const-string v10, "itas-android"

    const v7, -0x1a88a018

    invoke-static {v5, v10, v7, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v9, v7, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0IwC;

    invoke-direct {v7, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v0, LX/0KWG;->A0A:LX/0Mar;

    move-object/from16 v34, v4

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v27

    iget-object v5, v0, LX/0KWG;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0KWG;->A0D:Ljava/lang/Runnable;

    move-object/from16 v33, v4

    invoke-static {v3, v11, v8, v13}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/019I;->A0W(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0DsY;->A04:Ljava/lang/String;

    move-object/from16 v17, v4

    if-eqz v1, :cond_7

    if-eqz v4, :cond_7

    iget-object v4, v2, LX/0DsY;->A06:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-boolean v4, v2, LX/0DsY;->A07:Z

    move/from16 v31, v4

    iget-object v15, v2, LX/0DsY;->A01:LX/0DsZ;

    new-instance v12, LX/0KZF;

    move-object/from16 v24, v33

    move-object/from16 v25, v32

    move-object/from16 v26, v1

    move-object/from16 v28, v17

    move-object/from16 v29, v5

    move/from16 v30, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v34

    move-object/from16 v23, v35

    invoke-direct/range {v18 .. v31}, LX/0KZF;-><init>(LX/00gi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v14, v7, LX/06Si;->A01:LX/08lS;

    const v8, -0xfd6772a

    invoke-interface {v14, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const-string v16, ""

    if-nez v7, :cond_2e

    move-object/from16 v7, v16

    :cond_2e
    invoke-interface/range {v34 .. v34}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0PNY;->A00:LX/0PNY;

    move-object/from16 v3, v35

    invoke-static {v3, v15, v7, v5, v4}, LX/0NGT;->A01(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/03nL;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3, v12}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v11, v13, v3}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_3

    :cond_2f
    const v3, 0xd5ed7ce

    invoke-static {v14, v3, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    move-object/from16 v4, v16

    invoke-interface {v14, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_30

    move-object v4, v3

    :cond_30
    const-string v3, "username contains space: "

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/Throwable;

    invoke-direct {v5, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const v3, 0x5a71fc9d

    invoke-static {v7, v3, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    const v4, -0x222c2b66    # -1.9079993E18f

    new-instance v3, LX/03AN;

    invoke-direct {v3, v9, v4, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v12, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_31

    move-object/from16 v3, v16

    :cond_31
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "https://www.instagram.com/%s/"

    invoke-static {v3, v4}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    const v3, -0x44564872

    invoke-static {v7, v3, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v22

    const v4, -0x48b952d0

    new-instance v3, LX/03AN;

    invoke-direct {v3, v9, v4, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    move-object/from16 v21, v11

    move-object/from16 v23, v34

    move-object/from16 v24, v35

    move-object/from16 v25, v33

    move-object/from16 v29, v1

    move/from16 v30, v31

    invoke-static/range {v21 .. v30}, LX/0NQP;->A02(Landroid/app/Activity;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v34

    move-object/from16 v7, v35

    move-object/from16 v9, v27

    move-object/from16 v10, v32

    move-object v11, v5

    invoke-static/range {v6 .. v11}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_32
    sget-object v10, LX/0NQP;->A00:LX/0NQP;

    iget-object v5, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v1, v3, LX/0Dn8;

    if-eqz v1, :cond_34

    check-cast v3, LX/0Dn8;

    if-eqz v3, :cond_34

    iget-object v9, v3, LX/0Dn8;->A01:Ljava/lang/String;

    goto :goto_8

    :cond_33
    sget-object v10, LX/0NQP;->A00:LX/0NQP;

    iget-object v5, v0, LX/0KWG;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v1, v3, LX/0EKq;

    if-eqz v1, :cond_34

    check-cast v3, LX/0EKq;

    if-eqz v3, :cond_34

    iget-object v9, v3, LX/0EKq;->A01:Ljava/lang/String;

    :cond_34
    :goto_8
    iget-object v1, v0, LX/0KWG;->A0A:LX/0Mar;

    move-object v11, v5

    move-object v12, v1

    move-object v13, v4

    move-object v14, v2

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, LX/0NQP;->A07(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_35
    iget-object v3, v0, LX/0KWG;->A09:LX/0WyC;

    if-eqz v3, :cond_36

    iget-object v2, v2, LX/0DsY;->A00:LX/0Dsq;

    if-eqz v2, :cond_36

    iget-object v1, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0KWG;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0QkC;->A04(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_36
    return-void

    :cond_37
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unsupported content type: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0X()V
    .locals 28

    sget-object v0, LX/0Drs;->A0A:Ljava/util/ArrayList;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0KWG;->A02:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0Drs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Drs;

    move-result-object v10

    iget-object v1, v0, LX/0KWG;->A04:LX/0DsY;

    iget-object v1, v1, LX/0DsY;->A06:Ljava/lang/String;

    invoke-virtual {v10, v1}, LX/0Drs;->A05(Ljava/lang/String;)V

    iget-object v13, v0, LX/0NOV;->A05:Ljava/lang/Long;

    const/4 v11, 0x0

    if-nez v13, :cond_0

    iget-object v12, v0, LX/0NOV;->A0B:LX/03Yl;

    iget-boolean v13, v0, LX/0KWG;->A0G:Z

    const/4 v14, 0x0

    move v15, v14

    invoke-virtual/range {v10 .. v15}, LX/0Drs;->A04(LX/0Drt;LX/03Yl;ZZZ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_0
    :goto_0
    iget-object v8, v0, LX/0KWG;->A0A:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, LX/0NOV;->A0N()Ljava/lang/String;

    move-result-object v21

    iget-object v7, v0, LX/0KWG;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0KWG;->A0E:Ljava/lang/String;

    iget-object v5, v0, LX/0KWG;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, LX/0NOV;->A0Q()Ljava/lang/String;

    move-result-object v25

    iget-object v14, v0, LX/0NOV;->A03:Ljava/lang/Long;

    iget-object v4, v0, LX/0NOV;->A06:Ljava/lang/String;

    iget-object v15, v0, LX/0NOV;->A04:Ljava/lang/Long;

    iget-object v2, v0, LX/0KWG;->A0B:LX/00I0;

    if-eqz v2, :cond_1

    iget v2, v2, LX/00I0;->A0E:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_1
    iget-object v10, v0, LX/0NOV;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v2, v0, LX/0KWG;->A0C:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0NOV;->A0K()Ljava/lang/Long;

    move-result-object v17

    iget-object v0, v0, LX/0NOV;->A07:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v27}, LX/0Byu;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v13, v11

    goto :goto_0
.end method
