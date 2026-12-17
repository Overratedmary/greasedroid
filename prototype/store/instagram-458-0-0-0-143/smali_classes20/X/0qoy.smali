.class public final LX/0qoy;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qoy;->$t:I

    iput-object p1, p0, LX/0qoy;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0i4n;)V
    .locals 3

    invoke-virtual {p0}, LX/0i4n;->A01()LX/00Pv;

    move-result-object v2

    invoke-virtual {p0}, LX/0i4n;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0i4n;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0qoy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/034s;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qoy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jh6;

    iget-object v1, v0, LX/0Jh6;->A07:Landroid/content/Context;

    iget-object v0, v0, LX/0Jh6;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1}, LX/02G7;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/034s;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/00Xi;->A08:LX/00Xi;

    iget-object v0, p0, LX/0qoy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130327

    invoke-static {v1, p1, v0}, LX/0R92;->A0t(Landroid/content/Context;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;I)V

    sget-object v0, LX/00Xi;->A0I:LX/00Xi;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    const/16 v0, 0x7a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    const v0, 0x7f130328

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRoleDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/034s;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qoy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jh6;

    iget-object v1, v0, LX/0Jh6;->A07:Landroid/content/Context;

    iget-object v0, v0, LX/0Jh6;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1}, LX/02G7;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/034s;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0qoy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UvB;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0KAW;->A00:LX/0KAW;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v4}, LX/0233;->A0b(LX/0JoH;)LX/02gg;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9, p1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v7

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v4, LX/0UvB;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v5

    const-string v8, "school_directory_message_button"

    invoke-virtual {v7}, LX/02gl;->A8A()Z

    move-result v11

    iget-object v0, v7, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A09:LX/02ga;

    invoke-virtual/range {v1 .. v11}, LX/0KAW;->A00(Landroid/app/Activity;LX/02ga;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0qoy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kQk;

    sget-object v1, LX/05VS;->A07:LX/05VS;

    iget-object v3, v2, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0eLv;->A00(Lcom/instagram/common/session/UserSession;LX/05VS;LX/0zAE;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    invoke-static {p1}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    check-cast v5, LX/07An;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_1
    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x107

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x135

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ijE;

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0, v4}, LX/0ijE;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, LX/0qoy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kQk;

    sget-object v1, LX/05VS;->A0C:LX/05VS;

    iget-object v6, v4, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v6, v1, v4, v0}, LX/0eLv;->A00(Lcom/instagram/common/session/UserSession;LX/05VS;LX/0zAE;Lkotlin/jvm/functions/Function0;)V

    :try_start_1
    invoke-static {v2}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    check-cast v5, LX/07An;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x107

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Could not resolve host fragment from menu icon"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of v0, v5, LX/01to;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v5, v1

    :cond_4
    check-cast v5, LX/07An;

    if-eqz v5, :cond_0

    new-instance v3, LX/0lPj;

    invoke-direct {v3}, LX/0lPj;-><init>()V

    const/16 v0, 0x146

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lPj;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v5, v0, v6, v1}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v1

    new-instance v0, LX/0mwb;

    invoke-direct {v0, v4}, LX/0mwb;-><init>(LX/0kQk;)V

    invoke-virtual {v3, v2, v1, v0}, LX/0lPj;->A00(Landroid/content/Context;LX/0rkl;LX/0lpc;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, LX/0qoy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kPk;

    sget-object v2, LX/05VS;->A0C:LX/05VS;

    iget-object v1, v3, LX/0kPk;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0eLv;->A00(Lcom/instagram/common/session/UserSession;LX/05VS;LX/0zAE;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    new-instance v3, LX/0lPj;

    invoke-direct {v3}, LX/0lPj;-><init>()V

    const/16 v0, 0x183e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lPj;->A01(Ljava/lang/String;)V

    const/16 v0, 0xd45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0248;->A0H(Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)LX/06lS;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0YvQ;

    invoke-direct {v0, v1}, LX/0YvQ;-><init>(I)V

    invoke-virtual {v3, v4, v2, v0}, LX/0lPj;->A00(Landroid/content/Context;LX/0rkl;LX/0lpc;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0i4n;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0qoy;->A00(LX/0i4n;)V

    invoke-virtual {p1}, LX/0i4n;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    iget-object v1, p0, LX/0qoy;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/0i4n;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setShowingHintText(Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0i4n;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0qoy;->A00(LX/0i4n;)V

    invoke-virtual {p1}, LX/0i4n;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    invoke-virtual {p1}, LX/0i4n;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-object v0, p0, LX/0qoy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RRD;

    iget-boolean v0, v0, LX/0RRD;->A05:Z

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0i4n;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0qoy;->A00(LX/0i4n;)V

    iget-object v0, p0, LX/0qoy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sg5;

    iget-object v2, v0, LX/0Sg5;->A0A:Ljava/lang/String;

    goto :goto_3

    :pswitch_a
    check-cast p1, LX/0i4n;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0qoy;->A00(LX/0i4n;)V

    iget-object v0, p0, LX/0qoy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R4q;

    iget-object v2, v0, LX/0R4q;->A00:Ljava/lang/String;

    :goto_3
    if-eqz v2, :cond_0

    const/16 v0, 0x10

    new-instance v1, LX/00Xi;

    invoke-direct {v1, v0, v2}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/0i4n;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0qoy;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/0mhi;

    invoke-direct {v2, v1, v0}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_c
    check-cast p1, LX/0e9h;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0qoy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k4V;

    iget-object v1, v0, LX/0k4V;->A00:LX/01za;

    const-string v0, "IgReactPackage"

    invoke-static {v2, v1, v0}, LX/0248;->A0H(Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)LX/06lS;

    move-result-object v2

    return-object v2

    :cond_5
    const-string v1, "IgReactPackage: Unable to construct IgBloksHost"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_c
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
