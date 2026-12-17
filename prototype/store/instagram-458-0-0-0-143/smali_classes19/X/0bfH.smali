.class public final LX/0bfH;
.super LX/0Y4i;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelCarreraStickerFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Y4i;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08(Landroid/view/ViewGroup;LX/0KWQ;)LX/0GLQ;
    .locals 13

    const/4 v0, 0x0

    move-object v4, p1

    move-object v12, p2

    invoke-static {v0, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v6, p0

    invoke-virtual {p0}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v11

    iget-object v0, p0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    filled-new-array {v0}, [LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/0KWY;->A01([LX/0SUt;)LX/0KWY;

    move-result-object v10

    iget-object v8, p0, LX/07An;->volumeKeyPressController:LX/01wG;

    sget-object v5, LX/07dm;->A6p:LX/07dm;

    move-object v7, p0

    invoke-static/range {v3 .. v12}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v5

    sget-object v3, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    iget-object v0, p0, LX/0bfH;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "backgroundFilePath"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v5, v4, v1}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    invoke-virtual {v5}, LX/0GLi;->A03()V

    invoke-virtual {v5}, LX/0GLi;->A02()V

    invoke-virtual {v5}, LX/0GLi;->A04()V

    iget-object v0, p0, LX/0bfH;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "carreraStickerText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0Oj2;

    invoke-direct {v0, v3}, LX/0Oj2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0Oj2;->A00()LX/0LTn;

    move-result-object v1

    iput-boolean v2, v1, LX/0LTn;->A0E:Z

    invoke-static {v3}, LX/0LTn;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0LTn;->A0A:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/0GLi;->A00:LX/0GLQ;

    iput-object v0, v1, LX/0GLQ;->A27:Ljava/lang/String;

    iget-object v0, p0, LX/0bfH;->A02:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0GLQ;->A2m:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "reel_carrera_sticker_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x7270dc87

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_your_algo_background_medium_file"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, p0, LX/0bfH;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_interest_summary_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iput-object v2, p0, LX/0bfH;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_inferred_interests_list"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0bfH;->A02:Ljava/util/ArrayList;

    const v0, 0x3b8e4aa4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
