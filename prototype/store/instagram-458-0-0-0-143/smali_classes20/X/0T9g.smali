.class public final LX/0T9g;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0T9g;->$t:I

    iput-object p1, p0, LX/0T9g;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0T9g;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0T9g;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, LX/0T9g;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0T9g;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v1, v0, LX/0T9g;->A02:Ljava/lang/String;

    const-string v0, "PERMALINK_HEADER_BUTTON"

    goto :goto_1

    :pswitch_2
    iget-object v2, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v0, v0, LX/0T9g;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0jkV;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v1, v0, LX/0T9g;->A02:Ljava/lang/String;

    const-string v0, "PERMALINK_UFI"

    :goto_1
    invoke-static {v2, v3, v0, v1}, LX/0lgI;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v4, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    sget-object v2, LX/0hSP;->A04:LX/0hSP;

    iget-object v1, v0, LX/0T9g;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v1, v0}, LX/0lgK;->A00(LX/0hSP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, v0, LX/0T9g;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0Gv8;->A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v6, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aOE;

    iget-object v5, v0, LX/0T9g;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0T9g;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0aOE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0T94;->A0o(Z)V

    const v0, 0x7f137042

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137041

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f1326fc

    const/4 v0, 0x0

    new-instance v1, LX/0beQ;

    invoke-direct {v1, v5, v6, v4, v0}, LX/0beQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, LX/0T94;->A05()V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SZD;

    iget-object v1, v0, LX/0T9g;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0T9g;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0SZD;->A1J(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0T9g;->A02:Ljava/lang/String;

    sget-object v1, LX/0V13;->A00:LX/0V13;

    const-string v0, "directPluginAsyncLaunch"

    invoke-virtual {v1, v4, v3, v2, v0}, LX/0V13;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v12, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v12, LX/0cK9;

    invoke-static {v12}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v12, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v1, :cond_0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v1, v12, LX/0cK9;->A0G:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v1, v0, LX/0T9g;->A02:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v13, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v13, LX/0gEu;

    iget-wide v5, v13, LX/0gEu;->A03:J

    iget-wide v3, v13, LX/0gEu;->A02:J

    iget-object v0, v13, LX/0gEu;->A0D:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v13, LX/0gEu;->A0J:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v13, LX/0gEu;->A0I:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v13, LX/0gEu;->A0F:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v13, LX/0gEu;->A0E:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v13, LX/0gEu;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/0gEu;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/0gEu;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0gEu;->A05:Ljava/lang/Double;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0gEu;->A06:Ljava/lang/Double;

    move-object/from16 v16, v0

    iget v14, v13, LX/0gEu;->A00:I

    iget-object v9, v13, LX/0gEu;->A0B:Ljava/lang/String;

    iget-object v8, v13, LX/0gEu;->A0M:Ljava/util/List;

    const/4 v0, 0x4

    new-instance v7, LX/0qgx;

    invoke-direct {v7, v13, v12, v0}, LX/0qgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v12, LX/0cK9;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    const/16 v0, 0x27

    new-instance v1, LX/0kbu;

    invoke-direct {v1, v15, v0}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v33, 0x0

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v39 .. v39}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v0

    invoke-virtual {v0}, LX/0SRq;->A1J()V

    :goto_2
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v12, v0}, LX/0E7E;->A18(Landroidx/fragment/app/Fragment;LX/00gi;)V

    goto/16 :goto_0

    :cond_1
    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move/from16 v28, v14

    move-wide/from16 v29, v5

    move-wide/from16 v31, v3

    move-object/from16 v14, v17

    move-object/from16 v15, v16

    move-object/from16 v16, v39

    move-object/from16 v17, v38

    move-object/from16 v18, v37

    move-object/from16 v19, v36

    move-object/from16 v20, v35

    invoke-static/range {v14 .. v34}, LX/0avx;->A00(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJJJ)LX/0fEI;

    move-result-object v4

    const/16 v3, 0x2b

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v4, v3}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v0, v1}, LX/0avx;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0DJs;

    move-result-object v0

    invoke-static {v11, v4, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    invoke-static {v2}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0SRq;->A1W(LX/0gEu;)V

    goto :goto_2

    :pswitch_a
    iget-object v5, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KT6;

    iget-object v4, v5, LX/0KT6;->A04:LX/02qj;

    const/4 v6, 0x0

    iget-object v8, v0, LX/0T9g;->A02:Ljava/lang/String;

    const/4 v11, 0x1

    iget-object v0, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pu4;

    iget-object v0, v0, LX/0Pu4;->A03:Ljava/lang/String;

    if-eqz v0, :cond_14

    new-instance v1, LX/00iU;

    invoke-direct {v1, v0}, LX/00iU;-><init>(Ljava/lang/Object;)V

    sget-object v2, LX/05Im;->A00:LX/05Im;

    move-object v3, v2

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v1 .. v11}, LX/0KT6;->A02(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/02qj;LX/0KT6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KT6;

    iget-object v1, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hyh;

    iget-object v0, v0, LX/0T9g;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0KT6;->A05(LX/0KT6;LX/0hyh;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lsQ;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0T9g;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0lsQ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    const/16 v1, 0x11f

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GCI;

    iget-object v1, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Q0;

    iget-object v2, v1, LX/03Q0;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v1, LX/03Q0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/03Q0;->A02:LX/0Mar;

    iget-object v8, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v8}, Lcom/instagram/user/model/UpcomingEvent;->CUX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LX/0T9g;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v7, 0x0

    move v13, v12

    invoke-virtual/range {v3 .. v13}, LX/0GCI;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0saV;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_2
    const/4 v9, 0x0

    goto :goto_3

    :pswitch_e
    iget-object v3, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v2, v0, LX/0T9g;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "THREADS_POST_STICKER_VIDEO_UNUSED"

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/fileregistry/CreationFileManager;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GOC;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0GOC;->A0H:Landroid/webkit/ValueCallback;

    iput-object v1, v2, LX/0GOC;->A0G:Landroid/net/Uri;

    iput-object v1, v2, LX/0GOC;->A0F:Landroid/content/Intent;

    iget-object v2, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v2, LX/1AQl;

    iget-object v1, v0, LX/0T9g;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1AQl;->A09(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SLB;

    iget-object v5, v1, LX/0SLB;->A04:LX/08XI;

    iget-object v4, v0, LX/0T9g;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FmC;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v5, LX/08XI;->A01:LX/1aXn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, v3, LX/0FmC;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, LX/0FmC;->A01(Z)V

    iput-boolean v1, v3, LX/0FmC;->A04:Z

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GvX;

    iget-object v4, v1, LX/0GvX;->A0I:LX/1aXn;

    if-eqz v4, :cond_15

    iget-object v3, v0, LX/0T9g;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0T9g;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_12
    iget-object v1, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sd3;

    iget-object v2, v1, LX/0Sd3;->A0C:LX/0Ch0;

    iget-object v1, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v1, LX/00YV;

    invoke-virtual {v1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v15, v0, LX/0T9g;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v0, "android_purge_26_q3_ClipsAdsMediaTapGestureDetector_showProfileVisitTooltip"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Ch0;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ch2;

    iget-object v8, v2, LX/0Cgt;->A01:Landroid/view/View;

    const-string v0, "android_purge_26_q3_ClipsAdsGestureUtil_showProfileVisitTooltip"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v7, v4, LX/0Ch2;->A01:LX/04Ic;

    sget-object v0, LX/0eMh;->A00:LX/0nfh;

    invoke-virtual {v7, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Ch2;->A02:LX/0Tml;

    invoke-interface {v0, v7}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    if-eqz v8, :cond_0

    const/16 v0, 0x8

    new-instance v12, LX/0qqx;

    invoke-direct {v12, v2, v4, v0}, LX/0qqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v14, v4, LX/0Ch2;->A0A:Ljava/lang/String;

    iget-object v13, v4, LX/0Ch2;->A07:LX/07HW;

    invoke-virtual {v7}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v19

    iget-object v1, v4, LX/0Ch2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0Ch2;->A05:LX/00I0;

    iget-object v0, v4, LX/0Ch2;->A03:LX/0C6e;

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v2, "android_purge_26_q3_ClipsMediaInteractivityUtil_showEndSceneTooltip"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v2, v6, LX/00I0;->A4J:Z

    if-eqz v2, :cond_4

    iput-boolean v9, v6, LX/00I0;->A4J:Z

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v2, v3, Landroid/graphics/PointF;->y:F

    move-object v6, v7

    move-object v7, v0

    move-object v8, v1

    move v9, v4

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/0Aes;->A01(Landroid/content/Context;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;FF)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v2, v3, Landroid/graphics/PointF;->x:F

    float-to-int v11, v2

    iget v2, v3, Landroid/graphics/PointF;->y:F

    float-to-int v10, v2

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :goto_4
    instance-of v2, v4, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v8}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v4

    :cond_6
    instance-of v2, v0, LX/0Mar;

    if-eqz v2, :cond_8

    check-cast v0, LX/0Mar;

    new-instance v3, LX/07IT;

    invoke-direct {v3, v5, v1, v0}, LX/07IT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    :goto_5
    if-nez v14, :cond_7

    const-string v14, ""

    :cond_7
    new-instance v2, LX/0rqF;

    invoke-direct {v2}, LX/0rqF;-><init>()V

    iput-object v14, v2, LX/0rqF;->A00:Ljava/lang/CharSequence;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f070015

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v21

    const/4 v1, 0x0

    const v22, 0x7f060078

    const v23, 0x7f0600aa

    const v24, 0x7f07003d

    const v25, 0x7f081c9d

    new-instance v0, LX/027d;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/027d;-><init>([IIIII)V

    new-instance v14, LX/027c;

    invoke-direct {v14, v5, v4, v2}, LX/027c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0SAA;)V

    const/16 v2, 0x10

    invoke-static {v5, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    add-int v4, v10, v2

    new-instance v2, LX/0RmN;

    invoke-direct {v2, v8, v11, v4, v9}, LX/0RmN;-><init>(Landroid/view/View;IIZ)V

    iput-object v2, v14, LX/027c;->A04:LX/0Saw;

    const/4 v2, 0x1

    iput-boolean v2, v14, LX/027c;->A0B:Z

    sget-object v4, LX/01uV;->A04:LX/01uV;

    iput-object v4, v14, LX/027c;->A06:LX/01uV;

    new-instance v4, LX/0gGO;

    move/from16 v25, v10

    move-object/from16 v23, v12

    move/from16 v24, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v20, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    move-object v15, v4

    invoke-direct/range {v15 .. v25}, LX/0gGO;-><init>(Landroid/view/View;LX/04Ic;LX/00I0;LX/05eX;LX/07IT;LX/07HW;Ljava/lang/String;LX/1aXn;II)V

    iput-object v4, v14, LX/027c;->A05:LX/0Sln;

    iput-object v0, v14, LX/027c;->A08:LX/027d;

    invoke-virtual {v14, v0}, LX/027c;->A04(LX/027d;)V

    iput-boolean v9, v14, LX/027c;->A0D:Z

    invoke-virtual {v14}, LX/027c;->A00()LX/027g;

    move-result-object v0

    iput-boolean v2, v6, LX/00I0;->A4J:Z

    invoke-virtual {v0, v1}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_4

    :pswitch_13
    iget-object v3, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0onN;

    iget-object v1, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v2, v0, LX/0T9g;->A02:Ljava/lang/String;

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleOpenEditsDeeplink"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/07U3;->A00(I)LX/07U3;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0onN;->A0J:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HYX;

    iget-object v4, v1, LX/0HYX;->A0c:LX/1aXn;

    iget-object v3, v0, LX/0T9g;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PEw;

    const/16 v1, 0x78

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0PEw;->A01(Lkotlin/jvm/functions/Function1;)LX/0O7V;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0GtH;->A00(LX/06s2;LX/0O7V;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_15
    iget-object v2, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v2, LX/06EY;

    iget-object v1, v0, LX/0T9g;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v1}, LX/06EY;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06EY;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, v0, LX/0T9g;->A02:Ljava/lang/String;

    const-string v1, "ODNC_PIPELINE: ABORT_FAILOPEN, reason=inference_deadline_exceeded, mediaKey="

    invoke-static {v1, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x837

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/07Hg;->A01:LX/07Hg;

    if-eqz v3, :cond_16

    iget-object v1, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NNX;

    iget-object v2, v1, LX/0NNX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PZL;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v4, v0}, LX/07Hg;->A04(Lcom/instagram/common/session/UserSession;LX/0PZL;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0T9g;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0orx;

    iget-object v1, v0, LX/0T9g;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0orx;->Hlw(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rfk;

    iget-object v1, v0, LX/0T9g;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v0, v1}, LX/0rfk;->GhK(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0osx;

    iget-object v1, v0, LX/0T9g;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0osx;->GhK(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rgn;

    iget-object v1, v0, LX/0T9g;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v0, v1}, LX/0rgn;->GhH(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v7, v0, LX/0T9g;->A02:Ljava/lang/String;

    sget-object v5, LX/0iI8;->A0W:LX/0iI8;

    sget-object v6, LX/0iI3;->A0d:LX/0iI3;

    invoke-static/range {v2 .. v7}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    sget-object v1, LX/0hKw;->A07:LX/0hKw;

    iput-object v1, v2, LX/0mOa;->A02:LX/0hKw;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v2, LX/0mOa;->A00:F

    iget-object v0, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-static {v0, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v3, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0HZk;

    invoke-direct {v1, v2, v3}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v0, v0, LX/0T9g;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0Cyw;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aQo;Ljava/lang/String;)LX/0QOm;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v2, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0arR;->A00(Lcom/instagram/common/session/UserSession;)LX/0arR;

    move-result-object v3

    invoke-static {v2}, LX/0lPm;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v1

    new-instance v4, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-direct {v4, v2, v3, v1}, Lcom/instagram/projects/data/ProjectsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/0arR;LX/0VUU;)V

    iget-object v6, v0, LX/0T9g;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0hl1;

    new-instance v1, Lcom/instagram/projects/data/ProjectsRepository;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/projects/data/ProjectsRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0arR;Lcom/instagram/projects/data/ProjectsDataSource;LX/0hl1;Ljava/lang/String;)V

    return-object v1

    :pswitch_1f
    iget-object v4, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0T9g;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0T9g;->A00:Ljava/lang/Object;

    sget-object v0, LX/03mu;->A08:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0sAD;->A00:LX/0sAD;

    new-instance v1, LX/0hyx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hyx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0hyx;->A01:LX/0sAD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance v9, LX/0W34;

    invoke-direct {v9, v1, v2, v0}, LX/0W34;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/03mu;->A06:Ljava/util/concurrent/Executor;

    const/16 v0, 0x3f

    new-instance v7, LX/0T8j;

    invoke-direct {v7, v3, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0xce

    new-instance v6, LX/0SX4;

    invoke-direct {v6, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0xcf

    new-instance v5, LX/0SX4;

    invoke-direct {v5, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0x16

    new-instance v4, LX/0Rw8;

    invoke-direct {v4, v0}, LX/0Rw8;-><init>(I)V

    const/16 v0, 0x133

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0V5s;

    invoke-direct {v0, v1}, LX/0V5s;-><init>(I)V

    new-instance v3, LX/0lZI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0lZI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0lZI;->A03:Ljava/util/concurrent/Executor;

    iput-object v7, v3, LX/0lZI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0lZI;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0lZI;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0lZI;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0lZI;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0lZI;->A0B:Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/0lZI;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/0lZI;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0lZI;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_20
    iget-object v2, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    iget-object v0, v0, LX/0T9g;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0GNO;

    invoke-direct {v0, v2, v1}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    const/4 v7, 0x0

    iget-object v3, v0, LX/0T9g;->A02:Ljava/lang/String;

    sget-object v2, LX/0SOg;->A03:Landroid/util/LruCache;

    monitor-enter v2

    :try_start_0
    const v1, 0x2bc259f6

    invoke-static {v2, v3, v1}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v4, :cond_d

    iget-object v2, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_c

    invoke-virtual {v2, v4}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-object v7

    :cond_c
    return-object v7

    :cond_d
    iget-object v6, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/res/Resources;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0T9g;->A00:Ljava/lang/Object;

    const/16 v0, 0x4f

    new-instance v4, LX/0E3e;

    invoke-direct {v4, v1, v0}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ShopLensMidSceneComponent_fetchAccentColor"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v11

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    const/16 v0, 0x20

    invoke-static {v0}, LX/04KZ;->A00(I)LX/04KZ;

    move-result-object v0

    iput-object v0, v1, LX/04wt;->A0N:LX/04KZ;

    new-instance v10, LX/04ws;

    invoke-direct {v10, v1}, LX/04ws;-><init>(LX/04wt;)V

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v5

    const/16 v0, 0x1166

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v5 .. v13}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v10

    const-wide/16 v13, 0x0

    move-object v8, v5

    move-object v11, v7

    invoke-interface/range {v8 .. v14}, LX/0qKx;->AsK(LX/0fHg;LX/02rN;LX/0NeA;Ljava/lang/Object;J)LX/06Rd;

    move-result-object v2

    new-instance v1, LX/0Bqd;

    invoke-direct {v1, v3, v4}, LX/0Bqd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0SOg;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x79

    invoke-static {v2, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_22
    iget-object v4, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SLB;

    iget-object v1, v4, LX/0SLB;->A04:LX/08XI;

    iget-object v3, v0, LX/0T9g;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0T9g;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08XI;->A00:LX/1aXn;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/16 v1, 0x17

    new-instance v0, LX/0T9g;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v0, v0, LX/0T9g;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v1}, LX/0R92;->A09(LX/00r0;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, -0xff6a0a

    invoke-static {v0, v2}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    const-string v0, " \u200b"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x2

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, v2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v1, v0}, LX/0BRE;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_24
    const v1, 0x48027

    iget-object v4, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gJk;

    iget-object v2, v0, LX/0T9g;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v2, :cond_11

    invoke-virtual {v3, v2}, LX/0gJk;->A01(Ljava/lang/String;)LX/0d2A;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v7, v1, LX/0d2A;->A02:Ljava/lang/String;

    :goto_7
    invoke-virtual {v3, v2}, LX/0gJk;->A01(Ljava/lang/String;)LX/0d2A;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v8, v1, LX/0d2A;->A03:Ljava/lang/String;

    :cond_f
    :goto_8
    iget-object v1, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v11, v0

    invoke-static {v1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v6, v5

    move-object v10, v5

    invoke-static/range {v4 .. v12}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A00(Lcom/instagram/common/session/UserSession;LX/0Etb;LX/0fRN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)LX/0Oj0;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v7, 0x0

    goto :goto_7

    :cond_11
    move-object v7, v8

    goto :goto_8

    :pswitch_25
    iget-object v4, v0, LX/0T9g;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lDz;

    iget-object v2, v0, LX/0T9g;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    iget-object v1, v0, LX/0T9g;->A01:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x48027

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJk;

    invoke-virtual {v0, v2}, LX/0gJk;->A01(Ljava/lang/String;)LX/0d2A;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0d2A;->A02:Ljava/lang/String;

    :goto_9
    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1, v3}, LX/0lDz;->A00(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v2, 0x0

    goto :goto_9

    :cond_13
    move-object v2, v3

    goto :goto_9

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1d
        :pswitch_d
        :pswitch_1e
        :pswitch_e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_21
        :pswitch_10
        :pswitch_22
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_23
        :pswitch_14
        :pswitch_24
        :pswitch_25
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
