.class public final LX/0baI;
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

    iput p2, p0, LX/0baI;->$t:I

    iput-object p1, p0, LX/0baI;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v2, p0, LX/0baI;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    check-cast v1, LX/0rcs;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0baI;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v0

    iget-object v0, v0, LX/0Tg6;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XiR;

    invoke-static {v4}, LX/0XiR;->A01(LX/0XiR;)V

    iget-object v3, v4, LX/0XiR;->A06:Ljava/util/Map;

    const-string v2, "landing_page"

    const-string v0, "current_screen"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nav_button_tap"

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0XiR;->A02(LX/0XiR;Ljava/lang/String;)V

    invoke-static {v5}, LX/0BRI;->A1D(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0BRI;->A1D(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0TMH;->A0T(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/0rcs;->Fsz()V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0baI;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v0

    iget-object v0, v0, LX/0Tg6;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XiR;

    invoke-static {v3}, LX/0XiR;->A01(LX/0XiR;)V

    iget-object v2, v3, LX/0XiR;->A06:Ljava/util/Map;

    const-string v1, "prompt"

    const-string v0, "current_screen"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nav_button_tap"

    invoke-static {v3, v0}, LX/0XiR;->A02(LX/0XiR;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v5, p0, LX/0baI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TC7;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v5, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v6

    invoke-static {v5}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0TC7;->A01(LX/0TC7;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0TC7;->A02(LX/0TC7;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0TC7;->A03(LX/0TC7;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/0TC7;->A00(LX/0TC7;)LX/0jEH;

    move-result-object v8

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, LX/0tgO;->A02(Landroid/content/Context;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x438

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ltZ;

    iget-object v0, v5, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0ltZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v6

    sget-object v4, LX/07Dy;->A02:LX/07Dy;

    const-string v1, "utm_source"

    const-string v0, "ig4a"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "utm_campaign"

    const-string v0, "app_install"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v5}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig4a_xav_app_installs_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "utm_medium"

    invoke-static {v0, v1, v3, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v7, v4, v6, v0}, LX/0BRI;->A1L(Landroid/content/Context;LX/07Dy;LX/0Gph;[LX/017L;)V

    goto/16 :goto_0

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p0, LX/0baI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TC7;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v2, LX/0TC7;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Yu8;

    if-eqz v5, :cond_5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0c4R;

    invoke-direct {v0, v4, v3}, LX/0c4R;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v5, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    :cond_5
    iget-object v0, v2, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v5

    invoke-static {v2}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0TC7;->A01(LX/0TC7;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0TC7;->A02(LX/0TC7;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0TC7;->A03(LX/0TC7;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0TC7;->A00(LX/0TC7;)LX/0jEH;

    move-result-object v7

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, LX/0tgO;->A02(Landroid/content/Context;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, LX/0tgB;

    invoke-direct {v3, v6}, LX/0tgB;-><init>(Landroid/content/Context;)V

    const-string v0, "com.facebook.katana"

    iput-object v0, v3, LX/0tgB;->A06:Ljava/lang/String;

    invoke-virtual {v3}, LX/0tgB;->A01()V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0tgB;->A01:Ljava/lang/Boolean;

    iput-object v1, v3, LX/0tgB;->A00:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0tgB;->A02:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0TC7;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2M;

    iget-object v0, v0, LX/0j2M;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/0tgB;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0TC7;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2M;

    iget-object v0, v0, LX/0j2M;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0tgB;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/0TC7;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2M;

    iget-object v0, v0, LX/0j2M;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0tgB;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0TC7;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2M;

    iget-object v0, v0, LX/0j2M;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0tgB;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0TC7;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2M;

    iget-object v0, v0, LX/0j2M;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0tgB;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0TC7;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2M;

    iget-object v0, v0, LX/0j2M;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/0tgB;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0TC7;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2M;

    iget-object v0, v0, LX/0j2M;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/0tgB;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/0TC7;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2M;

    iget-object v0, v0, LX/0j2M;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0tgB;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0TC7;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2M;

    iget-object v0, v0, LX/0j2M;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0tgB;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0tgB;->A0E:Landroid/content/Context;

    invoke-virtual {v3}, LX/0tgB;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Fsv;->A03(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :cond_6
    sget-object v4, LX/0Ikx;->A00:LX/0Ikx;

    iget-object v1, p0, LX/0baI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RWY;

    iget-object v6, v1, LX/0RWY;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v5

    iget-object v3, v1, LX/0RWY;->A00:LX/0j2M;

    iget-object v9, v3, LX/0j2M;->A05:Ljava/lang/String;

    iget-object v10, v3, LX/0j2M;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/0j2M;->A00:Ljava/lang/String;

    iget-object v12, v3, LX/0j2M;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0RWY;->A07:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    iget-object v13, v3, LX/0j2M;->A03:Ljava/lang/String;

    invoke-virtual/range {v4 .. v13}, LX/0Ikx;->A0D(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v8, 0x0

    goto :goto_2

    :cond_a
    sget-object v2, LX/0Ikx;->A00:LX/0Ikx;

    iget-object v1, p0, LX/0baI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RWY;

    iget-object v5, v1, LX/0RWY;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    iget-object v0, v1, LX/0RWY;->A00:LX/0j2M;

    iget-object v6, v0, LX/0j2M;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0j2M;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0j2M;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0j2M;->A01:Ljava/lang/String;

    sget-object v3, LX/0XMB;->A04:LX/0XMB;

    goto :goto_3

    :cond_b
    sget-object v2, LX/0Ikx;->A00:LX/0Ikx;

    iget-object v1, p0, LX/0baI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RWY;

    iget-object v5, v1, LX/0RWY;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    iget-object v0, v1, LX/0RWY;->A00:LX/0j2M;

    iget-object v6, v0, LX/0j2M;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0j2M;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0j2M;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0j2M;->A01:Ljava/lang/String;

    sget-object v3, LX/0XMB;->A05:LX/0XMB;

    :goto_3
    iget-object v10, v0, LX/0j2M;->A03:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, LX/0Ikx;->A0C(LX/0XMB;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
