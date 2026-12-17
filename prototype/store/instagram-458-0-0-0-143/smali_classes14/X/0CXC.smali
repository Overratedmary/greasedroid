.class public final LX/0CXC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0CXC;->$t:I

    iput-object p1, p0, LX/0CXC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0CXC;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v19

    iget-object v6, v1, LX/0CXC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RQE;

    iget-object v1, v6, LX/0RQE;->A00:LX/04Ic;

    sget-object v0, LX/0QZZ;->A00:LX/0ZdJ;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v1

    iget-object v0, v6, LX/0RQE;->A05:LX/0EHk;

    iget-object v0, v0, LX/0EHk;->A00:LX/04Rr;

    iget-object v11, v0, LX/04Rr;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0RQE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/080Y;->A00(Lcom/instagram/common/session/UserSession;)LX/080Y;

    move-result-object v2

    iget-object v0, v6, LX/0RQE;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BuW;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/080Y;->A03(Ljava/lang/Integer;)V

    const-string v0, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_handleClickEvent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v6, LX/0RQE;->A00:LX/04Ic;

    sget-object v0, LX/0QX0;->A00:LX/0ZcI;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0QX0;

    if-eqz v16, :cond_0

    iget-object v14, v6, LX/0RQE;->A04:LX/0Shl;

    iget-object v4, v6, LX/0RQE;->A05:LX/0EHk;

    iget-object v3, v4, LX/0EHk;->A04:Ljava/lang/String;

    sget-object v15, LX/05ZT;->A0A:LX/05ZT;

    iget-object v0, v6, LX/0RQE;->A01:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v22

    iget-object v2, v4, LX/0EHk;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0EHk;->A01:Ljava/lang/Boolean;

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v18, v3

    move-object/from16 v17, v0

    invoke-interface/range {v14 .. v22}, LX/0Shl;->E59(LX/05ZT;LX/0QX0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const-string v0, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_handlePivotNavigation"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v9, v6, LX/0RQE;->A04:LX/0Shl;

    iget-object v0, v6, LX/0RQE;->A05:LX/0EHk;

    iget-object v15, v0, LX/0EHk;->A03:Ljava/lang/String;

    iget-object v13, v6, LX/0RQE;->A03:LX/0Mar;

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget-object v8, v0, LX/0EHk;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0EHk;->A04:Ljava/lang/String;

    sget-object v14, LX/05ZT;->A0A:LX/05ZT;

    const/4 v0, 0x0

    if-eqz v1, :cond_2b

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x4b7b1738    # 1.645548E7f

    invoke-interface {v10, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    move-object v1, v3

    :cond_1
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const v1, 0x70380812    # 2.2782E29f

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/0eYp;

    invoke-direct {v1, v3}, LX/0eYp;-><init>(LX/08lS;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v10, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v12}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0PH3;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v3

    :goto_3
    invoke-interface {v10, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_0
    check-cast v3, LX/00fO;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v2, v1, LX/0CXC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D0D;

    iget-object v0, v2, LX/0D0D;->A01:LX/0Xo2;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/0Xo2;->A05(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/0D0D;->A00:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v3, v0, v2}, LX/0D0D;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0D0D;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    invoke-static {v2}, LX/0D0D;->A00(LX/0D0D;)LX/0Xo2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/0Xo2;->A05(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_1
    check-cast v3, LX/00YV;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v1, v1, LX/0CXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D0D;

    iget-object v0, v1, LX/0D0D;->A02:LX/0Cgi;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0Cgi;->A00(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v2}, LX/0D0D;->GUp(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_4

    :pswitch_2
    check-cast v3, LX/00YV;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0CXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cgi;

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Cgi;->A00(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_4

    :pswitch_3
    iget-object v0, v1, LX/0CXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E7X;

    iget-boolean v2, v0, LX/0E7X;->A0X:Z

    :cond_8
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "com.facebook.katana"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v2, v1, LX/0CXC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TC7;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v5

    iget-object v0, v2, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-static {v2}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0TC7;->A01(LX/0TC7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xoh;->A05(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x8112c900046902L

    move-object v4, v7

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x8112c900016901L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v2}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, LX/0TC7;->A01(LX/0TC7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_5
    const-string v0, "fifu_marketplace_post_card_usca_mp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-wide v0, 0x8112c900066903L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_a
    invoke-static {v2}, LX/0TC7;->A0A(LX/0TC7;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5, v6}, LX/0tgO;->A01(Ljava/lang/String;)LX/0ssH;

    iget-object v0, v2, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v2}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, LX/0TC7;->A01(LX/0TC7;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0TC7;->A03(LX/0TC7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v1, v0}, LX/0uaL;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0uVM;->A00:LX/0uVM;

    iget-object v0, v2, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v2}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, LX/0TC7;->A02(LX/0TC7;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0TC7;->A01(LX/0TC7;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0TC7;->A03(LX/0TC7;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v4 .. v10}, LX/0uVM;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0E()LX/06W9;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TC7;->A04:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_18

    :cond_b
    iget-object v0, v5, LX/0tgO;->A01:LX/0sj8;

    invoke-virtual {v0, v6}, LX/0sj8;->A00(Ljava/lang/String;)LX/0ssH;

    goto :goto_6

    :cond_c
    invoke-static {v4}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_5
    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0CXC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TCT;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    const-string v0, "clipboard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_d
    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_2e

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_2e

    invoke-static {v3, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f134a80

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0TCT;->A0D:Z

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0I0j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0I0j;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v5, v6, LX/0TCT;->A02:LX/0Xri;

    if-eqz v5, :cond_f

    iget-object v2, v6, LX/0TCT;->A05:Ljava/lang/String;

    if-nez v2, :cond_e

    const-string v2, "pill_click"

    :cond_e
    iget-object v1, v6, LX/0TCT;->A0A:Ljava/lang/String;

    const-string v0, "promo_default"

    invoke-static {v2, v1, v0}, LX/0Xri;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v5}, LX/0Xri;->A00(LX/0Xri;)LX/01AY;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0UQO;->A09:LX/0UQO;

    invoke-static {v0, v3}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    sget-object v0, LX/0URl;->A0N:LX/0URl;

    invoke-static {v0, v3, v5}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v5, v0, v1, v2}, LX/0Xri;->A0C(LX/0Xri;Ljava/util/AbstractMap;J)V

    invoke-static {v3, v5, v0}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_f
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_18

    :pswitch_6
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0CXC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cup;

    iget-object v1, v2, LX/0Cup;->A05:LX/0JuM;

    iget-object v11, v2, LX/0Cup;->A07:LX/0Nch;

    iget-object v0, v1, LX/0JuM;->A01:LX/0WmK;

    iget-object v0, v0, LX/0WmK;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v15}, LX/0020;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_10
    const/16 v16, 0x2

    sget-object v12, LX/05cQ;->A04:LX/05cQ;

    const/4 v14, 0x0

    const-string v13, "overflow"

    invoke-interface/range {v11 .. v16}, LX/0Nch;->FZD(LX/05cQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v8, v2, LX/0Cup;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Cup;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v1, LX/0JuM;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0JuM;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0JuM;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0Cup;->A0C:LX/0Mzr;

    const/4 v13, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Mzr;->BKB()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/0Mzr;->BKI()Ljava/lang/Integer;

    move-result-object v13

    :goto_8
    iget-object v0, v1, LX/0JuM;->A01:LX/0WmK;

    iget-object v0, v0, LX/0WmK;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0020;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_11
    move-object v6, v14

    goto :goto_8

    :cond_12
    iget v5, v1, LX/0JuM;->A00:I

    iget-boolean v3, v1, LX/0JuM;->A09:Z

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "instagram_media_note_overflow_pog_impression_client"

    iget-object v1, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v1, v0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v11

    invoke-interface {v11}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_13

    const-string v0, "media_id"

    invoke-interface {v11, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v11, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {v11, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_16

    invoke-static {v13}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v12

    :goto_a
    const-string v0, "carousel_index"

    invoke-interface {v11, v0, v12}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-interface {v11, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/024Q;->A16(LX/01AY;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v11, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-interface {v11, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01AY;->EhE()V

    :cond_13
    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4c8

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "note_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v10}, LX/06ua;->A1r(Ljava/lang/String;)V

    sget-object v1, LX/06Qv;->A03:LX/06Qv;

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/06ua;->A2H(Ljava/lang/String;)V

    if-eqz v13, :cond_14

    invoke-static {v13}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    :cond_14
    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v2, v7}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-static {v5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1b(Ljava/lang/Integer;)V

    sget-object v0, LX/06RF;->A09:LX/06RF;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v3, :cond_15

    sget-object v1, LX/0CVM;->A02:LX/0CVM;

    :goto_b
    const/16 v0, 0x1db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, LX/06ua;->A28(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_15
    sget-object v1, LX/0CVM;->A04:LX/0CVM;

    goto :goto_b

    :cond_16
    move-object v12, v14

    goto/16 :goto_a

    :pswitch_7
    iget-object v7, v1, LX/0CXC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0SMh;

    iget-object v1, v7, LX/0SMh;->A06:LX/0BQN;

    iget-object v6, v7, LX/0SMh;->A01:LX/04Ic;

    iget-object v5, v7, LX/0SMh;->A02:LX/09QR;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0QV7;->A00:LX/0Zby;

    invoke-static {v6, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v9, v1, LX/0BQN;->A09:LX/0Mar;

    iget-object v4, v1, LX/0BQN;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0BQN;->A0A:LX/01s8;

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1bf8bb9a

    invoke-static {v10, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x564709e2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0L82;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/09QR;->A0K()I

    move-result v2

    const/16 v1, 0x1f1

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4, v9}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1af

    invoke-static {v9, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_c
    invoke-static {v4, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-static {v4, v8, v2}, LX/0213;->A0u(LX/06ua;LX/01s8;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v3, 0x36ebcb

    invoke-interface {v9, v3, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    move-object v1, v2

    :cond_17
    :goto_d
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    invoke-static {v4, v9, v8, v0}, LX/0213;->A0t(LX/06ua;LX/08lS;LX/01s8;Ljava/lang/Long;)V

    sget-object v0, LX/0DBX;->A0p:LX/0DBX;

    invoke-static {v0, v4}, LX/0BRI;->A1N(LX/01AK;LX/01a0;)V

    invoke-virtual {v8}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_18
    iget-object v2, v7, LX/0SMh;->A08:LX/0Chz;

    invoke-virtual {v5}, LX/09QR;->A0K()I

    move-result v1

    sget-object v0, LX/0DBX;->A0E:LX/0DBX;

    invoke-static {v0, v6, v2, v1}, LX/0821;->A1T(LX/0DBX;LX/04Ic;LX/0Chz;I)V

    goto/16 :goto_18

    :cond_19
    const/4 v0, 0x0

    goto :goto_e

    :cond_1a
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    new-instance v2, LX/0L81;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v1, v2

    invoke-interface {v9, v10, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1c
    const-wide/16 v0, 0x0

    goto :goto_c

    :pswitch_8
    iget-object v1, v1, LX/0CXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RTJ;

    iget-object v4, v1, LX/0RTJ;->A06:LX/07SU;

    iget-object v0, v1, LX/0RTJ;->A05:LX/0a8L;

    iget-object v12, v0, LX/0a8L;->A00:LX/04Ic;

    iget-object v13, v0, LX/0a8L;->A01:LX/09QR;

    iget-boolean v3, v0, LX/0a8L;->A03:Z

    iget v15, v1, LX/0RTJ;->A00:I

    sget-object v6, LX/0DBn;->A04:LX/0DBn;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0QGX;->A00:LX/0ZDm;

    invoke-virtual {v12, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    if-eqz v10, :cond_2e

    iget-object v1, v4, LX/07SU;->A03:LX/070N;

    iget-object v0, v4, LX/07SU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/070N;->A0B:LX/01s8;

    invoke-virtual {v13}, LX/09QR;->A0K()I

    move-result v7

    sget-object v9, LX/0DBX;->A0B:LX/0DBX;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    iget-object v8, v10, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1ae

    invoke-static {v8, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_f
    invoke-static {v2, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-static {v2, v5, v7}, LX/0213;->A0u(LX/06ua;LX/01s8;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v11, 0x36ebcb

    invoke-interface {v8, v11, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_24

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    move-object v1, v7

    :cond_1d
    :goto_10
    check-cast v1, LX/06Si;

    const/4 v7, 0x0

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_11
    invoke-static {v2, v8, v5, v0}, LX/0213;->A0t(LX/06ua;LX/08lS;LX/01s8;Ljava/lang/Long;)V

    const-string v0, "action"

    invoke-virtual {v2, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "action_source"

    invoke-virtual {v2, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    sget-object v1, LX/0CVM;->A02:LX/0CVM;

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v0, 0x27d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v11, -0x6a6d95f6

    invoke-interface {v8, v11, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1e

    move-object v9, v1

    :cond_1e
    :goto_12
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_1f

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x641f9847

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_1f
    const/16 v0, 0x13b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v5, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_20
    if-eqz v3, :cond_2e

    iget-object v11, v4, LX/07SU;->A02:LX/0clk;

    if-eqz v11, :cond_2e

    invoke-virtual {v13}, LX/09QR;->A0K()I

    move-result v14

    iget-boolean v0, v12, LX/04Ic;->A19:Z

    xor-int/lit8 v16, v0, 0x1

    invoke-interface/range {v11 .. v16}, LX/0clk;->EH1(LX/04Ic;LX/09QR;IIZ)V

    goto/16 :goto_18

    :cond_21
    invoke-interface {v8, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v1, LX/0L7W;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_22
    move-object v9, v1

    invoke-interface {v8, v10, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_23
    move-object v0, v7

    goto/16 :goto_11

    :cond_24
    invoke-interface {v8, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_25

    const/4 v0, 0x0

    new-instance v7, LX/0L80;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v1, v7

    invoke-interface {v8, v10, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_26
    const-wide/16 v0, 0x0

    goto/16 :goto_f

    :pswitch_9
    iget-object v1, v1, LX/0CXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SIu;

    iget-object v7, v1, LX/0SIu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0SIu;->A07:LX/0AWt;

    iget-object v2, v1, LX/0SIu;->A02:LX/0Mar;

    const/4 v3, 0x0

    const-string v4, "collection_tray"

    invoke-static {v7, v0, v2}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LX/0AWt;->A01:LX/04Ic;

    sget-object v0, LX/0QS5;->A00:LX/0ZOm;

    invoke-static {v8, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x790ff700

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DDY;

    invoke-direct {v0, v1}, LX/0DDY;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/07ZQ;->A00(LX/0DDY;)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v1, LX/04na;

    invoke-direct {v1, v7}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v2, v1, LX/04na;->A00:LX/0C6e;

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-virtual {v1, v0}, LX/04na;->A03(LX/02jy;)V

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const v0, 0x5eb598f4

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_13
    const/16 v0, 0x5dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x455

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    const/16 v0, 0x262

    invoke-static {v6, v0}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    sget-object v0, LX/00gB;->A00:LX/00gI;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gB;

    if-eqz v1, :cond_27

    sget-object v0, LX/0QQ5;->A00:LX/0ZjL;

    invoke-static {v7, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_14
    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e0

    invoke-static {v6, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collection_tile_product_scrollable"

    const-string v0, "format"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression_type"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thumbnail_index"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_17

    :cond_27
    move-object v1, v3

    goto :goto_14

    :cond_28
    const-wide/16 v9, 0x0

    goto :goto_13

    :pswitch_a
    iget-object v1, v1, LX/0CXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SIu;

    iget-object v7, v1, LX/0SIu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0SIu;->A07:LX/0AWt;

    iget-object v2, v1, LX/0SIu;->A02:LX/0Mar;

    const/4 v3, 0x0

    const-string v4, "collection_tray"

    invoke-static {v7, v0, v2}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LX/0AWt;->A01:LX/04Ic;

    sget-object v0, LX/0QS5;->A00:LX/0ZOm;

    invoke-static {v8, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x790ff700

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DDY;

    invoke-direct {v0, v1}, LX/0DDY;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/07ZQ;->A00(LX/0DDY;)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v1, LX/04na;

    invoke-direct {v1, v7}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v2, v1, LX/04na;->A00:LX/0C6e;

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-virtual {v1, v0}, LX/04na;->A03(LX/02jy;)V

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const v0, 0x5eb598f4

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_15
    const/16 v0, 0x5dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x455

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    const/16 v0, 0x262

    invoke-static {v6, v0}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    sget-object v0, LX/00gB;->A00:LX/00gI;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gB;

    if-eqz v1, :cond_29

    sget-object v0, LX/0QQ5;->A00:LX/0ZjL;

    invoke-static {v7, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_16
    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e0

    invoke-static {v6, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collection_tile_product_scrollable"

    const-string v0, "format"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression_type"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thumbnail_index"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_17
    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_18

    :cond_29
    move-object v1, v3

    goto :goto_16

    :cond_2a
    const-wide/16 v9, 0x0

    goto :goto_15

    :cond_2b
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2c
    iget-object v1, v6, LX/0RQE;->A00:LX/04Ic;

    iget-object v3, v1, LX/04Ic;->A0l:LX/02gl;

    if-eqz v3, :cond_2d

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x307933b

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :cond_2d
    new-instance v12, LX/0leL;

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v22}, LX/0leL;-><init>(LX/0Mar;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v9, v12}, LX/0Shl;->E6Z(LX/0leL;)V

    :cond_2e
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
