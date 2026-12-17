.class public final LX/0KT6;
.super LX/014I;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookLoginHelper"


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/07An;

.field public final A03:LX/0C6e;

.field public final A04:LX/02qj;

.field public final A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

.field public final A06:LX/0Q3a;

.field public final A07:LX/0L6I;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/0KS0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0KT6;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(LX/07An;LX/0C6e;LX/02qj;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/0L6I;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3, p1, p5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0KT6;->A04:LX/02qj;

    iput-object p1, p0, LX/0KT6;->A02:LX/07An;

    iput-object p5, p0, LX/0KT6;->A07:LX/0L6I;

    iput-object p2, p0, LX/0KT6;->A03:LX/0C6e;

    iput-object p6, p0, LX/0KT6;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0KT6;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/0KT6;->A00:Landroid/app/Activity;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0KT6;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Q3a;

    invoke-direct {v0, p1, p3}, LX/0Q3a;-><init>(LX/07An;LX/02qj;)V

    iput-object v0, p0, LX/0KT6;->A06:LX/0Q3a;

    new-instance v0, LX/0KS0;

    invoke-direct {v0, p0}, LX/0KS0;-><init>(LX/0KT6;)V

    iput-object v0, p0, LX/0KT6;->A09:LX/0KS0;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/0Pu4;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Pu4;

    iget-object v0, v0, LX/0Pu4;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Pu4;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0Pu4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 9

    move-object v3, p1

    iget-object v1, p1, LX/0Pu4;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object v4, p0

    move-object v7, p2

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    const-string v0, "email_sign_up"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    goto :goto_0

    :sswitch_1
    const-string v0, "switch_to_signup_flow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-instance v1, LX/0D4T;

    invoke-direct {v1, p0, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :sswitch_2
    const-string v0, "forgot_password_flow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    new-instance v1, LX/0qha;

    invoke-direct {v1, p0, p3, v0}, LX/0qha;-><init>(LX/0KT6;Ljava/lang/String;I)V

    goto :goto_1

    :sswitch_3
    const-string v0, "username_log_in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-instance v1, LX/0T1S;

    invoke-direct {v1, p0, p1, p4, v0}, LX/0T1S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :sswitch_4
    const/16 v0, 0xcf4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v8, 0xa

    new-instance v2, LX/0qet;

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v2 .. v8}, LX/0qet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :sswitch_5
    const-string v0, "login_with_facebook"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/0T9g;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :sswitch_6
    const-string v0, "dismiss"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :sswitch_7
    const-string v0, "create_new_account_with_fb_contact_point_taken"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    :goto_0
    new-instance v1, LX/0qha;

    invoke-direct {v1, p0, p4, v0}, LX/0qha;-><init>(LX/0KT6;Ljava/lang/String;I)V

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x6cfd0946 -> :sswitch_0
        -0x218f5364 -> :sswitch_1
        -0x1bf79bca -> :sswitch_2
        0x15d0cf89 -> :sswitch_3
        0x1b79cc3d -> :sswitch_4
        0x4526afc9 -> :sswitch_5
        0x63a3b28a -> :sswitch_6
        0x7f6f9cdb -> :sswitch_7
    .end sparse-switch
.end method

.method public static final A02(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/02qj;LX/0KT6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 26

    const/4 v1, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p4

    move-object/from16 v10, p5

    move-object/from16 v2, p6

    move-object/from16 v12, p7

    move-object/from16 v21, p8

    if-eqz p8, :cond_2

    sget-object v17, LX/0BVY;->A00:LX/0BVY;

    iget-object v4, v0, LX/0KT6;->A00:Landroid/app/Activity;

    iget-object v9, v0, LX/0KT6;->A04:LX/02qj;

    sget-object v3, Lcom/instagram/fx/access/constants/FxcalAccountType;->A04:Lcom/instagram/fx/access/constants/FxcalAccountType;

    invoke-static {v3, v12, v2}, LX/0BVY;->A07(Lcom/instagram/fx/access/constants/FxcalAccountType;Ljava/lang/String;Ljava/lang/String;)LX/0Py6;

    move-result-object v19

    invoke-virtual/range {p2 .. p2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_0
    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v3, v4}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3, v4}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v25, p9

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move-object/from16 v24, v15

    invoke-virtual/range {v17 .. v25}, LX/0BVY;->A0D(LX/01za;LX/0Py6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    sget-object v3, LX/06py;->A1F:LX/06py;

    :goto_0
    invoke-virtual {v3, v9}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v5

    iget-object v6, v0, LX/0KT6;->A07:LX/0L6I;

    sget-object v3, LX/0L6J;->A05:LX/0L6J;

    invoke-static {v5, v3, v6}, LX/0QZs;->A02(LX/0QZs;LX/0L6J;LX/0L6I;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v23

    if-eqz p5, :cond_1

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    const/16 v24, 0x0

    iget-object v7, v0, LX/0KT6;->A02:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v5

    const v8, 0x7f1322b8

    const v3, 0x7f133cc2

    invoke-virtual {v7, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v8}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0KFv;->A00(Ljava/lang/String;)V

    new-instance v14, LX/0HNf;

    move-object/from16 v15, p1

    move-object/from16 v16, p3

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move/from16 v22, v1

    invoke-direct/range {v14 .. v24}, LX/0HNf;-><init>(Lcom/google/common/base/Optional;LX/02qj;LX/0KT6;LX/0KFv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v14}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v7, v4}, LX/07An;->schedule(LX/0aa8;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v4

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    invoke-static {v9}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "try_facebook_sso"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v1, v4, v5, v2, v3}, LX/0293;->A15(LX/01AY;DD)V

    invoke-static {v1}, LX/024Q;->A17(LX/01AY;)V

    invoke-static {v1}, LX/0233;->A1B(LX/01AY;)V

    iget-object v0, v6, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, v9}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void

    :cond_2
    sget-object v7, LX/0BVY;->A00:LX/0BVY;

    iget-object v8, v0, LX/0KT6;->A00:Landroid/app/Activity;

    iget-object v9, v0, LX/0KT6;->A04:LX/02qj;

    invoke-virtual/range {p0 .. p0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_3
    const/4 v13, 0x0

    const/16 v17, 0x1

    move/from16 v16, p10

    move-object v14, v13

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-virtual/range {v7 .. v20}, LX/0BVY;->A0C(Landroid/content/Context;LX/01za;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/03nL;

    move-result-object v4

    sget-object v3, LX/06py;->A1C:LX/06py;

    goto/16 :goto_0

    :cond_4
    move-object v11, v15

    goto :goto_1
.end method

.method public static final A03(LX/0KT6;)V
    .locals 11

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v4, p0, LX/0KT6;->A04:LX/02qj;

    iget-object v0, p0, LX/0KT6;->A07:LX/0L6I;

    iget-object v10, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v6, v4, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v2

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {v4}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v8

    const-string v7, "try_facebook_auth"

    invoke-static {v8, v7}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-static {v8, v2, v3, v0, v1}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {v8}, LX/0293;->A13(LX/01AY;)V

    invoke-static {v8, v0, v1}, LX/0248;->A18(LX/01AY;D)V

    invoke-static {v8, v2, v3}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v8, v10}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v8, v4}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    const-string v0, "is_standalone"

    invoke-interface {v8, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "view"

    invoke-interface {v8, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "flow"

    invoke-interface {v8, v7, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "login_source"

    const-string v0, "IGNativeLoginWithFacebook"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "account_recovery_event_source"

    const-string v0, "ig_native_login_with_fb"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_request_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "ig_caa_linking"

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_skip_native_auth"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "logging_event"

    const-string v0, "auth_flow_initiated"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "pass_through_params"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0KT6;->A02:LX/07An;

    const-string v0, "com.bloks.www.fx.pf.auth_flow.async"

    invoke-static {v4, v5, v0, v3}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, LX/0GpG;->A00(LX/0JuB;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static final A04(LX/0KT6;)V
    .locals 3

    sget-object v1, LX/06py;->A0t:LX/06py;

    iget-object v0, p0, LX/0KT6;->A04:LX/02qj;

    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    iget-object v1, p0, LX/0KT6;->A07:LX/0L6I;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0QZs;->A02(LX/0QZs;LX/0L6J;LX/0L6I;)V

    iget-object v1, p0, LX/0KT6;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Uto;

    invoke-direct {v0, p0}, LX/0Uto;-><init>(LX/0KT6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A05(LX/0KT6;LX/0hyh;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/06py;->A0k:LX/06py;

    iget-object v3, p0, LX/0KT6;->A04:LX/02qj;

    invoke-virtual {v0, v3}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    iget-object v1, p0, LX/0KT6;->A07:LX/0L6I;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0QZs;->A02(LX/0QZs;LX/0L6J;LX/0L6I;)V

    iget-object v0, p0, LX/0KT6;->A02:LX/07An;

    invoke-static {v0, v3}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object p0

    invoke-static {}, LX/024Q;->A0s()V

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    invoke-static {v3}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v0, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0G8L;

    invoke-direct {v2}, LX/0G8L;-><init>()V

    invoke-static {v0}, LX/0248;->A05(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_reset_token"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_user_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_user_name"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_profile_pic_url"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, v2, p0}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A06(LX/0KT6;LX/06py;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "fb_email_taken"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KT6;->A04:LX/02qj;

    invoke-virtual {p1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object p1

    iget-object p0, p0, LX/0KT6;->A07:LX/0L6I;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LX/0QZs;->A02(LX/0QZs;LX/0L6J;LX/0L6I;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0KT6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 8

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v4

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    iget-object v7, p0, LX/0KT6;->A04:LX/02qj;

    invoke-static {v7}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "register_with_facebook"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-static {v6, v4, v5, v2, v3}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {v6}, LX/0233;->A1B(LX/01AY;)V

    iget-object v0, p0, LX/0KT6;->A07:LX/0L6I;

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-static {v6, v0, v1, v2, v3}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v6, v4, v5}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v6}, LX/0QkI;->A06(LX/01AY;)V

    invoke-static {p2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_fb_access_token"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v7}, LX/0QkI;->A08(LX/01AY;LX/07Dc;)V

    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    iget-object v0, v0, LX/0L6J;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0222;->A1K(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    iget-object v0, p0, LX/0KT6;->A01:Landroid/os/Handler;

    new-instance v7, LX/0Viv;

    invoke-direct/range {v7 .. v14}, LX/0Viv;-><init>(LX/0KT6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 8

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v4

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    iget-object v7, p0, LX/0KT6;->A04:LX/02qj;

    iget-object v0, p0, LX/0KT6;->A03:LX/0C6e;

    invoke-static {v0, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "pw_recovery_tapped"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-static {v6, v4, v5, v2, v3}, LX/024Q;->A18(LX/01AY;DD)V

    const-string v0, "waterfall_log_in"

    invoke-static {v6, v0}, LX/0222;->A1N(LX/01AY;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KT6;->A07:LX/0L6I;

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-static {v6, v0, v1, v2, v3}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v6, v4, v5}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v6, v7}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A09(Landroid/widget/TextView;LX/07An;LX/0L6I;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v0}, LX/0BVT;->A01()LX/0BVs;

    iget-object v1, p0, LX/0KT6;->A04:LX/02qj;

    iget-object v0, p3, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0P6G;->A00(LX/02qj;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const v0, 0x7f135573

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public final A0A(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x1

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v0, LX/05Im;->A00:LX/05Im;

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-static/range {v0 .. v10}, LX/0KT6;->A02(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/02qj;LX/0KT6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0B(LX/02qj;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/05Im;->A00:LX/05Im;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v6, p2

    move-object v7, p3

    move v10, p4

    move-object v1, v0

    move-object v2, v0

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v0 .. v10}, LX/0KT6;->A02(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/02qj;LX/0KT6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0C(LX/0JMX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 40

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v3, LX/05fB;->A0C:Ljava/lang/String;

    iget-object v14, v3, LX/05fB;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/05fB;->A07:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    :goto_0
    iget-object v2, v3, LX/0JMX;->A0E:Ljava/util/List;

    const/16 v34, 0x0

    move-object/from16 v4, p0

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0xcf4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LX/0KT6;->A00(Ljava/lang/String;Ljava/util/List;)LX/0Pu4;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-string v15, ""

    move-object/from16 v23, p2

    move-object/from16 v26, p3

    move-object/from16 v27, p4

    if-eqz v0, :cond_c

    iget-object v6, v3, LX/0JMX;->A07:Ljava/lang/String;

    invoke-virtual {v3}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v20

    iget-object v8, v3, LX/0JMX;->A08:Ljava/lang/String;

    if-eqz v20, :cond_0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v4, LX/0KT6;->A00:Landroid/app/Activity;

    const v0, 0x7f137995

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    :cond_1
    if-eqz v6, :cond_b

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_2
    iget-object v1, v4, LX/0KT6;->A00:Landroid/app/Activity;

    const v0, 0x7f135240

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const/16 v1, 0xd

    new-instance v0, LX/0qha;

    invoke-direct {v0, v4, v6, v1}, LX/0qha;-><init>(LX/0KT6;Ljava/lang/String;I)V

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v32, 0x1

    new-instance v18, LX/0lb9;

    move-object/from16 v28, v18

    move-object/from16 v31, v0

    move/from16 v33, v7

    invoke-direct/range {v28 .. v33}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_1
    invoke-static {v5, v2}, LX/0KT6;->A00(Ljava/lang/String;Ljava/util/List;)LX/0Pu4;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/0Pu4;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v15

    :cond_3
    iget-object v0, v3, LX/0JMX;->A0C:Ljava/lang/String;

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    invoke-direct/range {v21 .. v27}, LX/0KT6;->A01(LX/0Pu4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    if-nez v31, :cond_4

    const/16 v0, 0x51b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v31

    :cond_4
    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v32, 0x1

    new-instance v17, LX/0lb9;

    move-object/from16 v28, v17

    move-object/from16 v30, v1

    move/from16 v33, v7

    invoke-direct/range {v28 .. v33}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_2
    const/16 v0, 0x12fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0KT6;->A00(Ljava/lang/String;Ljava/util/List;)LX/0Pu4;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0Pu4;->A02:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v15

    :cond_5
    iget-object v0, v3, LX/0JMX;->A0C:Ljava/lang/String;

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    invoke-direct/range {v21 .. v27}, LX/0KT6;->A01(LX/0Pu4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v37

    if-nez v37, :cond_6

    const/16 v0, 0x51c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v37

    :cond_6
    sget-object v35, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v38, 0x1

    new-instance v34, LX/0lb9;

    move-object/from16 v36, v1

    move/from16 v39, v7

    invoke-direct/range {v34 .. v39}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_7
    :goto_3
    move-object/from16 v18, v34

    :cond_8
    iget-object v15, v4, LX/0KT6;->A00:Landroid/app/Activity;

    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/06py;->A0U:LX/06py;

    invoke-static {v4, v0, v13}, LX/0KT6;->A06(LX/0KT6;LX/06py;Ljava/lang/String;)V

    const/16 v0, 0x520

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v21

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v22

    move-object/from16 v19, v14

    invoke-static/range {v15 .. v22}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    return-void

    :cond_a
    move-object/from16 v17, v34

    goto :goto_2

    :cond_b
    move-object/from16 v18, v34

    goto/16 :goto_1

    :cond_c
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Pu4;

    iget-object v1, v5, LX/0Pu4;->A02:Ljava/lang/String;

    if-nez v1, :cond_d

    move-object v1, v15

    :cond_d
    iget-object v0, v3, LX/0JMX;->A0C:Ljava/lang/String;

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    invoke-direct/range {v21 .. v27}, LX/0KT6;->A01(LX/0Pu4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    if-nez v31, :cond_e

    const/16 v0, 0x51d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v31

    :cond_e
    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x1

    new-instance v17, LX/0lb9;

    move-object/from16 v28, v17

    move-object/from16 v30, v1

    move/from16 v32, v9

    move/from16 v33, v7

    invoke-direct/range {v28 .. v33}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_7

    iget-object v12, v4, LX/0KT6;->A04:LX/02qj;

    iget-object v0, v4, LX/0KT6;->A07:LX/0L6I;

    iget-object v11, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v0

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v5

    invoke-static {v12}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v10

    const-string v8, "fb_clash_dialog"

    invoke-static {v10, v8}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v8, v0, v1, v5, v6}, LX/0293;->A15(LX/01AY;DD)V

    invoke-static {v8, v11}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v8}, LX/0293;->A13(LX/01AY;)V

    invoke-static {v8}, LX/0QkI;->A05(LX/01AY;)V

    invoke-static {v8, v12}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pu4;

    iget-object v1, v2, LX/0Pu4;->A02:Ljava/lang/String;

    if-nez v1, :cond_f

    move-object v1, v15

    :cond_f
    iget-object v0, v3, LX/0JMX;->A0C:Ljava/lang/String;

    move-object/from16 v22, v2

    move-object/from16 v24, v0

    invoke-direct/range {v21 .. v27}, LX/0KT6;->A01(LX/0Pu4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    if-nez v24, :cond_10

    const/16 v0, 0x51e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v24

    :cond_10
    new-instance v34, LX/0lb9;

    move-object/from16 v21, v34

    move-object/from16 v22, v29

    move-object/from16 v23, v1

    move/from16 v25, v9

    move/from16 v26, v7

    invoke-direct/range {v21 .. v26}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_3

    :cond_11
    iget-object v1, v4, LX/0KT6;->A00:Landroid/app/Activity;

    const v0, 0x7f1338ac

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/16 v0, 0x51f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v24

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v25, 0x1

    new-instance v17, LX/0lb9;

    move-object/from16 v21, v17

    move/from16 v26, v7

    invoke-direct/range {v21 .. v26}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v3}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_0
.end method

.method public final FJg()V
    .locals 2

    iget-object v1, p0, LX/0KT6;->A00:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, LX/0KT6;->A09:LX/0KS0;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-static {}, LX/0ViA;->A00()V

    iget-object v2, p0, LX/0KT6;->A04:LX/02qj;

    iget-object v0, p0, LX/0KT6;->A07:LX/0L6I;

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    const-string v0, "facebook_login_helper"

    invoke-static {v2, v1, v0}, LX/0P5k;->A00(LX/02qj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/0KT6;->A00:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, LX/0KT6;->A09:LX/0KS0;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, LX/0KT6;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-object v3, p0, LX/0KT6;->A00:Landroid/app/Activity;

    instance-of v0, v3, LX/0Wuo;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Wuo;

    invoke-interface {v0}, LX/0Wuo;->EHW()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v2, p0, LX/0KT6;->A04:LX/02qj;

    invoke-static {v2}, LX/0432;->A00(LX/07Dc;)I

    move-result v0

    if-lez v0, :cond_2

    if-nez v1, :cond_2

    const-string v1, "FacebookLoginHelper"

    const-string v0, "activity finish loop"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_2
    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/02gw;->A07(LX/07Cy;)V

    :cond_3
    return-void
.end method
