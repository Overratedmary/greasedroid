.class public final LX/0DVx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/DialogInterface;

.field public A01:LX/0DMu;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroidx/fragment/app/FragmentActivity;

.field public final A05:LX/07An;

.field public final A06:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public final A07:LX/0XbH;

.field public final A08:LX/02qn;

.field public final A09:LX/02qn;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DVx;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0DVx;->A05:LX/07An;

    const/16 v0, 0x8

    new-instance v1, LX/0qcF;

    invoke-direct {v1, p0, v0}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DVx;->A0B:LX/0VUU;

    const/16 v0, 0x2b

    new-instance v1, LX/0SWV;

    invoke-direct {v1, p0, v0}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DVx;->A0C:LX/0VUU;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/0DVx;->A04:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0BE3;->A04:LX/0BE3;

    const-string v0, "business_conversion_controller"

    invoke-static {v1, p2, v0, v2}, LX/0B8D;->A01(LX/0BE3;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0DVx;->A06:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    new-instance v0, LX/0E5O;

    invoke-direct {v0, p0}, LX/0E5O;-><init>(LX/0DVx;)V

    iput-object v0, p0, LX/0DVx;->A07:LX/0XbH;

    const/16 v0, 0x16

    new-instance v3, LX/023R;

    invoke-direct {v3, p0, v0}, LX/023R;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0DVx;->A09:LX/02qn;

    const/16 v0, 0x15

    new-instance v2, LX/023R;

    invoke-direct {v2, p0, v0}, LX/023R;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0DVx;->A08:LX/02qn;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0ECs;

    invoke-virtual {v1, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0ED3;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v1, 0x0

    new-instance v0, LX/0F4n;

    invoke-direct {v0, p0, v1}, LX/0F4n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0DVx;)V
    .locals 9

    iget-object v0, p0, LX/0DVx;->A06:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v2, "switch_back"

    const/4 v5, 0x0

    const-string v3, "setting"

    const-string v4, "cancel"

    new-instance v1, LX/0QkH;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object p0, v5

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    return-void
.end method

.method public static final A01(LX/0DVx;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 4

    iget-object v0, p0, LX/0DVx;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051300081714L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0DVx;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/0DVx;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f138a4c

    if-eqz v1, :cond_0

    const v0, 0x7f138a4d

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    iget-object v0, p0, LX/0DVx;->A04:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, p3}, LX/0T94;->A0A(I)V

    invoke-virtual {v2, p2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/16 v1, 0xf

    new-instance v0, LX/0DX2;

    invoke-direct {v0, p0, v1}, LX/0DX2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1, p4}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0DX2;

    invoke-direct {v0, p0, v1}, LX/0DX2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static final A02(LX/0DVx;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/0QQC;->A00:LX/0QQC;

    iget-object v5, p0, LX/0DVx;->A05:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, LX/0DVx;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0DVx;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    move-object p0, p1

    invoke-virtual/range {v0 .. v6}, LX/0QQC;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(Z)Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, LX/0DVx;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x384d39b8

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0DVx;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const v3, 0x7f134330

    if-eqz v0, :cond_0

    const v3, 0x7f134331

    :cond_0
    sget-object v2, LX/02et;->A05:LX/02et;

    const/4 v0, 0x2

    new-instance v1, LX/0DeC;

    invoke-direct {v1, v2, p0, v0, p1}, LX/0DeC;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0Q0Y;

    invoke-direct {v0, v1, v3}, LX/0Q0Y;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DVx;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const v3, 0x7f138a6e

    if-eqz v0, :cond_1

    const v3, 0x7f138a70

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/0Deb;

    invoke-direct {v1, v0, p0, p1}, LX/0Deb;-><init>(ILjava/lang/Object;Z)V

    :goto_0
    new-instance v0, LX/0Q0Y;

    invoke-direct {v0, v1, v3}, LX/0Q0Y;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_2
    iget-object v0, p0, LX/0DVx;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const v2, 0x7f138a6e

    if-eqz v0, :cond_3

    const v2, 0x7f138a70

    :cond_3
    const/4 v0, 0x1

    new-instance v1, LX/0Deb;

    invoke-direct {v1, v0, p0, p1}, LX/0Deb;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/0Q0Y;

    invoke-direct {v0, v1, v2}, LX/0Q0Y;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DVx;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const v3, 0x7f138a65

    if-eqz v0, :cond_4

    const v3, 0x7f138a66

    :cond_4
    sget-object v2, LX/02et;->A06:LX/02et;

    const/4 v0, 0x2

    new-instance v1, LX/0DeC;

    invoke-direct {v1, v2, p0, v0, p1}, LX/0DeC;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0DVx;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const v5, 0x7f138a72

    if-eqz v0, :cond_6

    const v5, 0x7f138a73

    :cond_6
    sget-object v2, LX/0BE3;->A08:LX/0BE3;

    const/4 v1, 0x1

    new-instance v0, LX/0DeC;

    invoke-direct {v0, v2, p0, v1, p1}, LX/0DeC;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v3, LX/0CSy;

    invoke-direct {v3, v0, v5}, LX/0Q0Y;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0DVx;->A05:LX/07An;

    const v0, 0x7f130413

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f130415

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0Q0Y;->A08:Ljava/util/List;

    return-object v4

    :cond_7
    return-object v2
.end method

.method public final A04(Landroid/view/View;Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/0DVx;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "professional_switch_account"

    invoke-static {p0, v0}, LX/0DVx;->A02(LX/0DVx;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q0Y;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0DVx;->A04:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0T94;

    invoke-direct {v5, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0DVx;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f138a43

    if-eqz v1, :cond_2

    const v0, 0x7f138a44

    :cond_2
    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    iget v3, v4, LX/0Q0Y;->A02:I

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0xe

    new-instance v0, LX/0DZj;

    invoke-direct {v0, p1, v4, v1}, LX/0DZj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v5}, LX/0T94;->A06()V

    invoke-virtual {v5, v6}, LX/0T94;->A0o(Z)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q0Y;

    if-eqz v3, :cond_3

    iget v2, v3, LX/0Q0Y;->A02:I

    const/16 v1, 0xd

    new-instance v0, LX/0DZj;

    invoke-direct {v0, p1, v3, v1}, LX/0DZj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_3
    iget-object v0, p0, LX/0DVx;->A00:Landroid/content/DialogInterface;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_4
    invoke-virtual {v5}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-object v0, p0, LX/0DVx;->A00:Landroid/content/DialogInterface;

    iget-boolean v0, p0, LX/0DVx;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0DVx;->A03:Z

    iget-object v1, p0, LX/0DVx;->A05:LX/07An;

    new-instance v0, LX/0F4n;

    invoke-direct {v0, p0, v4}, LX/0F4n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    return-void
.end method

.method public final A05(LX/0BE3;)V
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "unsupported flow type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v5, 0xc

    goto :goto_0

    :cond_1
    const/16 v5, 0xb

    :goto_0
    invoke-static {}, LX/0OPR;->A00()V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0DVx;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, p0, LX/0DVx;->A05:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "setting"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x244

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0BE3;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v4, v3, v5}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method
