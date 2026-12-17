.class public abstract LX/0VjG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const-string v4, "ig4a"

    move-object v9, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    const-string v8, "appmanager_unknown"

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    const-string p0, ""

    new-instance v3, LX/0j2M;

    move-object v5, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v3 .. v11}, LX/0j2M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0Syg;

    invoke-direct {v4}, LX/0Syg;-><init>()V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    invoke-direct {v0, v2}, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0, v3}, LX/0cIn;->A0L(Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;LX/0j2M;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "entry_point_param"

    invoke-static {p2}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url_param"

    move-object/from16 v2, p7

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fallback_url_param"

    move-object/from16 v2, p8

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hide_continue_button_param"

    move/from16 v2, p14

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v2, p9

    if-eqz p9, :cond_0

    const-string v0, "entry_point_override_param"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "family_device_id_param"

    move-object/from16 v2, p10

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "variant_param"

    move-object/from16 v2, p11

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p13

    if-eqz p13, :cond_1

    const-string v0, "fallback_reason_param"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v2, p12

    if-eqz p12, :cond_2

    const-string v0, "title_param"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1, v3}, LX/0jEH;->A02(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "MainEntryBottomSheetDialogFragment"

    invoke-virtual {v4, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    return-void
.end method
