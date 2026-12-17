.class public final LX/0mEx;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoriesExperimentSwitcherToolFragment"


# instance fields
.field public A00:LX/0Ivo;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mEx;->A01:LX/0VUU;

    const-string v0, "stories_experiment_switcher_tool"

    iput-object v0, p0, LX/0mEx;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0mEx;)V
    .locals 7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v1, "Tap items to enable or tweak each feature."

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Story Likes"

    invoke-static {v0, v5}, LX/0T43;->A1Y(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "Reset All Story Likes NUXes"

    const/16 v1, 0x40

    new-instance v0, LX/0meh;

    invoke-direct {v0, p0, v1}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2, v5}, LX/0T43;->A18(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    const/4 v6, 0x1

    invoke-static {v5}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    const-string v0, "Story Peek"

    invoke-static {v0, v5}, LX/0T43;->A1Y(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "Reset Story Peek Footer Disclaimer"

    const/16 v1, 0x41

    new-instance v0, LX/0meh;

    invoke-direct {v0, p0, v1}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2, v5}, LX/0T43;->A18(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    invoke-static {v5}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    const-string v0, "Developer Options"

    invoke-static {v0, v5}, LX/0T43;->A1Y(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    const-wide v1, 0x81080300002bfaL

    const-string v3, "enabled"

    const-string v0, "ig_android_stories_viewer_as_modal_fbid"

    invoke-static {v3, v0, v1, v2}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v4

    iget-object v0, p0, LX/0mEx;->A01:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-static {v0, v3, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    const-string v2, "Open Viewer as TransparentModalActivity"

    new-instance v1, LX/0qvM;

    invoke-direct {v1, p0, v4, v6}, LX/0qvM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v2, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "Open Viewer as Modal Fragment (Low-End Devices)"

    const/4 v0, 0x2

    new-instance v1, LX/0qvM;

    invoke-direct {v1, p0, v4, v0}, LX/0qvM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v2, v6}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "Open Viewer as TransparentModalFragment (New!)"

    const/4 v0, 0x3

    new-instance v1, LX/0qvM;

    invoke-direct {v1, p0, v4, v0}, LX/0qvM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v2, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    invoke-virtual {p0, v5}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Stories Switcher Tool"

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mEx;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0mEx;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x34ddcb5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0mEx;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0qR7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ivo;

    move-result-object v0

    iput-object v0, p0, LX/0mEx;->A00:LX/0Ivo;

    const v0, 0x49fa7953

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0mEx;->A00(LX/0mEx;)V

    return-void
.end method
