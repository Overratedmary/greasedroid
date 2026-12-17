.class public final LX/0Ts8;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0saZ;
.implements LX/0goR;
.implements LX/0llx;
.implements LX/0Duo;
.implements LX/0apm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPageFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:LX/0Ejk;

.field public A03:LX/04p0;

.field public A04:LX/0URu;

.field public A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public A06:LX/0TZS;

.field public A07:LX/0DJt;

.field public A08:Lcom/instagram/music/common/model/AudioType;

.field public A09:Lcom/instagram/music/common/model/MusicAssetModel;

.field public A0A:LX/0YvI;

.field public A0B:LX/0Tt6;

.field public A0C:LX/0HYE;

.field public A0D:LX/0TtR;

.field public A0E:LX/0kkT;

.field public A0F:LX/0dIU;

.field public A0G:LX/0UVI;

.field public A0H:LX/0fIp;

.field public A0I:LX/0kkE;

.field public A0J:LX/0Vmx;

.field public A0K:LX/0USH;

.field public A0L:LX/0TJ6;

.field public A0M:LX/0IvW;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Z

.field public A0W:Z

.field public A0X:I

.field public A0Y:LX/04np;

.field public A0Z:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0a:LX/0aqn;

.field public A0b:LX/0bu3;

.field public A0c:LX/0rbt;

.field public A0d:LX/0coH;

.field public A0e:Ljava/lang/Boolean;

.field public A0f:Ljava/lang/Long;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Z

.field public A0l:Z

.field public final A0m:LX/0gq2;

.field public final A0n:Ljava/lang/String;

.field public final A0o:LX/0VUU;

.field public final A0p:LX/0VUU;

.field public final A0q:LX/0VUU;

.field public final A0r:LX/0VUU;

.field public final A0s:LX/0VUU;

.field public final A0t:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x39

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ts8;->A0p:LX/0VUU;

    const/16 v1, 0x3a

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ts8;->A0q:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/08Gy;

    invoke-direct {v0, p0, v1}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ts8;->A0r:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/0qbw;

    invoke-direct {v0, p0, v1}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ts8;->A0s:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/08Gy;

    invoke-direct {v0, p0, v1}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ts8;->A0o:LX/0VUU;

    new-instance v0, LX/0kmZ;

    invoke-direct {v0, p0}, LX/0kmZ;-><init>(LX/0Ts8;)V

    iput-object v0, p0, LX/0Ts8;->A0m:LX/0gq2;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ts8;->A0t:LX/0VUU;

    const-string v0, "audio_page"

    iput-object v0, p0, LX/0Ts8;->A0n:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/content/res/Configuration;LX/0Ts8;)V
    .locals 5

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p0}, LX/03gE;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p0}, LX/03gE;->A02(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v3

    iget-object v0, p1, LX/0Ts8;->A0H:LX/0fIp;

    if-eqz v0, :cond_0

    iget v2, v3, LX/06PS;->A00:I

    iget v1, v3, LX/06PS;->A01:I

    iget-object v0, v0, LX/0fIp;->A00:Landroid/view/View;

    invoke-static {v0, v2, v1}, LX/07sq;->A0x(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b03be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v3, LX/06PS;->A00:I

    iget v0, v3, LX/06PS;->A01:I

    invoke-static {v2, v1, v0}, LX/07sq;->A0x(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b45be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v3, LX/06PS;->A00:I

    iget v0, v3, LX/06PS;->A01:I

    invoke-static {v2, v1, v0}, LX/07sq;->A0x(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0Ts8;)V
    .locals 8

    iget-object v6, p0, LX/0Ts8;->A01:Landroid/view/View;

    if-eqz v6, :cond_2

    iget v7, p0, LX/0Ts8;->A0X:I

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    :goto_0
    if-eq v4, v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v3, v1

    move-object v4, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v0, 0x0

    sub-int/2addr v7, v3

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const v0, 0x395ad33e

    invoke-static {v6, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/0Tt6;
    .locals 1

    iget-object v0, p0, LX/0Ts8;->A0B:LX/0Tt6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "actionBarHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A04()LX/0kkT;
    .locals 1

    iget-object v0, p0, LX/0Ts8;->A0E:LX/0kkT;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "audioPageMusicPlayerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/0Ts8;->A0q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Ts8;->HhR()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Ts8;->A03()LX/0Tt6;

    move-result-object v0

    invoke-static {v0}, LX/0Tt6;->A06(LX/0Tt6;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ts8;->A07:LX/0DJt;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01sB;->A0E(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Y()V

    return-void
.end method

.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Ts8;->A03()LX/0Tt6;

    move-result-object v4

    iget-boolean v0, v4, LX/0Tt6;->A0M:Z

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Tt6;->A03:LX/04p0;

    invoke-static {v0, v1}, LX/07cU;->A00(LX/04p0;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v7}, LX/01sB;->A21(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0Tt6;->A0E:LX/0Ts8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-boolean v0, v4, LX/0Tt6;->A0N:Z

    if-eqz v0, :cond_4

    const-string v0, "android_purge_26_q2_AudioPageActionBarHandler_configurePrimeActionBar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/01sB;->A21(Z)V

    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    const v0, 0x7f130b97

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    iget-object v6, v4, LX/0Tt6;->A0D:LX/0dCj;

    if-eqz v6, :cond_0

    iget-object v1, v4, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "AudioPageFragment"

    new-instance v5, LX/0WRI;

    invoke-direct {v5, v8, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v4, LX/0Tt6;->A0D:LX/0dCj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0dCj;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0dCj;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    const v0, 0x7f13792a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0812bf

    const/16 v1, 0x2a

    new-instance v0, LX/0gn9;

    invoke-direct {v0, v6, v4, v1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v2, v0}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_2
    const v0, 0x7f1376b5

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0810fc

    const/16 v1, 0x2b

    new-instance v0, LX/0gn9;

    invoke-direct {v0, v6, v4, v1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v2, v0}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0TTE;->A07:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WRF;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x2c

    new-instance v0, LX/0gn9;

    invoke-direct {v0, v5, v4, v1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0Tt6;->A01:Landroid/view/View;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v1, LX/0Ts8;->A07:LX/0DJt;

    if-eqz v1, :cond_6

    iget-boolean v0, v4, LX/0Tt6;->A0O:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1, v7}, LX/01sB;->A21(Z)V

    iput-boolean v7, v4, LX/0Tt6;->A0O:Z

    return-void

    :cond_6
    const/4 v6, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {p1, v6}, LX/01sB;->A21(Z)V

    :goto_1
    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    iget-object v5, v4, LX/0Tt6;->A0D:LX/0dCj;

    if-eqz v5, :cond_0

    invoke-static {v8, v5, v4}, LX/0Tt6;->A00(Landroid/content/Context;LX/0dCj;LX/0Tt6;)LX/0WRI;

    move-result-object v3

    iget-object v0, v3, LX/0WRI;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0TTE;->A07:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WRF;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x29

    new-instance v0, LX/0gn9;

    invoke-direct {v0, v3, v4, v1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0Tt6;->A01:Landroid/view/View;

    :cond_7
    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    const v0, 0x7f139440

    iput v0, v3, LX/0TTE;->A06:I

    const/16 v1, 0xc

    new-instance v0, LX/0gn5;

    invoke-direct {v0, v4, v1}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f0e0ea2

    iput v0, v3, LX/0TTE;->A0A:I

    const/4 v2, -0x2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, v3, LX/0TTE;->A0K:Landroid/widget/LinearLayout$LayoutParams;

    iput-boolean v7, v3, LX/0TTE;->A0Q:Z

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v3}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-static {v0, p1}, LX/01sB;->A05(LX/0TTS;LX/01sB;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0, p1, v6}, LX/01sB;->A0g(Landroid/view/View;LX/0TTS;LX/01sB;Z)V

    const v0, 0x7f0b448d

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v5, LX/0dCj;->A03:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0Tt6;->A01(LX/0Tt6;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0Tt6;->A0F:LX/0TtR;

    invoke-virtual {v0, v2}, LX/0TtR;->A02(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-virtual {p1, v6}, LX/01sB;->A23(Z)V

    goto/16 :goto_1
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 3

    iget-object v0, p0, LX/0Ts8;->A0H:LX/0fIp;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, v0, LX/0fIp;->A02:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    invoke-static {v2}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 0

    iput p1, p0, LX/0Ts8;->A0X:I

    invoke-static {p0}, LX/0Ts8;->A01(LX/0Ts8;)V

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final FAY()V
    .locals 0

    return-void
.end method

.method public final FFE()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Ts8;->A0A:LX/0YvI;

    if-nez v1, :cond_0

    const-string v0, "clipsAudioPagePerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0Rs5;->FFE()V

    iget-boolean v1, v0, LX/0Ts8;->A0l:Z

    if-nez v1, :cond_10

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Ts8;->A0l:Z

    iget-object v1, v0, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v1, :cond_1

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/0UVI;->A04:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tsv;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0Tsv;->A01:LX/11yd;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/11yd;->B7T()LX/06ko;

    move-result-object v7

    :goto_1
    iget-object v2, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v15

    iget-wide v2, v0, LX/0Ts8;->A00:J

    iget-object v9, v0, LX/0Ts8;->A0R:Ljava/lang/String;

    iget-object v8, v0, LX/0Ts8;->A0Q:Ljava/lang/String;

    iget-object v6, v0, LX/0Ts8;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/0Tsv;->A01:LX/11yd;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v4

    :goto_2
    invoke-static {v4}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v12

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0eIW;->A00(LX/06ko;)Ljava/lang/String;

    move-result-object v21

    :goto_3
    iget-object v13, v0, LX/0Ts8;->A02:LX/0Ejk;

    const-string v11, "actionSource"

    if-nez v13, :cond_5

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v21, 0x0

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_7

    iget-object v4, v1, LX/0Tsv;->A08:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v23

    :cond_6
    iget-object v5, v1, LX/0Tsv;->A04:LX/0X5p;

    :goto_4
    iget-object v14, v0, LX/0Ts8;->A06:LX/0TZS;

    const-string v10, "pivotPageSessionProvider"

    if-nez v14, :cond_8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/16 v23, 0x0

    if-nez v1, :cond_6

    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    sget-object v4, LX/06ko;->A05:LX/06ko;

    const/16 v26, 0x0

    if-ne v7, v4, :cond_9

    const/16 v26, 0x1

    :cond_9
    if-eqz v1, :cond_c

    iget-object v4, v1, LX/0Tsv;->A01:LX/11yd;

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/11yd;->B6z()LX/0Fde;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0F8N;->A00(LX/0Fde;)Ljava/lang/String;

    move-result-object v22

    :goto_5
    move-wide/from16 v24, v2

    move-object/from16 v20, v6

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v26}, LX/0DBV;->A0H(LX/0EhN;LX/0Ejk;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0X5p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v2, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v15

    iget-wide v2, v0, LX/0Ts8;->A00:J

    iget-object v7, v0, LX/0Ts8;->A0R:Ljava/lang/String;

    iget-object v6, v0, LX/0Ts8;->A0Q:Ljava/lang/String;

    iget-object v5, v0, LX/0Ts8;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v4, v1, LX/0Tsv;->A01:LX/11yd;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v4

    :goto_6
    invoke-static {v4}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v12

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/0Tsv;->A01:LX/11yd;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/11yd;->B7T()LX/06ko;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0eIW;->A00(LX/06ko;)Ljava/lang/String;

    move-result-object v20

    :goto_7
    iget-object v13, v0, LX/0Ts8;->A02:LX/0Ejk;

    if-nez v13, :cond_d

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/16 v20, 0x0

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    goto :goto_6

    :cond_c
    const/16 v22, 0x0

    goto :goto_5

    :cond_d
    if-eqz v1, :cond_e

    iget-object v1, v1, LX/0Tsv;->A08:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v21

    :goto_8
    iget-object v14, v0, LX/0Ts8;->A06:LX/0TZS;

    if-nez v14, :cond_f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/16 v21, 0x0

    goto :goto_8

    :cond_f
    move-wide/from16 v22, v2

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v23}, LX/0DBV;->A0I(LX/0EhN;LX/0Ejk;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_10
    return-void
.end method

.method public final FFF()V
    .locals 1

    iget-object v0, p0, LX/0Ts8;->A0A:LX/0YvI;

    if-nez v0, :cond_0

    const-string v0, "clipsAudioPagePerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Rs5;->FFF()V

    return-void
.end method

.method public final FFG()V
    .locals 1

    iget-object v0, p0, LX/0Ts8;->A0A:LX/0YvI;

    if-nez v0, :cond_0

    const-string v0, "clipsAudioPagePerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Rs5;->FFG()V

    return-void
.end method

.method public final FFV(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FFW()V
    .locals 0

    return-void
.end method

.method public final bridge FFa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FFv(LX/04Ic;I)V
    .locals 12

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v0, p0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v0, LX/0Qk4;->A00:LX/0XLl;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    check-cast v9, LX/0Qk4;

    iget-object v10, p0, LX/0Ts8;->A0R:Ljava/lang/String;

    iget-object v8, p0, LX/0Ts8;->A06:LX/0TZS;

    const/4 v2, 0x0

    if-nez v8, :cond_0

    const-string v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move v11, p2

    invoke-static/range {v5 .. v11}, LX/0DBV;->A0S(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0Qk4;Ljava/lang/String;I)V

    iget-object v4, p0, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v4, :cond_1

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, LX/0Ts8;->A0N:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v0, "assetId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/0Ts8;->A08:Lcom/instagram/music/common/model/AudioType;

    if-nez v3, :cond_3

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_3
    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0UVI;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWH;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0GWH;->A0I:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v9, 0x2

    new-instance v1, LX/0pwF;

    move-object v8, v2

    invoke-direct/range {v1 .. v9}, LX/0pwF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FFw(Landroid/view/MotionEvent;Landroid/view/View;LX/04Ic;I)Z
    .locals 9

    const/4 v2, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static {v2, p3, p2, p1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ts8;->A03:LX/04p0;

    sget-object v0, LX/04p0;->A0V:LX/04p0;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p3, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_0

    iget-object v1, p3, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0Z:LX/08Gp;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0Ts8;->A0a:LX/0aqn;

    if-eqz v3, :cond_0

    invoke-virtual {p3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v6, 0x0

    move v8, p4

    invoke-interface/range {v3 .. v8}, LX/0axo;->GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FFx()V
    .locals 0

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HhR()Z
    .locals 2

    iget-object v0, p0, LX/0Ts8;->A0q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0Ts8;->A03:LX/04p0;

    invoke-static {v0, v1}, LX/07cU;->A00(LX/04p0;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ts8;->A0n:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_0

    const-string v0, "audioPageMetadata"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 v0, 0x551

    if-eq p1, v0, :cond_3

    return-void

    :cond_1
    const/16 v0, 0x2573

    if-ne p1, v0, :cond_2

    const/16 v0, 0x25d3

    if-ne p2, v0, :cond_9

    const/16 v0, 0x14c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mSb;

    iget-object v0, p0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0mSb;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2
    const/16 v1, 0x25d9

    const/16 v0, 0x54b

    if-eq p1, v0, :cond_7

    const/16 v0, 0x551

    if-eq p1, v0, :cond_3

    if-ne p1, v1, :cond_9

    if-ne p2, v1, :cond_9

    invoke-virtual {v3, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Ts8;->A07:LX/0DJt;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0Ts8;->A0L:LX/0TJ6;

    if-nez v0, :cond_6

    const-string v0, "saveSongToStreamingAppViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v3, p3, p2}, LX/0TJ6;->A1A(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void

    :cond_7
    const/16 v0, 0x54d

    if-eq p2, v0, :cond_8

    const/16 v0, 0x54f

    if-ne p2, v0, :cond_9

    const v0, 0x7f1378c5

    :goto_1
    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_8
    const v0, 0x7f137f99

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/0Ts8;->A0o:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0Ts8;->A00(Landroid/content/res/Configuration;LX/0Ts8;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 48

    const v0, 0x44256a9c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iput-object v1, v0, LX/0Ts8;->A0Y:LX/04np;

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v1

    iput-object v1, v0, LX/0Ts8;->A0c:LX/0rbt;

    iget-object v1, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v1, LX/0Rpz;

    invoke-direct {v1, v0, v2}, LX/0Rpz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dIO;

    iget-boolean v1, v4, LX/0dIO;->A0F:Z

    iput-boolean v1, v0, LX/0Ts8;->A0W:Z

    iget-object v2, v4, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-object v2, v0, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v4, LX/0dIO;->A09:Ljava/lang/String;

    iput-object v1, v0, LX/0Ts8;->A0P:Ljava/lang/String;

    iget-object v1, v4, LX/0dIO;->A0D:Ljava/lang/String;

    iput-object v1, v0, LX/0Ts8;->A0h:Ljava/lang/String;

    iget-object v1, v4, LX/0dIO;->A0C:Ljava/lang/String;

    iput-object v1, v0, LX/0Ts8;->A0g:Ljava/lang/String;

    iget-object v1, v4, LX/0dIO;->A07:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0Ts8;->A0e:Ljava/lang/Boolean;

    iget-object v1, v4, LX/0dIO;->A0E:Ljava/lang/String;

    iput-object v1, v0, LX/0Ts8;->A0i:Ljava/lang/String;

    iget-object v1, v4, LX/0dIO;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v0, LX/0Ts8;->A0Z:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v4, LX/0dIO;->A02:LX/04p0;

    iput-object v1, v0, LX/0Ts8;->A03:LX/04p0;

    iget-object v1, v4, LX/0dIO;->A06:LX/0bu3;

    iput-object v1, v0, LX/0Ts8;->A0b:LX/0bu3;

    iget-object v1, v4, LX/0dIO;->A04:LX/0TZS;

    iput-object v1, v0, LX/0Ts8;->A06:LX/0TZS;

    iget-object v1, v4, LX/0dIO;->A08:Ljava/lang/String;

    iput-object v1, v0, LX/0Ts8;->A0N:Ljava/lang/String;

    iget-object v1, v4, LX/0dIO;->A01:LX/0Ejk;

    iput-object v1, v0, LX/0Ts8;->A02:LX/0Ejk;

    const-string v26, "audioPageMetadata"

    const/16 v24, 0x0

    if-nez v2, :cond_0

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-object v1, v0, LX/0Ts8;->A0f:Ljava/lang/Long;

    iget-object v2, v0, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v2, :cond_2

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    iput-object v1, v0, LX/0Ts8;->A0O:Ljava/lang/String;

    iget-object v1, v4, LX/0dIO;->A0B:Ljava/lang/String;

    iput-object v1, v0, LX/0Ts8;->A0R:Ljava/lang/String;

    iget-object v1, v4, LX/0dIO;->A0A:Ljava/lang/String;

    iput-object v1, v0, LX/0Ts8;->A0Q:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    iput-object v1, v0, LX/0Ts8;->A0U:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iput-object v1, v0, LX/0Ts8;->A0j:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0L:Ljava/lang/String;

    iput-object v1, v0, LX/0Ts8;->A0S:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0M:Ljava/lang/String;

    iput-object v1, v0, LX/0Ts8;->A0T:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_3

    :try_start_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v3, LX/07Be;->A01:LX/07Be;

    const-string v1, "Unable to format Id "

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " as long."

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AudioPageFragment#maybeGetLongId()"

    invoke-virtual {v3, v1, v2}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-wide/16 v1, -0x1

    :goto_1
    iput-wide v1, v0, LX/0Ts8;->A00:J

    iget-object v1, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-wide v1, v0, LX/0Ts8;->A00:J

    const/16 v3, 0xa

    new-instance v5, LX/0SVH;

    invoke-direct {v5, v0, v3}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Vmx;

    move-object v6, v3

    move-object v8, v0

    move-object v9, v5

    move-wide v10, v1

    invoke-direct/range {v6 .. v11}, LX/0Vmx;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;J)V

    iput-object v3, v0, LX/0Ts8;->A0J:LX/0Vmx;

    iget-object v1, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x1e52aa4

    const-string v1, "audio_page"

    new-instance v6, LX/0YvI;

    invoke-direct {v6, v3, v1, v2}, LX/0Rs5;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v6, v0, LX/0Ts8;->A0A:LX/0YvI;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    const/4 v1, 0x0

    move-object/from16 v2, v24

    invoke-virtual {v6, v5, v3, v2, v0}, LX/0146;->A0S(Landroid/content/Context;LX/03dq;LX/0C6e;LX/0Eym;)V

    iget-object v6, v0, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v6, :cond_4

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v3, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const-string v27, "assetId"

    const-string v25, "clipsAudioPagePerfLogger"

    if-eqz v2, :cond_6

    iget-object v5, v0, LX/0Ts8;->A0A:LX/0YvI;

    if-nez v5, :cond_5

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5, v3}, LX/0Rs5;->A0X(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v3, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    sget-object v2, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    iget-object v5, v0, LX/0Ts8;->A0A:LX/0YvI;

    if-ne v3, v2, :cond_8

    if-nez v5, :cond_7

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v0, LX/0Ts8;->A0N:Ljava/lang/String;

    if-nez v2, :cond_a

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    if-nez v5, :cond_9

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v2, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/0Rs5;->A0X(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v5, v2}, LX/0Rs5;->A0X(Ljava/lang/String;)V

    :goto_2
    sget-object v31, LX/0CWp;->A03:LX/0CWp;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    iput-object v3, v5, LX/0Rs5;->A01:Ljava/lang/String;

    :cond_b
    iget-object v2, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v2, v0, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v2, :cond_c

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v3, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v2, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/019e;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_d
    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v9, v0, LX/0Ts8;->A0P:Ljava/lang/String;

    const-string v12, "gridKey"

    if-nez v9, :cond_f

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    if-eqz v3, :cond_d

    iget v11, v3, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    goto :goto_3

    :cond_f
    iget-object v8, v0, LX/0Ts8;->A0N:Ljava/lang/String;

    if-nez v8, :cond_10

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v29

    iget-object v2, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v35

    iget-object v7, v0, LX/0Ts8;->A0n:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v30

    iget-object v6, v0, LX/0Ts8;->A0A:LX/0YvI;

    if-nez v6, :cond_11

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v5, v0, LX/0Ts8;->A0O:Ljava/lang/String;

    iget-object v3, v0, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v3, :cond_12

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v2, v0, LX/0Ts8;->A0q:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    move-object/from16 v34, v24

    if-eqz v2, :cond_13

    move-object/from16 v34, v3

    :cond_13
    iget-object v3, v0, LX/0Ts8;->A03:LX/04p0;

    invoke-static/range {v35 .. v35}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0ZFw;

    move-object/from16 v28, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v6

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v5

    move/from16 v40, v11

    invoke-direct/range {v28 .. v40}, LX/0ZFw;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0CWp;LX/04p0;LX/0Rs5;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, LX/00nq;

    invoke-direct {v5, v2, v10}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    iget-object v3, v0, LX/0Ts8;->A0P:Ljava/lang/String;

    if-nez v3, :cond_14

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const-class v2, LX/0UVI;

    invoke-virtual {v5, v2, v3}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0UVI;

    iput-object v2, v0, LX/0Ts8;->A0G:LX/0UVI;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, LX/00nq;

    invoke-direct {v3, v2}, LX/00nq;-><init>(LX/000a;)V

    const-class v2, LX/0URu;

    invoke-virtual {v3, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0URu;

    iput-object v2, v0, LX/0Ts8;->A04:LX/0URu;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, LX/00nq;

    invoke-direct {v3, v2}, LX/00nq;-><init>(LX/000a;)V

    const-class v2, LX/0USH;

    invoke-virtual {v3, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0USH;

    iput-object v2, v0, LX/0Ts8;->A0K:LX/0USH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v2, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0VPg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0VPg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v3

    const-class v2, LX/0TJ6;

    invoke-virtual {v3, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0TJ6;

    iput-object v2, v0, LX/0Ts8;->A0L:LX/0TJ6;

    iget-object v3, v0, LX/0Ts8;->A0G:LX/0UVI;

    const-string v22, "audioPageViewModel"

    if-nez v3, :cond_15

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v4}, LX/0dIO;->A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0UVI;->A1C(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v15

    iget-object v2, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v3, v0, LX/0Ts8;->A0R:Ljava/lang/String;

    iget-object v2, v0, LX/0Ts8;->A06:LX/0TZS;

    const-string v21, "pivotPageSessionProvider"

    if-nez v2, :cond_16

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    new-instance v32, LX/0IvT;

    move-object/from16 v4, v32

    move-object v5, v2

    move-object v7, v15

    move-object v8, v0

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/0IvT;-><init>(LX/0TZS;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v29

    iget-object v2, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v34

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v33

    iget-object v2, v0, LX/0Ts8;->A0q:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    iget-object v2, v0, LX/0Ts8;->A0p:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-nez v3, :cond_17

    const/high16 v39, 0x3f100000    # 0.5625f

    if-eqz v2, :cond_18

    :cond_17
    const/high16 v39, 0x3f400000    # 0.75f

    :cond_18
    iget-object v2, v0, LX/0Ts8;->A0q:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v46

    const/16 v20, 0x1

    new-instance v37, LX/0IvS;

    move-object/from16 v38, v24

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v20

    move/from16 v43, v20

    move/from16 v44, v1

    move/from16 v45, v20

    move/from16 v47, v1

    invoke-direct/range {v37 .. v47}, LX/0IvS;-><init>(Ljava/lang/String;FZZZZZZZZ)V

    new-instance v36, LX/0IvU;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0IvW;

    move-object/from16 v28, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v35, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move/from16 v42, v1

    invoke-direct/range {v28 .. v43}, LX/0IvW;-><init>(Landroid/content/Context;LX/0goR;LX/0apm;LX/0IvT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rzv;LX/0IvU;LX/0IvS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v2, v0, LX/0Ts8;->A0M:LX/0IvW;

    new-instance v19, LX/01vV;

    invoke-direct/range {v19 .. v19}, LX/01vV;-><init>()V

    iget-object v11, v0, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v11, :cond_19

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-object v14, v0, LX/0Ts8;->A0L:LX/0TJ6;

    const-string v18, "saveSongToStreamingAppViewModel"

    if-nez v14, :cond_1a

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v1, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v13, v0, LX/0Ts8;->A03:LX/04p0;

    iget-object v3, v0, LX/0Ts8;->A0N:Ljava/lang/String;

    if-nez v3, :cond_1b

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-wide v1, v0, LX/0Ts8;->A00:J

    iget-object v9, v0, LX/0Ts8;->A0R:Ljava/lang/String;

    iget-object v8, v0, LX/0Ts8;->A0Q:Ljava/lang/String;

    iget-object v7, v0, LX/0Ts8;->A0U:Ljava/lang/String;

    iget-object v6, v0, LX/0Ts8;->A06:LX/0TZS;

    if-nez v6, :cond_1c

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v12, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/16 v4, 0x52

    new-instance v5, LX/0qpp;

    invoke-direct {v5, v0, v4}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0TtR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0TtR;->A0K:LX/0UVI;

    iput-object v14, v4, LX/0TtR;->A0M:LX/0TJ6;

    iput-object v0, v4, LX/0TtR;->A0J:LX/0Ts8;

    iput-object v10, v4, LX/0TtR;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, LX/0TtR;->A05:LX/04p0;

    iput-object v3, v4, LX/0TtR;->A0N:Ljava/lang/String;

    iput-wide v1, v4, LX/0TtR;->A00:J

    iput-object v0, v4, LX/0TtR;->A0F:LX/0Mar;

    iput-object v9, v4, LX/0TtR;->A0P:Ljava/lang/String;

    iput-object v8, v4, LX/0TtR;->A0O:Ljava/lang/String;

    iput-object v7, v4, LX/0TtR;->A0Q:Ljava/lang/String;

    iput-object v6, v4, LX/0TtR;->A06:LX/0TZS;

    iput-boolean v12, v4, LX/0TtR;->A0R:Z

    new-instance v12, LX/0fo5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0TtR;->A0G:LX/0fo5;

    invoke-static {v10}, LX/019e;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const/16 v16, 0x0

    if-eqz v12, :cond_1f

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v33

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    move/from16 v12, v20

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0nrs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0nrs;->A01:LX/0C6e;

    iput-object v6, v12, LX/0nrs;->A00:LX/0TZS;

    iput-object v13, v12, LX/0nrs;->A03:Ljava/lang/Long;

    iput-object v3, v12, LX/0nrs;->A04:Ljava/lang/Long;

    invoke-static {v14, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    iput-object v3, v12, LX/0nrs;->A02:LX/02kA;

    sput v44, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v32, LX/0jAt;->A00:LX/0jAt;

    sget-object v31, LX/0fkd;->A00:LX/0fkd;

    new-instance v3, LX/0gf4;

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    move-object/from16 v30, v12

    invoke-direct/range {v28 .. v33}, LX/0gf4;-><init>(Lcom/instagram/common/session/UserSession;LX/0xml;LX/0fkd;LX/0zml;LX/1aA8;)V

    :goto_4
    iput-object v3, v4, LX/0TtR;->A0H:LX/0gf4;

    if-eqz v3, :cond_1e

    sget-object v32, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v12, 0x12

    new-instance v13, LX/0qbw;

    invoke-direct {v13, v4, v12}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0H8o;

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move-object/from16 v33, v13

    move-object/from16 v34, v5

    invoke-direct/range {v28 .. v34}, LX/0H8o;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0gf4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    iput-object v12, v4, LX/0TtR;->A0I:LX/0H8o;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v11}, LX/0UVI;->A01(LX/0UVI;)LX/0Tsv;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v3, v3, LX/0Tsv;->A01:LX/11yd;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v16

    :cond_1d
    invoke-static/range {v16 .. v16}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v5

    new-instance v3, LX/0e4l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0e4l;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v3, LX/0e4l;->A01:Landroid/content/Context;

    iput-object v10, v3, LX/0e4l;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0e4l;->A06:LX/0Mar;

    iput-object v6, v3, LX/0e4l;->A04:LX/0TZS;

    iput-object v9, v3, LX/0e4l;->A08:Ljava/lang/String;

    iput-object v8, v3, LX/0e4l;->A07:Ljava/lang/String;

    iput-wide v1, v3, LX/0e4l;->A00:J

    iput-object v7, v3, LX/0e4l;->A09:Ljava/lang/String;

    iput-object v5, v3, LX/0e4l;->A03:LX/0EhN;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v3, LX/0e4l;->A0A:Ljava/util/Set;

    sput v44, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0TtR;->A0L:LX/0e4l;

    sput v44, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v4}, LX/01vV;->A0E(LX/0Ta5;)V

    iput-object v4, v0, LX/0Ts8;->A0D:LX/0TtR;

    iget-object v1, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v1, v0, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v1, :cond_20

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v12, v24

    goto :goto_5

    :cond_1f
    move-object/from16 v3, v24

    goto :goto_4

    :cond_20
    iget-boolean v1, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0S:Z

    if-nez v1, :cond_21

    iget-object v2, v0, LX/0Ts8;->A03:LX/04p0;

    sget-object v1, LX/04p0;->A0V:LX/04p0;

    if-eq v2, v1, :cond_21

    const/16 v1, 0xfe

    invoke-static {v1}, LX/06sr;->A0T(I)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_22

    :cond_21
    const/4 v10, 0x1

    :cond_22
    iget-wide v4, v0, LX/0Ts8;->A00:J

    iget-object v9, v0, LX/0Ts8;->A0R:Ljava/lang/String;

    iget-object v8, v0, LX/0Ts8;->A0Q:Ljava/lang/String;

    iget-object v7, v0, LX/0Ts8;->A0j:Ljava/lang/String;

    iget-object v6, v0, LX/0Ts8;->A06:LX/0TZS;

    if-nez v6, :cond_23

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    iget-object v3, v0, LX/0Ts8;->A0A:LX/0YvI;

    if-nez v3, :cond_24

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    move/from16 v1, v20

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0kkT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0kkT;->A04:LX/07An;

    iput-object v11, v2, LX/0kkT;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0kkT;->A07:LX/0Mar;

    iput-boolean v10, v2, LX/0kkT;->A0J:Z

    iput-wide v4, v2, LX/0kkT;->A02:J

    iput-object v9, v2, LX/0kkT;->A0E:Ljava/lang/String;

    iput-object v8, v2, LX/0kkT;->A0D:Ljava/lang/String;

    iput-object v7, v2, LX/0kkT;->A0F:Ljava/lang/String;

    iput-object v6, v2, LX/0kkT;->A05:LX/0TZS;

    iput-object v3, v2, LX/0kkT;->A0C:LX/0YvI;

    sget-object v1, LX/0gCl;->A03:LX/0gCl;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/0kkT;->A0G:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v2, LX/0kkT;->A0H:LX/1aYm;

    sput v44, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    iput-object v2, v0, LX/0Ts8;->A0E:LX/0kkT;

    iget-object v4, v0, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v4, :cond_25

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    iget-object v3, v0, LX/0Ts8;->A0M:LX/0IvW;

    const-string v17, "clipsGridAdapter"

    if-nez v3, :cond_26

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    iget-object v1, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0HYE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0HYE;->A05:LX/0UVI;

    iput-object v0, v2, LX/0HYE;->A02:LX/07An;

    iput-object v3, v2, LX/0HYE;->A06:LX/0IvW;

    iput-object v1, v2, LX/0HYE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v15, v2, LX/0HYE;->A04:LX/08tr;

    sput v44, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    iput-object v2, v0, LX/0Ts8;->A0C:LX/0HYE;

    iget-object v15, v0, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v15, :cond_27

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    iget-object v1, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-boolean v1, v0, LX/0Ts8;->A0W:Z

    move/from16 v32, v1

    iget-object v1, v0, LX/0Ts8;->A0N:Ljava/lang/String;

    if-nez v1, :cond_28

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    iget-wide v6, v0, LX/0Ts8;->A00:J

    iget-object v2, v0, LX/0Ts8;->A03:LX/04p0;

    move-object/from16 v31, v2

    iget-object v2, v0, LX/0Ts8;->A0R:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, LX/0Ts8;->A0Q:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v0, LX/0Ts8;->A0U:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v0, LX/0Ts8;->A0j:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v2, :cond_29

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    iget-object v14, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0C:Ljava/lang/String;

    iget-object v13, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0H:Ljava/lang/String;

    iget-object v12, v0, LX/0Ts8;->A0h:Ljava/lang/String;

    iget-object v11, v0, LX/0Ts8;->A0g:Ljava/lang/String;

    iget-object v10, v0, LX/0Ts8;->A0e:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0Ts8;->A0i:Ljava/lang/String;

    iget-object v8, v0, LX/0Ts8;->A0Z:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0Ts8;->A06:LX/0TZS;

    if-nez v5, :cond_2a

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v4, v0, LX/0Ts8;->A0A:LX/0YvI;

    if-nez v4, :cond_2b

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    iget-object v3, v0, LX/0Ts8;->A0b:LX/0bu3;

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0kkE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0kkE;->A0K:LX/0UVI;

    iput-object v0, v2, LX/0kkE;->A0D:LX/07An;

    move-object/from16 v15, v16

    iput-object v15, v2, LX/0kkE;->A0F:Lcom/instagram/common/session/UserSession;

    move/from16 v15, v32

    iput-boolean v15, v2, LX/0kkE;->A0W:Z

    iput-object v1, v2, LX/0kkE;->A0M:Ljava/lang/String;

    iput-wide v6, v2, LX/0kkE;->A00:J

    move-object/from16 v1, v31

    iput-object v1, v2, LX/0kkE;->A09:LX/04p0;

    move-object/from16 v1, v30

    iput-object v1, v2, LX/0kkE;->A0P:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v2, LX/0kkE;->A0O:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v2, LX/0kkE;->A0V:Ljava/lang/String;

    move-object/from16 v1, v27

    iput-object v1, v2, LX/0kkE;->A0U:Ljava/lang/String;

    iput-object v14, v2, LX/0kkE;->A0N:Ljava/lang/String;

    iput-object v13, v2, LX/0kkE;->A0Q:Ljava/lang/String;

    iput-object v12, v2, LX/0kkE;->A0S:Ljava/lang/String;

    iput-object v11, v2, LX/0kkE;->A0R:Ljava/lang/String;

    iput-object v10, v2, LX/0kkE;->A0L:Ljava/lang/Boolean;

    iput-object v9, v2, LX/0kkE;->A0T:Ljava/lang/String;

    iput-object v8, v2, LX/0kkE;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v2, LX/0kkE;->A0E:LX/0TZS;

    iput-object v4, v2, LX/0kkE;->A0J:LX/0YvI;

    iput-object v3, v2, LX/0kkE;->A0I:LX/0bu3;

    sput v44, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    iput-object v2, v0, LX/0Ts8;->A0I:LX/0kkE;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v1, :cond_2d

    const/16 v1, 0x413

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/053Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v4, :cond_3b

    iget-object v1, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v3, v0, LX/0Ts8;->A0c:LX/0rbt;

    iget-object v2, v0, LX/0Ts8;->A0M:LX/0IvW;

    if-nez v2, :cond_2c

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    new-instance v1, LX/017J;

    invoke-direct {v1, v2}, LX/017J;-><init>(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v8, v4

    move-object/from16 v10, v24

    move-object v11, v0

    move-object v12, v3

    move-object v13, v10

    move-object v14, v1

    move/from16 v15, v20

    invoke-virtual/range {v5 .. v15}, LX/053Y;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;LX/0Mar;LX/0rbt;Ljava/lang/String;LX/0VUU;Z)LX/053Z;

    move-result-object v3

    new-instance v2, LX/0Xbr;

    invoke-direct {v2, v0, v15}, LX/0Xbr;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/053Z;->A0B:LX/0aFo;

    move-object/from16 v1, v19

    invoke-virtual {v1, v3}, LX/01vV;->A0E(LX/0Ta5;)V

    iput-object v3, v0, LX/0Ts8;->A0a:LX/0aqn;

    :cond_2d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v1, v20

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0coH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0coH;->A00:Landroid/app/Activity;

    iput-object v4, v2, LX/0coH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0coH;->A01:Landroid/content/res/Resources;

    sput v44, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0Ts8;->A0d:LX/0coH;

    iget-object v1, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v14, v0, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v14, :cond_2e

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    iget-object v13, v0, LX/0Ts8;->A0A:LX/0YvI;

    if-nez v13, :cond_2f

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    iget-object v12, v0, LX/0Ts8;->A06:LX/0TZS;

    if-nez v12, :cond_30

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    iget-object v1, v0, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v1, :cond_31

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    iget-wide v6, v0, LX/0Ts8;->A00:J

    iget-object v2, v0, LX/0Ts8;->A0R:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v11, v0, LX/0Ts8;->A0Q:Ljava/lang/String;

    iget-object v10, v0, LX/0Ts8;->A0j:Ljava/lang/String;

    iget-object v9, v0, LX/0Ts8;->A02:LX/0Ejk;

    if-nez v9, :cond_32

    const-string v0, "actionSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    iget-object v8, v0, LX/0Ts8;->A0O:Ljava/lang/String;

    iget-object v5, v0, LX/0Ts8;->A03:LX/04p0;

    iget-object v4, v0, LX/0Ts8;->A0I:LX/0kkE;

    if-nez v4, :cond_33

    const-string v0, "useAudioController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    move/from16 v2, v20

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0dIU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dIU;->A09:LX/0Ts8;

    iput-object v15, v2, LX/0dIU;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0dIU;->A0A:LX/0UVI;

    iput-object v13, v2, LX/0dIU;->A08:LX/0YvI;

    iput-object v12, v2, LX/0dIU;->A04:LX/0TZS;

    iput-object v1, v2, LX/0dIU;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-wide v6, v2, LX/0dIU;->A00:J

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0dIU;->A0E:Ljava/lang/String;

    iput-object v11, v2, LX/0dIU;->A0D:Ljava/lang/String;

    iput-object v10, v2, LX/0dIU;->A0F:Ljava/lang/String;

    iput-object v9, v2, LX/0dIU;->A01:LX/0Ejk;

    iput-object v8, v2, LX/0dIU;->A0C:Ljava/lang/String;

    iput-object v5, v2, LX/0dIU;->A02:LX/04p0;

    iput-object v4, v2, LX/0dIU;->A0B:LX/0kkE;

    iput-object v3, v2, LX/0dIU;->A05:LX/0C6e;

    sput v44, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0Ts8;->A0F:LX/0dIU;

    iget-object v1, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v14, v0, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v14, :cond_34

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    iget-object v13, v0, LX/0Ts8;->A0D:LX/0TtR;

    if-nez v13, :cond_35

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    iget-object v12, v0, LX/0Ts8;->A0d:LX/0coH;

    if-nez v12, :cond_36

    const-string v0, "audioPageNuxUtil"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    iget-object v11, v0, LX/0Ts8;->A0A:LX/0YvI;

    if-nez v11, :cond_37

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v16

    iget-object v1, v0, LX/0Ts8;->A06:LX/0TZS;

    if-nez v1, :cond_38

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    iget-wide v6, v0, LX/0Ts8;->A00:J

    iget-object v2, v0, LX/0Ts8;->A0R:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/0Ts8;->A0Q:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0Ts8;->A0U:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v10, v0, LX/0Ts8;->A03:LX/04p0;

    iget-object v9, v0, LX/0Ts8;->A0f:Ljava/lang/Long;

    iget-object v8, v0, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v8, :cond_39

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    iget-object v2, v0, LX/0Ts8;->A0s:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    iget-object v4, v0, LX/0Ts8;->A0b:LX/0bu3;

    iget-object v2, v0, LX/0Ts8;->A0q:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    move/from16 v2, v20

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0Tt6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Tt6;->A0E:LX/0Ts8;

    iput-object v15, v2, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0Tt6;->A0G:LX/0UVI;

    iput-object v13, v2, LX/0Tt6;->A0F:LX/0TtR;

    iput-object v12, v2, LX/0Tt6;->A0H:LX/0coH;

    iput-object v11, v2, LX/0Tt6;->A0C:LX/0YvI;

    move-object/from16 v11, v16

    iput-object v11, v2, LX/0Tt6;->A06:LX/0C6e;

    iput-object v1, v2, LX/0Tt6;->A05:LX/0TZS;

    iput-wide v6, v2, LX/0Tt6;->A00:J

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0Tt6;->A0K:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0Tt6;->A0J:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0Tt6;->A0L:Ljava/lang/String;

    iput-object v10, v2, LX/0Tt6;->A03:LX/04p0;

    iput-object v9, v2, LX/0Tt6;->A0I:Ljava/lang/Long;

    iput-object v8, v2, LX/0Tt6;->A04:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-boolean v5, v2, LX/0Tt6;->A0N:Z

    iput-object v4, v2, LX/0Tt6;->A0B:LX/0bu3;

    iput-boolean v3, v2, LX/0Tt6;->A0M:Z

    sput v44, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0Ts8;->A0B:LX/0Tt6;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/07An;->registerLifecycleListenerSet(LX/01vV;)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_3d

    invoke-static {v0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v24

    :cond_3a
    move-object/from16 v1, v24

    iput-object v1, v0, LX/0Ts8;->A07:LX/0DJt;

    iget-object v1, v0, LX/0Ts8;->A0L:LX/0TJ6;

    if-nez v1, :cond_3c

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x866e668

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2

    :cond_3c
    move-object/from16 v0, v24

    iput-object v0, v1, LX/0TJ6;->A03:LX/0DJt;

    :cond_3d
    const v1, 0xc77a60c

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0x46572242

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e096d

    invoke-virtual {p1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0CWp;->A03:LX/0CWp;

    invoke-static {v0, v1}, LX/0CWz;->A00(LX/0CWp;Lcom/instagram/common/session/UserSession;)LX/0CWz;

    move-result-object v0

    iget-object v0, v0, LX/0CWz;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "LAST_OPENED_AUDIO_PAGE_TIMESTAMP_KEY"

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    const v0, 0x7f0b03be

    invoke-static {v5, v0, v6}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Ts8;->A0q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x244df867

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    const v0, 0x5d23670

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v5
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x2405ee1c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0Ts8;->A0J:LX/0Vmx;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Vmx;->A00()V

    iput-object v3, p0, LX/0Ts8;->A0H:LX/0fIp;

    iput-object v3, p0, LX/0Ts8;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0Ts8;->A0F:LX/0dIU;

    if-nez v0, :cond_1

    const-string v0, "viewEffectHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0dIU;->A07:LX/04Cx;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_2
    invoke-virtual {p0}, LX/0Ts8;->A03()LX/0Tt6;

    move-result-object v1

    iget-object v0, v1, LX/0Tt6;->A09:LX/0D6a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iput-object v3, v1, LX/0Tt6;->A09:LX/0D6a;

    iput-object v3, v1, LX/0Tt6;->A08:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    iput-object v3, v1, LX/0Tt6;->A02:Landroid/view/View;

    iget-object v0, v1, LX/0Tt6;->A0A:LX/0D6a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    iput-object v3, v1, LX/0Tt6;->A0A:LX/0D6a;

    iget-boolean v0, p0, LX/0Ts8;->A0k:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/06PT;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    const v0, -0x6f66a4f3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x13c43207

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0Ts8;->A0J:LX/0Vmx;

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Vmx;->A00()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x66c1aadb

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x56bacd98

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0Ts8;->A0s:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/06PT;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Ts8;->A0J:LX/0Vmx;

    if-nez v1, :cond_2

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0Ts8;->A03:LX/04p0;

    sget-object v0, LX/04p0;->A06:LX/04p0;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ca00016f00L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06PT;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ts8;->A0k:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vmx;->A01(Landroid/view/View;)V

    const v0, -0x77504efc

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 26

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v0, p2

    invoke-super {v13, v12, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v13, LX/0Ts8;->A0q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v13, LX/0Ts8;->A07:LX/0DJt;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v1

    const v0, -0x3e591a68

    invoke-static {v12, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0b1c3f

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x579f944

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b0e41

    invoke-static {v12, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.platform.ComposeView"

    invoke-static {v5, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    sget-object v8, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v5, v8}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x12

    new-instance v1, LX/0eTm;

    invoke-direct {v1, v0, v13, v9}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x5d168424

    invoke-static {v5, v1, v0, v10}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iget-object v0, v13, LX/0Ts8;->A0G:LX/0UVI;

    const-string v14, "audioPageViewModel"

    if-nez v0, :cond_1

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/0UVI;->A02:LX/00ju;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v2, v13, v0}, LX/0TH3;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    const v0, 0x7f0b45be

    invoke-static {v12, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    iput-object v6, v13, LX/0Ts8;->A01:Landroid/view/View;

    invoke-static {v13}, LX/0Ts8;->A01(LX/0Ts8;)V

    const/16 v0, 0xa

    invoke-static {v12, v13, v0}, LX/0T8B;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b46e7

    invoke-static {v12, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    const v2, 0x7f0b02ed

    invoke-virtual {v12, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v1, 0x8

    new-instance v0, LX/0691;

    invoke-direct {v0, v4, v1}, LX/0691;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v6, v8}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x13

    new-instance v1, LX/0SPr;

    invoke-direct {v1, v3, v13, v0}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x21a655a8

    invoke-static {v6, v1, v0, v10}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    new-instance v7, LX/0fIp;

    invoke-direct {v7, v12, v5, v5, v10}, LX/0fIp;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    iget-object v0, v13, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v0, v13, LX/0Ts8;->A0n:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v0, :cond_2

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v15, v0, LX/0UVI;->A0X:LX/1aYm;

    invoke-virtual {v13}, LX/0Ts8;->A04()LX/0kkT;

    move-result-object v0

    iget-object v14, v0, LX/0kkT;->A0H:LX/1aYm;

    iget-object v0, v13, LX/0Ts8;->A0m:LX/0gq2;

    move-object/from16 v19, v0

    xor-int/lit8 v24, v9, 0x1

    const/16 v0, 0x9

    new-instance v6, LX/0SVH;

    invoke-direct {v6, v13, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v16

    move-object/from16 v0, v20

    invoke-static {v1, v0, v15, v14}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f0b27b6

    invoke-static {v12, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v4, v0, v11}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "audio_page_top_bar"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040766

    if-eqz v9, :cond_3

    const v0, 0x7f04075f

    :cond_3
    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x5f7faba2

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/0XWG;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v11, v0, LX/0XWG;->A01:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, LX/0XWG;->A00:F

    iput v10, v0, LX/0XWG;->A01:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v8}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    new-instance v1, LX/0ei1;

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move/from16 v25, v9

    move-object/from16 v18, v16

    move-object/from16 v21, v6

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, LX/0ei1;-><init>(Lcom/google/android/material/appbar/AppBarLayout;Lcom/instagram/common/session/UserSession;LX/0gq2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aYm;LX/1aYm;ZZ)V

    const v0, -0x374c6c7d

    invoke-static {v3, v1, v0, v10}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const/16 v0, 0xb

    invoke-static {v3, v7, v0}, LX/0T8B;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/04dC;->A00(Landroid/content/Context;)LX/04dF;

    move-result-object v1

    sget-object v0, LX/10OA;->A01:LX/04E3;

    const/high16 v0, 0x42800000    # 64.0f

    if-eqz v9, :cond_4

    const/high16 v0, 0x42400000    # 48.0f

    :cond_4
    invoke-virtual {v1, v0}, LX/04dF;->H4W(F)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0fIp;->A00(I)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v13}, LX/0Ts8;->HhR()Z

    move-result v2

    const v0, 0x7f0b1c3f

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b430d

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v7, LX/0fIp;

    invoke-direct {v7, v12, v1, v0, v2}, LX/0fIp;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    :goto_0
    iput-object v7, v13, LX/0Ts8;->A0H:LX/0fIp;

    invoke-virtual {v13}, LX/0Ts8;->A03()LX/0Tt6;

    move-result-object v3

    iget-boolean v0, v3, LX/0Tt6;->A0M:Z

    if-nez v0, :cond_8

    iget-object v1, v3, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Tt6;->A03:LX/04p0;

    invoke-static {v0, v1}, LX/07cU;->A00(LX/04p0;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0b1de4

    invoke-static {v12, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :cond_6
    instance-of v0, v2, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v2, :cond_8

    iput-object v2, v3, LX/0Tt6;->A08:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v1

    const v0, -0x4da3d733

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    new-instance v0, LX/0mnm;

    invoke-direct {v0, v2, v7}, LX/0mnm;-><init>(Lcom/instagram/igds/components/actionbar/IgdsActionBar;LX/0fIp;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/0Tt6;->A0E:LX/0Ts8;

    iget-object v0, v0, LX/0Ts8;->A07:LX/0DJt;

    if-eqz v0, :cond_7

    const v0, 0x7f0b1de3

    invoke-static {v12, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_7
    invoke-static {v3}, LX/0Tt6;->A06(LX/0Tt6;)V

    :cond_8
    iget-object v0, v13, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0eRI;

    invoke-direct {v0, v13, v1}, LX/0eRI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const v0, 0x7f0b365b

    invoke-static {v12, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v7

    iget-object v0, v13, LX/0Ts8;->A0G:LX/0UVI;

    const-string v3, "audioPageViewModel"

    const/4 v5, 0x0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v0, LX/0UVI;->A04:LX/00ju;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v0, LX/0TOF;

    invoke-direct {v0, v7, v13, v4}, LX/0TOF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v13, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v0, LX/0UVI;->A02:LX/00ju;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v2, v13, v0}, LX/0TH3;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v0, :cond_b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v0, LX/0UVI;->A01:LX/00ju;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v2, v13, v0}, LX/0TH3;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v0, :cond_c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v3, v0, LX/0UVI;->A03:LX/00ju;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0TOF;

    invoke-direct {v0, v6, v13, v1}, LX/0TOF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-static {v13}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0S85;

    invoke-direct {v0, v13, v5, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v13}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0S85;

    invoke-direct {v0, v13, v5, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v13, LX/0Ts8;->A04:LX/0URu;

    if-nez v0, :cond_d

    const-string v0, "renameOriginalAudioViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v0, LX/0URu;->A00:LX/00kA;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v2, v13, v0}, LX/0TH3;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v13, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_e

    const-string v0, "audioPageMetadata"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_f

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    new-instance v0, LX/0kkF;

    invoke-direct {v0, v13, v4}, LX/0kkF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    return-void

    :cond_f
    return-void
.end method
