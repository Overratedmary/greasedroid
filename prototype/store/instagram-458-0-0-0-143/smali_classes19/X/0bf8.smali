.class public final LX/0bf8;
.super LX/0Y4i;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FanClubWelcomeStoryFragment"


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Y4i;-><init>()V

    const/16 v1, 0x5a

    new-instance v0, LX/0327;

    invoke-direct {v0, p0, v1}, LX/0327;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0bf8;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A08(Landroid/view/ViewGroup;LX/0KWQ;)LX/0GLQ;
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0, v5}, LX/0cuD;->A07(Landroidx/fragment/app/Fragment;I)LX/0LTn;

    move-result-object v6

    iget-object v0, p0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    invoke-static {p1, p2, p0, v5}, LX/0cuD;->A05(Landroid/view/ViewGroup;LX/0KWQ;LX/0Y4i;Z)LX/0GLi;

    move-result-object v3

    sget-object v2, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    iget-object v0, p0, LX/0bf8;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v5}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {p0, v0, v3, v6, v4}, LX/0cuD;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/common/gallery/Medium;LX/0GLi;LX/0LTn;LX/02gl;)LX/0GLQ;

    move-result-object v1

    new-instance v0, LX/0QMT;

    invoke-direct {v0, v4}, LX/0QMT;-><init>(LX/02gl;)V

    iput-object v0, v1, LX/0GLQ;->A0T:LX/0PsC;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0GLi;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v3, v5}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "fan_club_welcome_story_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x14620b28

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/0T94;

    invoke-direct {v1, v2}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f133db2

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133db1

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    const v0, 0x7f080b67

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, -0x1264768c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
