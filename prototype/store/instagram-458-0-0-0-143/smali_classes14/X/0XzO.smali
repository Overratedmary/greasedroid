.class public final LX/0XzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0XzO;->$t:I

    iput-object p2, p0, LX/0XzO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0XzO;

    invoke-direct {v0, p2, p3, p1}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/0XzO;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x5d16cdca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TzK;

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TzR;

    invoke-virtual {v1}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v1, LX/0RpP;

    invoke-direct {v1, v4, v2}, LX/0RpP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/0TzK;->A0G(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x10f73f73

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x26b58766

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zfh;

    iget-object v1, v3, LX/0Zfh;->A03:LX/0FZ5;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0Zfh;->A00(LX/0Zfh;Ljava/lang/Integer;Z)V

    iget-object v4, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v4, LX/06wu;

    iget-object v1, v3, LX/0Zfh;->A04:LX/07hl;

    iget-object v5, v1, LX/07hl;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/07hl;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/07hl;->A08:Ljava/lang/String;

    const-string v7, "Cancelled before auto open timeout"

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Zfh;->A02()V

    const v1, -0x6cb5a28d

    goto :goto_0

    :pswitch_1
    const v0, 0x5984dd71

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RVN;

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    iget-object v2, v4, LX/0RVN;->A07:Ljava/lang/String;

    const/16 v1, 0x173

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "android.intent.action.VIEW"

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    sget-object v1, LX/07Dy;->A02:LX/07Dy;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.facebook.katana"

    invoke-static {v1, v2, v3}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7, v5}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v1

    invoke-virtual {v1}, LX/06g4;->A08()LX/0D2P;

    move-result-object v1

    invoke-virtual {v1, v7, v5}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
    iget-object v1, v4, LX/0RVN;->A05:Ljava/lang/String;

    invoke-static {v1, v3, v3}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v3

    iget-object v2, v4, LX/0RVN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0RVN;->A02:Ljava/lang/String;

    iget-object v6, v4, LX/0RVN;->A06:Ljava/lang/String;

    iget-object v7, v4, LX/0RVN;->A03:Ljava/lang/String;

    const-string v4, "fb_profile_bottom_sheet_view_on_facebook"

    invoke-static/range {v2 .. v7}, LX/0GnO;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x3f39a952

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x5c5f3d36

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v5, LX/0P9r;->A00:LX/0P9r;

    iget-object v4, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Or4;

    iget-object v3, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FpT;

    iget-object v2, v3, LX/0FpT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0FpT;->A02:LX/0C6e;

    invoke-virtual {v5, v1, v2, v4}, LX/0P9r;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Or4;)V

    iget-object v2, v3, LX/0FpT;->A01:LX/0wpU;

    iget-object v1, v3, LX/0FpT;->A00:LX/05Y2;

    iget-object v1, v1, LX/05Y2;->A01:LX/0Or4;

    invoke-interface {v2, v1}, LX/0wpU;->FA8(LX/0Or4;)V

    const v1, 0x3944fc2d

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x16044087

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0sAC;

    iget-object v2, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D9R;

    iget-object v6, v2, LX/0D9R;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v2, LX/0D9R;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v7, v2, LX/0D9R;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0D9R;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v11

    iget-object v8, v2, LX/0D9R;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/0D9R;->A05:Ljava/lang/String;

    iget v10, v2, LX/0D9R;->A00:I

    invoke-static {p1}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-interface/range {v3 .. v11}, LX/0sAC;->GCu(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v1, 0xf6da26b

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x45e1314e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0sAC;

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gDu;

    iget-object v2, v1, LX/0gDu;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/0sAC;->GCj(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;)Z

    const v1, -0xa1258c9

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x7e7bf747

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TBQ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_2

    const v1, 0x50e2065c

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0TBQ;->A00:Z

    iget-object v2, v1, LX/0TBQ;->A01:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v1}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, LX/0TBQ;->A02(LX/0TBQ;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0TBQ;->A03(LX/0TBQ;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/0uaL;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0uVM;->A00:LX/0uVM;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v1}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0TBQ;->A02(LX/0TBQ;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0TBQ;->A03(LX/0TBQ;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v6

    invoke-virtual/range {v4 .. v11}, LX/0uVM;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0BRE;->A0w(LX/0VUU;)LX/0tgO;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v1}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, LX/0TBQ;->A03(LX/0TBQ;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0TBQ;->A02(LX/0TBQ;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v6

    invoke-virtual/range {v4 .. v12}, LX/0tgO;->A02(Landroid/content/Context;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v3, 0x438

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ltZ;

    iget-object v3, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, LX/0ltZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v5

    sget-object v4, LX/07Dy;->A02:LX/07Dy;

    sget-object v3, LX/0TBQ;->A03:Ljava/util/Map;

    invoke-static {v1}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig4a_xav_app_installs_"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "utm_medium"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/07Dy;->A0G(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.katana"

    invoke-virtual {v4, v6, v5, v1, v2}, LX/07Dy;->A0i(Landroid/content/Context;LX/0Gph;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x6b4d7758

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x351d083c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, -0x81dc6f6

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x13652e13

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TCQ;

    invoke-static {v1}, LX/0TCQ;->A02(LX/0TCQ;)V

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    const v1, -0x65951702

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x37059e1a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cvo;

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/fbusertag/FBUserTag;

    invoke-interface {v2, v1}, LX/0cvo;->FVQ(Lcom/instagram/model/fbusertag/FBUserTag;)V

    const v1, 0x584590e4

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x6c92c644

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0REK;

    iget-object v1, v1, LX/0REK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f135b97

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iput-object v1, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/04Cq;->A0c:Z

    iput-boolean v1, v2, LX/04Cq;->A0Q:Z

    const/16 v1, 0x7d0

    iput v1, v2, LX/04Cq;->A01:I

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    const v1, -0x3b1ea8e1

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x76849bcc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0REK;

    iget-object v1, v1, LX/0REK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f135b98

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iput-object v1, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/04Cq;->A0c:Z

    iput-boolean v1, v2, LX/04Cq;->A0Q:Z

    const/16 v1, 0x7d0

    iput v1, v2, LX/04Cq;->A01:I

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    const v1, -0x7e575f7b

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x7f136c8a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/10Tt;

    iget-object v1, v1, LX/10Tt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x7c67a9a5

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x586dbce

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SC3;

    iget-object v5, v1, LX/0SC3;->A01:LX/0Saa;

    iget-object v1, v1, LX/0SC3;->A02:LX/0VNi;

    iget-object v4, v1, LX/0VNi;->A00:LX/0AZc;

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sf;

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const v1, 0x7b44683b

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v2, 0x3c4d1b63

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0Lg3;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v1}, LX/0Saa;->E5b(LX/0AZc;LX/0Lg3;)V

    const v1, 0x7bd03a6b

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x1be5415c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0E9U;

    iget-object v4, v5, LX/0E9U;->A00:LX/0SAN;

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sf;

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const v1, -0x6516e55d

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v2, 0x7e7215f0

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0Lg6;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v5, LX/0E9U;->A01:LX/0Npl;

    iget-object v1, v1, LX/0Npl;->A00:LX/0CVM;

    invoke-interface {v4, v1, v2}, LX/0SAN;->E60(LX/0CVM;LX/0Lg6;)V

    const v1, 0x70a48824

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x251eb62c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SC4;

    iget-object v1, v2, LX/0SC4;->A02:LX/0a8U;

    iget-object v1, v1, LX/0a8U;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, v2, LX/0SC4;->A01:LX/0Sbj;

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MgC;

    invoke-interface {v2, v1}, LX/0Sbj;->GiE(LX/0MgC;)V

    :cond_3
    const v1, 0x21be8a55

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x3f36a748

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E9u;

    iget-object v5, v2, LX/0E9u;->A00:LX/0Sab;

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v2, LX/0E9u;->A01:LX/0VCH;

    iget-object v3, v1, LX/0VCH;->A00:LX/04Ic;

    iget-object v2, v1, LX/0VCH;->A01:LX/09QR;

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v1

    invoke-interface {v5, v4, v3, v2, v1}, LX/0Sab;->E6a(Landroid/content/Context;LX/04Ic;LX/09QR;I)V

    const v1, -0x5ef7cdde

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x7f97e2a5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SWM;

    iget-object v4, v1, LX/0SWM;->A01:LX/0Sad;

    iget-object v1, v1, LX/0SWM;->A02:LX/0a8V;

    iget-object v3, v1, LX/0a8V;->A01:LX/04Ic;

    iget-object v2, v1, LX/0a8V;->A02:LX/09QR;

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0ViZ;->A00(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    invoke-interface {v4, v1, v3, v2}, LX/0Sad;->E3g(Landroid/app/Activity;LX/04Ic;LX/09QR;)V

    const v1, -0x16611efa

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x2fa84901

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CQC;

    iget-object v4, v5, LX/0CQC;->A02:LX/0SAz;

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0CQC;->A03:LX/0Pfd;

    iget-object v1, v5, LX/0CQC;->A01:LX/0Lth;

    invoke-interface {v4, v3, v1, v2}, LX/0SAz;->GWV(Landroid/content/Context;LX/0Lth;LX/0Pfd;)V

    const v1, 0x2d8cd676

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x56d0e8a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ESh;

    iget-object v4, v1, LX/0ESh;->A01:LX/0Saf;

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H7c;

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const v1, -0x44929b2a

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x4c2997ac

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0JqO;

    invoke-direct {v1, v2, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v1}, LX/0Saf;->GfM(LX/0JqO;)V

    const v1, -0x42af0166

    goto/16 :goto_0

    :pswitch_13
    const v0, -0xd964ca7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sd3;

    iget-object v1, v2, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v1}, LX/0cml;->BNu()LX/0B8n;

    const/16 v1, 0xb

    new-instance v4, LX/0C27;

    invoke-direct {v4, p1, v2, v1}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View$OnClickListener;

    const/16 v2, 0x1b

    new-instance v1, LX/0qij;

    invoke-direct {v1, v3, p1, v2}, LX/0qij;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;I)V

    invoke-virtual {v4}, LX/0C27;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0qij;->invoke()Ljava/lang/Object;

    const v1, -0x6713eebc

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x1af57468

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tv1;

    iget-object v4, v3, LX/0Tv1;->A0J:LX/078b;

    const/4 v1, -0x3

    const/4 v8, 0x1

    invoke-virtual {v4, v1, v8}, LX/078b;->A1Y(IZ)V

    iget-boolean v1, v3, LX/0Tv1;->A0U:Z

    if-nez v1, :cond_4

    const-string v5, "resume"

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    move v10, v9

    invoke-virtual/range {v4 .. v10}, LX/078b;->A1u(Ljava/lang/String;JZZZ)V

    :cond_4
    iget-object v2, v3, LX/0Tv1;->A01:Landroid/os/Handler;

    iget-object v1, v3, LX/0Tv1;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/view/View;->performHapticFeedback(I)Z

    const v1, -0x1bb953e1

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x47e51df8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pcd;

    iget-object v3, v4, LX/0Pcd;->A03:LX/078b;

    const/4 v2, -0x3

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/078b;->A1Y(IZ)V

    iget-object v3, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v1, v4, LX/0Pcd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const v1, 0x7f0814b0

    if-eqz v2, :cond_5

    const v1, 0x7f0814a9

    :cond_5
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x3a19a4ae

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x521414b4    # 1.5900063E11f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cnm;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/0cnm;->Fn6(Ljava/lang/Integer;)V

    :cond_6
    const v1, -0x75900d05

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x66276468

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const v1, 0x3171551f

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x73b852d4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H3e;

    iget-object v2, v1, LX/0H3e;->A00:LX/0Xc6;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TEh;

    iget-object v1, v1, LX/0TEh;->A04:LX/0WYA;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0WYA;->A00:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iget-object v6, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0C:LX/0cbn;

    if-eqz v6, :cond_7

    iget-object v4, v2, LX/0Xc6;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    check-cast v6, LX/0aEI;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0aEI;->A00:LX/0F2w;

    iget-object v1, v5, LX/0F2w;->A1J:LX/0F4T;

    iget-object v2, v1, LX/0F4T;->A0R:LX/0F4c;

    const/4 v1, 0x1

    invoke-virtual {v2, v4, v3, v1}, LX/0F4c;->HXo(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    iget-object v1, v2, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v6, LX/0aEI;->A01:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iget-object v2, v5, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v1, v2, v1}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->setGalleryItems(Ljava/util/List;Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v5, v4}, LX/0F2w;->A0o(LX/0F2w;Ljava/util/List;)V

    :cond_7
    const v1, 0x4c9ee90e    # 8.33148E7f

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x6084dd75

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TCK;

    sget-object v1, LX/0TCK;->A0O:LX/02st;

    iget-object v1, v5, LX/0TCK;->A07:LX/0GW9;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0GW9;->A01:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04SK;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-ne v2, v1, :cond_8

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/0mSl;->A02(Landroid/app/Activity;)V

    :cond_8
    :goto_1
    const v1, -0x368757b1

    goto/16 :goto_0

    :cond_9
    iget-object v3, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    new-instance v2, LX/0F8w;

    invoke-direct {v2, v5, v1}, LX/0F8w;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    goto :goto_1

    :cond_a
    const v1, -0x4eac0821

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x1e274b7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4R;

    iget-object v5, v1, LX/0E4R;->A01:LX/0cql;

    iget-object v4, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YwP;

    iget-object v3, v4, LX/0YwP;->A00:LX/02gl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x28d72c47

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0K60;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v4, LX/0YwP;->A02:Ljava/lang/Integer;

    invoke-interface {v5, v2, v1}, LX/0cql;->I0h(LX/0K60;Ljava/lang/Integer;)V

    const v1, -0x7c7874b

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x731cb31a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4R;

    iget-object v4, v1, LX/0E4R;->A01:LX/0cql;

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x2b9

    invoke-static {v3, v1}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const v1, -0x50798a94

    invoke-static {v3, v1}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    sget-object v2, LX/02ga;->A07:LX/02ga;

    const v1, -0x7e1b3f55

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/02ga;

    invoke-interface/range {v4 .. v9}, LX/0cql;->EvM(LX/02ga;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x9f50d2a

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x2a18966a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0f2H;

    iget-object v2, v1, LX/0f2H;->A03:LX/02Q3;

    iget-object v4, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cFu;

    iget-object v5, v1, LX/0f2H;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v2, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    instance-of v1, v7, LX/07An;

    if-eqz v1, :cond_e

    check-cast v7, LX/07An;

    if-eqz v7, :cond_e

    iget-object v8, v2, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v2, LX/02Q3;->A02:LX/01M9;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/01M9;->A08:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cFu;

    iget-object v1, v1, LX/0cFu;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_d
    iget-object v1, v4, LX/0cFu;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    iget-object v2, v1, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v1, v4, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-ltz v3, :cond_10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :goto_4
    const v2, 0xc009

    invoke-static {v8, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05UM;

    invoke-virtual {v2, v7}, LX/05UM;->A00(LX/07An;)LX/05UZ;

    move-result-object v2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v2, LX/05UZ;->A01:Ljava/util/List;

    sget-object v1, LX/07qZ;->A0f:LX/07qZ;

    invoke-virtual {v2, v4, v1, v5}, LX/05UZ;->A02(LX/04nw;LX/07qZ;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    :cond_e
    const v1, -0x31d65932

    goto/16 :goto_0

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_10
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :pswitch_1d
    const v0, -0x38bf44c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0sAC;

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U0R;

    iget-object v2, v1, LX/0U0R;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/0sAC;->GCj(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;)Z

    const v1, -0x782d81c9

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x8e54d06

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;

    iget-boolean v1, v1, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A09:Z

    if-eqz v1, :cond_11

    iget-object v4, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v1}, LX/0liR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_11
    const v1, 0x77cc56be

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x61b263b6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Qb;

    iget-object v1, v1, LX/04Qb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, 0x68075cdc

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x6d050c21

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Qb;

    iget-object v1, v1, LX/04Qb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, 0x1dc2182

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x3a1c1be4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const v1, 0x389c0d18

    invoke-static {v3, v1, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gS9;

    invoke-virtual {v1, v2}, LX/0gS9;->A0J(Z)V

    const v1, -0x54d43d79

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x40dcebe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0XzO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TzK;

    iget-object v1, p0, LX/0XzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TzR;

    invoke-virtual {v1}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v1, LX/0RpP;

    invoke-direct {v1, v4, v2}, LX/0RpP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/0TzK;->A0G(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x446f941b

    goto/16 :goto_0

    :cond_12
    const-string v1, "STORAGE PermissionState not received in permission request"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x3bd6f518

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
