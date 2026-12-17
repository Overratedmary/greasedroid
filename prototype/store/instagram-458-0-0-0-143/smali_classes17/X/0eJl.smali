.class public final LX/0eJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgg;
.implements LX/0kdX;
.implements LX/0OZT;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:LX/0QVa;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0bJi;

.field public A06:LX/0bes;

.field public A07:LX/0Jo5;

.field public A08:LX/0IBw;

.field public A09:LX/0S7j;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0B:LX/0Gj8;

.field public A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

.field public A0D:LX/0kFa;

.field public A0E:LX/0fxP;

.field public A0F:LX/0fxP;

.field public A0G:LX/0S8w;

.field public A0H:Ljava/util/List;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(LX/0eJl;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    const/4 v1, 0x2

    instance-of v0, p1, LX/0hyM;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0hyM;

    iget v0, v9, LX/0hyM;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v9, LX/0hyM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0hyM;->A01:I

    :goto_0
    iget-object v3, v9, LX/0hyM;->A03:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0hyM;->A01:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0hyM;

    invoke-direct {v9, p0, p1}, LX/0hyM;-><init>(LX/0eJl;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eJl;->A06:LX/0bes;

    invoke-virtual {v0}, LX/0bes;->A09()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v5, p0, LX/0eJl;->A0E:LX/0fxP;

    if-eqz v5, :cond_e

    iget-object v0, p0, LX/0eJl;->A0K:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0eJl;->A08:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UJX;

    if-eqz v0, :cond_2

    sget-object v0, LX/0UJT;->A00:LX/0UJT;

    invoke-virtual {v1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_2
    if-eqz p2, :cond_6

    iget v6, v5, LX/0fxP;->A06:I

    iget v7, v5, LX/0fxP;->A07:I

    if-le v6, v7, :cond_6

    sub-int/2addr v6, v7

    move-object v3, v2

    add-int/2addr v6, v7

    new-instance v1, LX/0bJx;

    invoke-direct {v1, v5}, LX/0bJx;-><init>(LX/0fxP;)V

    iget-object v0, p0, LX/0eJl;->A06:LX/0bes;

    invoke-virtual {v0}, LX/0bes;->A06()LX/0afY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0afY;->A02:Ljava/lang/String;

    :cond_3
    iput-object v3, v1, LX/0bJx;->A0G:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0bJx;->A0P:Z

    iput v7, v1, LX/0bJx;->A03:I

    iput v6, v1, LX/0bJx;->A02:I

    iput v7, v1, LX/0bJx;->A05:I

    iput v6, v1, LX/0bJx;->A04:I

    invoke-virtual {v1}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v7

    iget-object v11, p0, LX/0eJl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810b5a000d40aeL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0fxP;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v11}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v8

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v5, v9, LX/0hyM;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0hyM;->A05:Ljava/lang/Object;

    iput-object v8, v9, LX/0hyM;->A06:Ljava/lang/Object;

    iput v6, v9, LX/0hyM;->A00:I

    iput v4, v9, LX/0hyM;->A01:I

    invoke-virtual {v8, v0, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_5

    return-object v10

    :cond_4
    iget v6, v9, LX/0hyM;->A00:I

    iget-object v8, v9, LX/0hyM;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v7, v9, LX/0hyM;->A05:Ljava/lang/Object;

    check-cast v7, LX/0fxP;

    iget-object v5, v9, LX/0hyM;->A04:Ljava/lang/Object;

    check-cast v5, LX/0fxP;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    new-instance v1, LX/0bJx;

    invoke-direct {v1, v7}, LX/0bJx;-><init>(LX/0fxP;)V

    invoke-virtual {v8, v3}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0bJx;->A0G:Ljava/lang/String;

    iput-object v3, v1, LX/0bJx;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, p0, LX/0eJl;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v7

    iget-object v0, p0, LX/0eJl;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v3

    sget-object v1, LX/0V2j;->A00:LX/0V2j;

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v3, v0}, LX/0K3z;->A04(LX/0RKR;LX/0fxP;Z)V

    goto :goto_1

    :cond_6
    iget v1, v5, LX/0fxP;->A07:I

    iget-object v0, p0, LX/0eJl;->A0B:LX/0Gj8;

    invoke-virtual {v0, v1}, LX/0Gj8;->A03(I)V

    invoke-virtual {v0, v1}, LX/0Gj8;->A04(I)V

    iput-boolean v4, v0, LX/0Gj8;->A04:Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0eJl;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v1

    iget-object v0, p0, LX/0eJl;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0V2j;->A00:LX/0V2j;

    invoke-virtual {v1, v0, v7, v3}, LX/0K3z;->A04(LX/0RKR;LX/0fxP;Z)V

    :goto_1
    iget-object v0, p0, LX/0eJl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0B:LX/003Z;

    invoke-virtual {v0, v4}, LX/003Z;->A0S(Z)V

    iget-object v0, p0, LX/0eJl;->A0B:LX/0Gj8;

    invoke-virtual {v0, v6}, LX/0Gj8;->A03(I)V

    invoke-virtual {v0, v6}, LX/0Gj8;->A04(I)V

    iput-boolean v4, v0, LX/0Gj8;->A04:Z

    :goto_2
    iget-object v0, p0, LX/0eJl;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v0

    iget-object v0, v0, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L:LX/0QGc;

    invoke-interface {v0, v2}, LX/0QGc;->set(Ljava/lang/Object;)V

    iget v3, p0, LX/0eJl;->A00:I

    iget v1, v5, LX/0fxP;->A06:I

    iget v0, v5, LX/0fxP;->A07:I

    sub-int/2addr v1, v0

    add-int/2addr v3, v1

    iput v3, p0, LX/0eJl;->A00:I

    iget-object v0, p0, LX/0eJl;->A0E:LX/0fxP;

    iput-object v0, p0, LX/0eJl;->A0F:LX/0fxP;

    iput-object v2, p0, LX/0eJl;->A0E:LX/0fxP;

    iget-object v0, p0, LX/0eJl;->A0B:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->A02()V

    invoke-virtual {v0, v4}, LX/0Gj8;->HNh(Z)V

    iget-object v0, p0, LX/0eJl;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/0eJl;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setInnerCircleAlpha(F)V

    :cond_8
    iget-object v0, p0, LX/0eJl;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A08()V

    :cond_9
    iget-object v3, p0, LX/0eJl;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v3, :cond_a

    iget-object v1, v3, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0d:LX/0GVO;

    const/4 v0, 0x0

    iput v0, v1, LX/0GVO;->A02:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_a
    iget-object v1, p0, LX/0eJl;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_b

    const v0, -0x76f4d2ad

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_b
    iget-object v0, p0, LX/0eJl;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setHandsFreeRecordingEnabled(Z)V

    :cond_c
    iget-object v0, p0, LX/0eJl;->A0G:LX/0S8w;

    iget-object v3, v0, LX/0S8w;->A00:LX/021X;

    new-instance v1, LX/0feP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0feP;->A01:Z

    iput-boolean v4, v1, LX/0feP;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eJl;->A0D:LX/0kFa;

    if-eqz v3, :cond_d

    const/4 v1, 0x3

    iget-object v0, v3, LX/0kFa;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput v1, v3, LX/0kFa;->A00:I

    :cond_d
    iput-boolean v4, p0, LX/0eJl;->A0O:Z

    iget-object v0, p0, LX/0eJl;->A0K:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0eJl;->A08:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UJX;

    if-eqz v0, :cond_e

    sget-object v0, LX/0UJT;->A00:LX/0UJT;

    invoke-virtual {v1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_e
    iget-boolean v0, p0, LX/0eJl;->A0N:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0eJl;->A0N:Z

    iget-object v0, p0, LX/0eJl;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v0

    iget-object v0, v0, LX/0K3z;->A02:LX/0aSe;

    iget-object v0, v0, LX/0aSe;->A01:LX/0VD9;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, LX/0asQ;->A02(LX/0RKR;)V

    :cond_f
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method

.method public static final A01(LX/0VyD;LX/0eJl;)V
    .locals 3

    iget-object v0, p1, LX/0eJl;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, p1, LX/0eJl;->A0D:LX/0kFa;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0kFa;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0eJl;->A06:LX/0bes;

    invoke-virtual {v0}, LX/0bes;->A09()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0VyD;->A01:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p1, LX/0eJl;->A0N:Z

    :cond_1
    iget-object v0, p1, LX/0eJl;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0eJl;->A05:LX/0bJi;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0VyD;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0bJi;->A01(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p1, LX/0eJl;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0VyD;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->GN8(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/0VyD;->A09:LX/0VyD;

    if-ne p0, v0, :cond_5

    iget-object v0, p1, LX/0eJl;->A0B:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v0, p1, LX/0eJl;->A07:LX/0Jo5;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {p1, v1, v0}, LX/0E7c;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_5
    sget-object v0, LX/0VyD;->A04:LX/0VyD;

    if-ne p0, v0, :cond_2

    iget-object v0, p1, LX/0eJl;->A0F:LX/0fxP;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0fxP;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0eJl;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0K3z;->A0A(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/0eJl;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eJl;->A0G:LX/0S8w;

    iget-object v3, v0, LX/0S8w;->A00:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jmu;

    instance-of v0, v1, LX/0feP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0feP;

    iget-boolean v2, v1, LX/0feP;->A01:Z

    const/4 v0, 0x0

    new-instance v1, LX/0feP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0feP;->A01:Z

    iput-boolean v0, v1, LX/0feP;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0eJl;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setHandsFreeRecordingEnabled(Z)V

    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0eJl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    sget-object v1, LX/04Qw;->A0f:LX/04Qw;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/001M;->A18(LX/04Qw;I)V

    iget-object v0, p0, LX/0eJl;->A02:Landroid/content/Context;

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v2}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0eJl;->A01:Landroid/app/Activity;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0eJl;->A0B:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v0, p0, LX/0eJl;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0eJl;->A05:LX/0bJi;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Vqx;->A02:LX/0Vqx;

    invoke-virtual {v1, v0}, LX/0bJi;->A00(LX/0Vqx;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0eJl;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, p0, LX/0eJl;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const-string v1, "start_audio_mixing_voiceover_stacked_timeline"

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0eJl;->A05:LX/0bJi;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Vqx;->A05:LX/0Vqx;

    invoke-virtual {v1, v0}, LX/0bJi;->A00(LX/0Vqx;)V

    iget-object v0, v1, LX/0bJi;->A0B:LX/0eJl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0eJl;->A04()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0eJl;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_2

    sget-object v0, LX/0GV0;->A02:LX/0GV0;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/0GV0;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0eJl;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0GU1;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final A04()V
    .locals 7

    iget-object v0, p0, LX/0eJl;->A0B:LX/0Gj8;

    invoke-static {v0}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v1

    iget-object v0, p0, LX/0eJl;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    sub-int/2addr v6, v1

    new-instance v0, LX/0bJx;

    invoke-direct {v0}, LX/0bJx;-><init>()V

    iput v1, v0, LX/0bJx;->A03:I

    iput v1, v0, LX/0bJx;->A02:I

    iput v1, v0, LX/0bJx;->A05:I

    iput v1, v0, LX/0bJx;->A04:I

    invoke-virtual {v0}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v0

    iput-object v0, p0, LX/0eJl;->A0E:LX/0fxP;

    iget-object v0, p0, LX/0eJl;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0eJl;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v2, :cond_0

    int-to-long v0, v6

    iput-wide v0, v2, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A06:J

    iget-object v0, v2, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0d:LX/0GVO;

    if-eqz v0, :cond_0

    iput v6, v0, LX/0GVO;->A01:I

    :cond_0
    iget-object v1, p0, LX/0eJl;->A06:LX/0bes;

    int-to-long v3, v6

    instance-of v0, v1, LX/0UPQ;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0UPQ;

    iput-wide v3, v0, LX/0UPQ;->A00:J

    :goto_0
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, LX/0bes;->A07(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0eJl;->A06:LX/0bes;

    invoke-virtual {v0}, LX/0bes;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eJl;->A0G:LX/0S8w;

    iget-object v2, v0, LX/0S8w;->A00:LX/021X;

    new-instance v1, LX/0feQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0feQ;->A01:J

    iput v6, v1, LX/0feQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eJl;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0eJl;->A05:LX/0bJi;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0bJi;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vqx;->A05:LX/0Vqx;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0bJi;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0bJi;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iget-object v0, v2, LX/0bJi;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_3
    const/4 v1, 0x1

    iget-object v0, v2, LX/0bJi;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0bJi;->A00:J

    sget-object v0, LX/0Vqx;->A04:LX/0Vqx;

    invoke-virtual {v2, v0}, LX/0bJi;->A00(LX/0Vqx;)V

    iget-object v0, v2, LX/0bJi;->A0B:LX/0eJl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0eJl;->A05()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0eJl;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0A(Ljava/lang/Integer;)V

    return-void

    :cond_5
    move-object v0, v1

    check-cast v0, LX/0UPT;

    iput-wide v3, v0, LX/0UPT;->A01:J

    goto :goto_0
.end method

.method public final A05()V
    .locals 6

    iget-object v3, p0, LX/0eJl;->A0E:LX/0fxP;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0eJl;->A08:LX/0IBw;

    const/4 v5, 0x0

    new-instance v1, LX/0UJX;

    invoke-direct {v1}, LX/0UKW;-><init>()V

    const-string v0, "VoiceoverBottomSheetRecordingState"

    iput-object v0, v1, LX/0UJX;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v0, p0, LX/0eJl;->A06:LX/0bes;

    invoke-virtual {v0}, LX/0bes;->A06()LX/0afY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0afY;->A02:Ljava/lang/String;

    new-instance v4, LX/0bJx;

    invoke-direct {v4, v3}, LX/0bJx;-><init>(LX/0fxP;)V

    iput-object v0, v4, LX/0bJx;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0eJl;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A19(LX/0VUU;)LX/02bR;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0bJx;->A06:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0bJx;->A0P:Z

    invoke-virtual {v4}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v0

    iput-object v0, p0, LX/0eJl;->A0E:LX/0fxP;

    :cond_0
    iget-object v0, p0, LX/0eJl;->A0B:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->A00()V

    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    invoke-virtual {v0, v5}, LX/0Gj8;->HNh(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/0fxP;->A00(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0fxP;->A00(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    move-object v2, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final A06(ILjava/lang/String;)V
    .locals 4

    const-string v0, "stacked_timeline_voiceover_bottomsheet_cancel"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "stacked_timeline_voiceover_bottomsheet_dismissed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "stacked_timeline_voiceover_fragment_on_pause"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "stacked_timeline_voiceover_audio_recorder_error"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, LX/0eJl;->A06:LX/0bes;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p2, v0}, LX/0bes;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0eJl;->A0B:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v0, p0, LX/0eJl;->A07:LX/0Jo5;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {p0, v1, v0}, LX/0E7c;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0eJl;->A0E:LX/0fxP;

    if-eqz v2, :cond_2

    iget-object v3, p0, LX/0eJl;->A0B:LX/0Gj8;

    invoke-virtual {v3}, LX/0Gj8;->Gj7()V

    iget-object v0, p0, LX/0eJl;->A0G:LX/0S8w;

    iget-object v1, v0, LX/0S8w;->A00:LX/021X;

    sget-object v0, LX/0fei;->A00:LX/0fei;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eJl;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0eJl;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A08()V

    :cond_4
    iget-object v1, p0, LX/0eJl;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_5

    const v0, -0x60c348ca

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_5
    invoke-static {v3}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result p1

    :goto_0
    iget-object v0, p0, LX/0eJl;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-le p1, v0, :cond_6

    move p1, v0

    :cond_6
    new-instance v0, LX/0bJx;

    invoke-direct {v0, v2}, LX/0bJx;-><init>(LX/0fxP;)V

    iput p1, v0, LX/0bJx;->A02:I

    iput p1, v0, LX/0bJx;->A04:I

    invoke-virtual {v0}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v0

    iput-object v0, p0, LX/0eJl;->A0E:LX/0fxP;

    return-void

    :cond_7
    iget v0, v2, LX/0fxP;->A07:I

    add-int/2addr p1, v0

    goto :goto_0
.end method

.method public final bridge ANV()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AQu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AV7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWX()V
    .locals 1

    sget-object v0, LX/0VyD;->A05:LX/0VyD;

    invoke-static {v0, p0}, LX/0eJl;->A01(LX/0VyD;LX/0eJl;)V

    return-void
.end method

.method public final Ak5(F)V
    .locals 0

    return-void
.end method

.method public final BDe()LX/0b7j;
    .locals 2

    iget-object v1, p0, LX/0eJl;->A02:Landroid/content/Context;

    const v0, 0x7f13206e    # 1.955649E38f

    invoke-static {v1, v0}, LX/0Z0J;->A00(Landroid/content/Context;I)LX/0b7j;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BDh()LX/0XvS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C12(I)I
    .locals 2

    iget-object v0, p0, LX/0eJl;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final CuO()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Vw2;->A05:LX/0Vw2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge E2b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E9E()Z
    .locals 2

    iget-object v1, p0, LX/0eJl;->A0H:Ljava/util/List;

    iget-object v0, p0, LX/0eJl;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A19(LX/0VUU;)LX/02bR;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EFN(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 5

    invoke-static {p2}, LX/0C5H;->A1Y(Landroid/view/ViewGroup;)Z

    move-result v3

    const/4 v1, 0x0

    iput-object v1, p0, LX/0eJl;->A0F:LX/0fxP;

    iput-object v1, p0, LX/0eJl;->A0E:LX/0fxP;

    iput-boolean v3, p0, LX/0eJl;->A0O:Z

    iput v3, p0, LX/0eJl;->A00:I

    iput-boolean v3, p0, LX/0eJl;->A0N:Z

    iget-object v0, p0, LX/0eJl;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A19(LX/0VUU;)LX/02bR;

    move-result-object v0

    iput-object v0, p0, LX/0eJl;->A0H:Ljava/util/List;

    iget-object v0, p0, LX/0eJl;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eJl;->A02:Landroid/content/Context;

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v0, v1, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v2, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x14

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, p0, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3053c752

    invoke-static {v2, v1, v0, v4}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    :goto_0
    new-instance v3, LX/0fbT;

    invoke-direct {v3, p0}, LX/0fbT;-><init>(LX/0eJl;)V

    new-instance v2, LX/0fbS;

    invoke-direct {v2, p0}, LX/0fbS;-><init>(LX/0eJl;)V

    const/4 v1, 0x3

    new-instance v0, LX/0kFa;

    invoke-direct {v0, v2, v3, v1}, LX/0kFa;-><init>(LX/0tBf;LX/0tBh;I)V

    iput-object v0, p0, LX/0eJl;->A0D:LX/0kFa;

    iget-object v0, p0, LX/0eJl;->A0G:LX/0S8w;

    iget-object v2, v0, LX/0S8w;->A00:LX/021X;

    new-instance v1, LX/0feP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0feP;->A01:Z

    iput-boolean v4, v1, LX/0feP;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v1, -0x2

    invoke-static {p2, v1}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-static {p2}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A0i(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0eJl;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e05

    invoke-virtual {v1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b3dab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iput-object v3, p0, LX/0eJl;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0eJl;->A02:Landroid/content/Context;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0R7u;

    invoke-direct {v0, v2, v1}, LX/0R7u;-><init>(Landroid/content/Context;F)V

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setShutterButtonRecordingStyle(LX/0QIg;)V

    :cond_2
    iget-object v1, p0, LX/0eJl;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setHandsFreeRecordingEnabled(Z)V

    const v0, 0x4a37aa6d    # 3009179.2f

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_3
    iget-object v1, p0, LX/0eJl;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_0

    new-instance v0, LX/0fbQ;

    invoke-direct {v0, p0}, LX/0fbQ;-><init>(LX/0eJl;)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setOnRecordVideoListener(LX/0QKy;)V

    new-instance v0, LX/0fbR;

    invoke-direct {v0, p0}, LX/0fbR;-><init>(LX/0eJl;)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setOnSingleTapCaptureListener(LX/0Pw1;)V

    goto :goto_0
.end method

.method public final EL0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EL1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F9P()V
    .locals 4

    sget-object v0, LX/0VyD;->A06:LX/0VyD;

    invoke-static {v0, p0}, LX/0eJl;->A01(LX/0VyD;LX/0eJl;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0eJl;->A0F:LX/0fxP;

    iget-boolean v0, p0, LX/0eJl;->A0O:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0eJl;->A00:I

    const/16 v0, 0x1d4c

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/0eJl;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0eJl;->A09:LX/0S7j;

    if-eqz v3, :cond_0

    sget-object v2, LX/0UQH;->A00:LX/0UQH;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v3, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0eJl;->A0O:Z

    iput v0, p0, LX/0eJl;->A00:I

    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, LX/0VyD;->A09:LX/0VyD;

    invoke-static {v0, p0}, LX/0eJl;->A01(LX/0VyD;LX/0eJl;)V

    iget-object v1, p0, LX/0eJl;->A0G:LX/0S8w;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown voiceover recording error"

    :cond_0
    iget-object v2, v1, LX/0S8w;->A00:LX/021X;

    new-instance v1, LX/0feO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0feO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eJl;->A02:Landroid/content/Context;

    const-string v0, "clips_stacked_timeline_voiceover_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x248e2e6a

    const-string v0, "Stacked Timeline Voiceover Failure"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    return-void
.end method

.method public final FZB(FF)V
    .locals 0

    return-void
.end method

.method public final Fjn(LX/0Z0J;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0UF7;->A00:LX/0UF7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0eJl;->A0O:Z

    sget-object v0, LX/0VyD;->A04:LX/0VyD;

    invoke-static {v0, p0}, LX/0eJl;->A01(LX/0VyD;LX/0eJl;)V

    :cond_0
    return-void
.end method

.method public final Fna()V
    .locals 1

    sget-object v0, LX/0VyD;->A08:LX/0VyD;

    invoke-static {v0, p0}, LX/0eJl;->A01(LX/0VyD;LX/0eJl;)V

    return-void
.end method

.method public final Fyb(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v0, "Could not get record audio permission"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0eJl;->FTd(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final GCI()V
    .locals 1

    iget-object v0, p0, LX/0eJl;->A0B:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    return-void
.end method

.method public final GfJ()V
    .locals 2

    iget-object v0, p0, LX/0eJl;->A07:LX/0Jo5;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {p0, v1, v0}, LX/0E7c;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final bridge HHU(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge HHV(LX/1aXn;)V
    .locals 0

    return-void
.end method

.method public final bridge HPo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 1

    sget-object v0, LX/0VyD;->A07:LX/0VyD;

    invoke-static {v0, p0}, LX/0eJl;->A01(LX/0VyD;LX/0eJl;)V

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
