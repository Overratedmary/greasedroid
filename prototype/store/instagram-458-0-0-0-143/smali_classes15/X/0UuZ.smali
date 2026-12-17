.class public final LX/0UuZ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SchoolSettingsFragment"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x29

    new-instance v4, LX/0qbi;

    invoke-direct {v4, p0, v0}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x108

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x3a0

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0F2B;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x156

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UuZ;->A08:LX/0VUU;

    const/16 v1, 0x20

    new-instance v0, LX/0WFR;

    invoke-direct {v0, p0, v1}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UuZ;->A06:LX/0VUU;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0BXH;->A0j(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UuZ;->A07:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0lde;

    invoke-direct {v0, p0, v1}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UuZ;->A05:LX/0VUU;

    const-string v0, "school_settings"

    iput-object v0, p0, LX/0UuZ;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0Yp1;LX/0UuZ;)V
    .locals 5

    if-eqz p0, :cond_2

    const/16 v0, 0xa

    new-instance v1, LX/0gmo;

    invoke-direct {v1, p1, v0}, LX/0gmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v0

    iput-object v1, v0, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    new-instance v3, LX/0aF7;

    invoke-direct {v3, v4, p0, p1}, LX/0aF7;-><init>(LX/0DJt;LX/0Yp1;LX/0UuZ;)V

    sget-object v2, LX/0Neu;->A0K:LX/0Neu;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "BUNDLE_ARGUMENT_ENTRYPOINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0Zl2;->A00(LX/0Neu;Ljava/lang/String;)LX/0Neu;

    move-result-object v2

    iget-boolean v0, p0, LX/0Yp1;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Yp1;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Yp1;->A0C:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/0Ug4;

    invoke-direct {v1}, LX/0Ug4;-><init>()V

    iput-object v3, v1, LX/0Ug4;->A01:LX/0aF7;

    iput-object v2, v1, LX/0Ug4;->A00:LX/0Neu;

    iput-boolean v0, v1, LX/0Ug4;->A02:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0UuZ;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UuZ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0UuZ;Z)V
    .locals 12

    iget-object v0, p0, LX/0UuZ;->A06:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A1P(LX/0VUU;)V

    iget-object v0, p0, LX/0UuZ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2B;

    iget-object v6, v0, LX/0F2B;->A00:Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    const/4 v0, 0x7

    new-instance v5, LX/0qjr;

    invoke-direct {v5, p0, v0}, LX/0qjr;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_hide"

    invoke-static {v2, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v1, v4, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    sget-object p1, LX/0la2;->A00:LX/0la2;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "UpdateSchoolStoryHidden"

    const-string v9, "xdt_update_school_story_hidden"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const v0, 0x58019

    iget-object v4, v6, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/16 v0, 0xb

    new-instance v2, LX/0D8b;

    invoke-direct {v2, v6, v5, v0}, LX/0D8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0clr;

    invoke-direct {v0, v5, v6, v1}, LX/0clr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v7, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f137cef

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1s(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UuZ;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0UuZ;->A07:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v2

    sget-object v1, LX/05YH;->A0e:LX/05YH;

    iget-object v0, p0, LX/0UuZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Neu;

    invoke-virtual {v2, v0, v1}, LX/05Xy;->A0O(LX/0Neu;LX/05YH;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x362f9a18

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "ARGUMENT_AUTO_SHOW_REMOVE_SHEET"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, LX/0UuZ;->A03:Z

    const v0, 0x76de4c76

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3d7027f5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x4

    new-instance v1, LX/0lhk;

    invoke-direct {v1, p0, v0}, LX/0lhk;-><init>(Ljava/lang/Object;I)V

    const v0, 0xcc77234

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x4688f67d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0UuZ;->A07:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v5

    sget-object v3, LX/05YH;->A0e:LX/05YH;

    sget-object v2, LX/0Neu;->A0K:LX/0Neu;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "BUNDLE_ARGUMENT_ENTRYPOINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0Zl2;->A00(LX/0Neu;Ljava/lang/String;)LX/0Neu;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v3, v4}, LX/05Xy;->A0S(LX/0Neu;LX/05YH;Ljava/lang/Long;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0C6f;

    invoke-direct {v0, p0, v4, v1}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-boolean v0, p0, LX/0UuZ;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UuZ;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UuZ;->A02:Z

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0kbc;

    invoke-direct {v0, p0, v4, v1}, LX/0kbc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
