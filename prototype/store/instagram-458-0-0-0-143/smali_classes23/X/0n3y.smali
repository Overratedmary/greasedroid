.class public final LX/0n3y;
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

    iput p3, p0, LX/0n3y;->$t:I

    iput-object p2, p0, LX/0n3y;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0n3y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 40

    move-object/from16 v5, p0

    iget v0, v5, LX/0n3y;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/0n3y;->A00:Ljava/lang/Object;

    check-cast v0, LX/08xo;

    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0}, LX/002J;->A0W()V

    iget-object v0, v5, LX/0n3y;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object v6, v5, LX/0n3y;->A01:Ljava/lang/Object;

    check-cast v6, LX/0j1V;

    iget-object v4, v6, LX/0j1V;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, v6, LX/0j1V;->A06:LX/0tEE;

    if-eqz v3, :cond_0

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0kDP;

    invoke-direct {v0, v6, v2, v4, v1}, LX/0kDP;-><init>(LX/0j1V;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v3, v0, v2, v1}, LX/0tEE;->Ev5(LX/07B9;Ljava/lang/Integer;Ljava/util/Set;)V

    :cond_0
    iget-object v4, v6, LX/0j1V;->A03:LX/0o00;

    if-nez v4, :cond_1

    const-string v0, "manageTaggedMediaFragmentLoggingHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v3, v6, LX/0j1V;->A04:LX/0md8;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "confirm_delete_all"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0o00;->A00(LX/0md8;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, v5, LX/0n3y;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f136bc8

    const/16 v0, 0x1674

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    iget-object v4, v5, LX/0n3y;->A01:Ljava/lang/Object;

    check-cast v4, LX/0P8B;

    iget-object v3, v4, LX/0P8B;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0P8B;->A01:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_cg_click_create_story_profile_dialog_prompt"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x10f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const v0, 0x58005

    const/4 v8, 0x1

    invoke-static {v3, v8, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PnP;

    sget-object v10, LX/07dm;->A3m:LX/07dm;

    iget-object v0, v5, LX/0n3y;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    iget-object v7, v4, LX/0P8B;->A00:Landroid/content/Context;

    const/16 v38, 0x0

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v7, v0, v1}, LX/0DlY;->A00(Landroid/content/Context;LX/02gl;Ljava/lang/String;)LX/0p2a;

    move-result-object v0

    sget-object v31, LX/0Gmg;->A0H:LX/0Gmg;

    iget-object v0, v0, LX/0p2a;->A00:LX/0n80;

    iget-object v1, v0, LX/0n80;->A03:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0n80;->A04:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0n80;->A01:LX/0Nfb;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0n80;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/0n80;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0n80;->A07:Ljava/lang/String;

    iget v12, v0, LX/0n80;->A00:I

    iget-object v11, v0, LX/0n80;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0n80;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0n80;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0n80;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0n80;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0n80;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/0n80;->A02:LX/02gl;

    new-instance v16, LX/0n80;

    move-object/from16 v29, v1

    move/from16 v30, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v20, v18

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v30}, LX/0n80;-><init>(LX/0Nfb;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v28, 0x0

    const-string v37, ""

    new-instance v2, LX/0J7l;

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v16

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move/from16 v39, v38

    move-object/from16 v27, v2

    invoke-direct/range {v27 .. v39}, LX/0J7l;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Gmg;Lcom/instagram/common/typedurl/ImageUrl;LX/0n80;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :try_start_2
    const/16 v0, 0x9fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0r32;->A00:LX/0r32;

    invoke-virtual {v1, v2}, LX/0r32;->A00(LX/0J7l;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    filled-new-array {v0}, [LX/01Yt;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00(LX/0SUt;[LX/01Yt;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v1

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_DISABLE_GALLERY_MULTI_SELECT"

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x4f4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SQr;

    check-cast v7, Landroid/app/Activity;

    iget-object v0, v9, LX/0PnP;->A00:Lcom/instagram/common/session/UserSession;

    const-class v16, Lcom/instagram/modal/TransparentModalActivity;

    move-object v11, v7

    move-object v12, v6

    move-object/from16 v13, v28

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v18, v38

    move/from16 v19, v8

    invoke-virtual/range {v10 .. v19}, LX/0SQr;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqv;Ljava/lang/Class;[IIZ)V

    return-void

    :pswitch_2
    const/4 v0, -0x1

    move/from16 v4, p2

    invoke-static {v4, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MYM;->A00(Ljava/lang/Integer;)LX/02tf;

    move-result-object v3

    const-string v1, "draft_saved"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v5, LX/0n3y;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X5v;

    iget-object v0, v2, LX/0X5v;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    const/4 v0, -0x2

    if-eq v4, v0, :cond_4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_3

    iget-object v1, v5, LX/0n3y;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0X5v;->A03(LX/0X5v;Ljava/lang/Integer;Z)V

    return-void

    :catch_1
    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, LX/0X5v;->A02(LX/0X5v;)V

    return-void

    :pswitch_3
    iget-object v0, v5, LX/0n3y;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0n3y;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, v5, LX/0n3y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0haT;

    iget-object v4, v5, LX/0n3y;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0haT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81042a000f1155L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    int-to-long v0, v0

    invoke-static {v4, v3, v0, v1}, LX/0QjF;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)V

    return-void

    :cond_5
    const v0, 0x15180

    goto :goto_1

    :pswitch_5
    iget-object v4, v5, LX/0n3y;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v5, LX/0n3y;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Downloading Names"

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v0, "Please wait..."

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v4, v2, v1}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0n3J;->A0B(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_6
    iget-object v0, v5, LX/0n3y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eOD;

    invoke-static {v0}, LX/0eOD;->A00(LX/0eOD;)LX/0eRU;

    move-result-object v0

    invoke-virtual {v0}, LX/0eRU;->A1A()LX/0jP4;

    move-result-object v3

    iget-object v0, v5, LX/0n3y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pPr;

    iget-object v2, v0, LX/0pPr;->A00:LX/02gl;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0jP4;->A02(LX/02gl;ZZ)V

    return-void

    :pswitch_7
    iget-object v0, v5, LX/0n3y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pPu;

    iget-object v7, v0, LX/0pPu;->A00:LX/02gl;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x39fb6939

    invoke-static {v7, v1, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v4, v5, LX/0n3y;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eOD;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x21889a35

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0dtT;

    invoke-direct {v1, v0}, LX/0dtT;-><init>(LX/08lS;)V

    const/16 v0, 0x6ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0ojJ;->A00(Lcom/instagram/common/session/UserSession;LX/0dtT;Ljava/lang/String;)V

    invoke-static {v4}, LX/0eOD;->A00(LX/0eOD;)LX/0eRU;

    move-result-object v0

    invoke-virtual {v0}, LX/0eRU;->A1A()LX/0jP4;

    move-result-object v0

    invoke-virtual {v0, v7, v6, v2}, LX/0jP4;->A02(LX/02gl;ZZ)V

    return-void

    :pswitch_8
    iget-object v0, v5, LX/0n3y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pPu;

    iget-object v2, v0, LX/0pPu;->A00:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x30f4a0ec

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0dtT;

    invoke-direct {v2, v0}, LX/0dtT;-><init>(LX/08lS;)V

    iget-object v0, v5, LX/0n3y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x6e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0ojJ;->A00(Lcom/instagram/common/session/UserSession;LX/0dtT;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v1, v5, LX/0n3y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tnr;

    iget-object v0, v5, LX/0n3y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0e91;

    invoke-interface {v1, v0}, LX/0tnr;->FIP(LX/0e91;)V

    return-void

    :pswitch_a
    iget-object v0, v5, LX/0n3y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X34;

    invoke-static {v0}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    iget-object v0, v5, LX/0n3y;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A08(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v0, v5, LX/0n3y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X34;

    invoke-static {v0}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    iget-object v0, v5, LX/0n3y;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A08(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v2, v5, LX/0n3y;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X5v;

    iget-object v1, v5, LX/0n3y;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0X5v;->A03(LX/0X5v;Ljava/lang/Integer;Z)V

    return-void

    :pswitch_d
    iget-object v0, v5, LX/0n3y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0toO;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0toO;->A9a()V

    :cond_6
    iget-object v0, v5, LX/0n3y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X5v;

    invoke-static {v0}, LX/0X5v;->A02(LX/0X5v;)V

    return-void

    :pswitch_e
    iget-object v2, v5, LX/0n3y;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KMY;

    iget-object v1, v5, LX/0n3y;->A00:Ljava/lang/Object;

    check-cast v1, LX/07T8;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0KMY;->A02(LX/07T8;LX/0KMY;Ljava/lang/Boolean;)V

    return-void

    :pswitch_f
    iget-object v3, v5, LX/0n3y;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KMY;

    iget-object v2, v5, LX/0n3y;->A00:Ljava/lang/Object;

    check-cast v2, LX/07T8;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x5ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0KMY;->A03(LX/07T8;LX/0KMY;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v1, v5, LX/0n3y;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0n3y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tbG;

    check-cast v0, LX/0pPr;

    iget-object v0, v0, LX/0pPr;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    iget-object v0, v5, LX/0n3y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tbG;

    check-cast v0, LX/0pPu;

    iget-object v2, v0, LX/0pPu;->A00:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x30f4a0ec

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0dtT;

    invoke-direct {v2, v0}, LX/0dtT;-><init>(LX/08lS;)V

    iget-object v0, v5, LX/0n3y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q0H;

    iget-object v1, v0, LX/0q0H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x6e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0ojJ;->A00(Lcom/instagram/common/session/UserSession;LX/0dtT;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
