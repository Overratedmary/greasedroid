.class public final LX/0GOn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# static fields
.field public static final A03:LX/0Gpm;


# instance fields
.field public A00:Z

.field public final A01:LX/0GMj;

.field public final A02:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "discoverable_chat_create_flow_nux"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0GOn;->A03:LX/0Gpm;

    return-void
.end method

.method public constructor <init>(LX/0GMj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GOn;->A01:LX/0GMj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0GOn;->A02:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GOn;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 13

    const-string v0, "QccFragmentLifecycleListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#onResumeImpl"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/014M;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0GOn;->A01:LX/0GMj;

    iget-object v6, v2, LX/0GMj;->A0J:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v5, 0x0

    :try_start_0
    iput-boolean v5, p0, LX/0GOn;->A00:Z

    iget-object v1, v2, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v3

    iget-object v0, v2, LX/0GMj;->A1A:LX/0HJg;

    invoke-virtual {v3, v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A09(LX/0HJg;)V

    invoke-static {v1}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A07()V

    iget-object v8, v2, LX/0GMj;->A1S:LX/0Iuc;

    const/4 v12, 0x1

    iput-boolean v12, v8, LX/0Iuc;->A02:Z

    iget-object v9, v8, LX/0Iuc;->A0B:LX/0HcU;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HcY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HcY;->A0K()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v8}, LX/0Iuc;->A02(LX/0J7l;LX/0Iuc;)V

    :cond_0
    iget-object v3, v8, LX/0Iuc;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x18003

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cl6;

    iget-object v7, v0, LX/0Cl6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8116c500007b8eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38016

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJe;

    invoke-virtual {v0}, LX/0YJe;->A00()V

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v9}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HcY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HcY;->A0K()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v8}, LX/0Iuc;->A03(LX/0J7l;LX/0Iuc;)V

    :cond_2
    iget-object v3, v2, LX/0GMj;->A0z:LX/0GoZ;

    iget-object v7, v3, LX/0GoZ;->A0N:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Gpj;->A06:LX/0Gpj;

    if-ne v0, v4, :cond_5

    iget-object v0, v3, LX/0GoZ;->A0E:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JBq;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    if-ne v3, v12, :cond_4

    sget-object v4, LX/0Gpj;->A02:LX/0Gpj;

    goto :goto_0

    :cond_3
    sget-object v4, LX/0Gpj;->A04:LX/0Gpj;

    :cond_4
    :goto_0
    invoke-interface {v7, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, v2, LX/0GMj;->A0g:LX/0GLQ;

    iget-boolean v0, v7, LX/0GLQ;->A4X:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0GMj;->A1d:LX/0GOi;

    invoke-virtual {v0}, LX/0GOi;->A02()V

    :cond_6
    iget-object v0, v2, LX/0GMj;->A0l:LX/0HcU;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v3

    check-cast v3, LX/0HcY;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0HcY;->A0J(LX/0HcY;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0HcY;->A0B:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0QPj;->onResume()V

    :cond_7
    iget-object v0, v3, LX/0HcY;->A0Z:LX/0GfA;

    if-eqz v0, :cond_8

    iget-object v4, v3, LX/0HcY;->A0e:LX/0HcZ;

    if-eqz v4, :cond_8

    iget-object v0, v0, LX/0GfA;->A00:LX/0GZx;

    iget-object v3, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v3, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0JXx;

    invoke-virtual {v0, v4}, LX/0JXx;->A01(LX/0a2l;)V

    :cond_8
    iget-object v3, v2, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v3}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v0, v0, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0SWc;->onResume()V

    :cond_9
    invoke-virtual {v3}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iput-boolean v12, v0, LX/0Iyg;->A04:Z

    iget-object v0, v0, LX/0Iyg;->A01:LX/0KEw;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0KEw;->A0A()V

    :cond_a
    iget-object v0, v2, LX/0GMj;->A1L:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->onResume()V

    iget-object v4, v2, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v4}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    iget v0, v0, LX/0Itr;->A00:I

    if-eq v0, v12, :cond_12

    iget-object v0, v2, LX/0GMj;->A1T:LX/0Ghf;

    invoke-virtual {v0}, LX/0Ghf;->onResume()V

    :cond_b
    :goto_1
    iget-object v0, v2, LX/0GMj;->A21:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0}, LX/0QVm;->onResume()V

    iget-object v7, v2, LX/0GMj;->A0x:LX/0QSl;

    invoke-interface {v7}, LX/0QSl;->onResume()V

    iget-object v0, v2, LX/0GMj;->A2G:LX/0Go5;

    invoke-virtual {v0}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v0

    invoke-virtual {v0}, LX/0IC7;->onResume()V

    iget-object v0, v2, LX/0GMj;->A2K:LX/0Ox2;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Ox2;->onResume()V

    :cond_c
    invoke-virtual {v4}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    iget v0, v0, LX/0Itr;->A00:I

    if-ne v0, v12, :cond_d

    iget-boolean v0, v2, LX/0GMj;->A2V:Z

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/0GMj;->A2W:Z

    if-eqz v0, :cond_e

    :cond_d
    iget-object v3, v2, LX/0GMj;->A0T:LX/0aHq;

    iget-object v0, v2, LX/0GMj;->A0A:Landroid/app/Activity;

    invoke-interface {v3, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    :cond_e
    iget-object v0, v2, LX/0GMj;->A0v:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v2, LX/0GMj;->A0Z:LX/0Go6;

    iget-object v0, v3, LX/0Go6;->A0P:LX/0GoZ;

    iget-object v0, v0, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v0, :cond_11

    invoke-virtual {v3}, LX/0Go6;->A06()V

    :cond_f
    :goto_2
    iget-object v0, v2, LX/0GMj;->A1K:LX/0If5;

    invoke-virtual {v0}, LX/0If5;->A0D()V

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v8

    const-class v3, LX/0JYy;

    iget-object v0, v2, LX/0GMj;->A1T:LX/0Ghf;

    invoke-virtual {v8, v0, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v3, LX/0JZP;

    iget-object v0, v2, LX/0GMj;->A0Q:LX/02qn;

    invoke-virtual {v8, v0, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v3, LX/0JZQ;

    iget-object v0, v2, LX/0GMj;->A0P:LX/02qn;

    invoke-virtual {v8, v0, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v2, LX/0GMj;->A0F:LX/0GfA;

    iget-object v0, v0, LX/0GfA;->A00:LX/0GZx;

    iget-object v3, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v3, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v3

    check-cast v3, LX/0JXx;

    iget-object v0, v2, LX/0GMj;->A0E:LX/0a2l;

    invoke-virtual {v3, v0}, LX/0JXx;->A01(LX/0a2l;)V

    invoke-virtual {v4}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    iget v0, v0, LX/0Itr;->A00:I

    if-eq v0, v12, :cond_10

    iget-object v3, v2, LX/0GMj;->A0Y:LX/06Vv;

    invoke-interface {v7}, LX/0QSl;->HgD()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/06Vv;->A1C(Z)V

    :cond_10
    invoke-virtual {v4}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    iput-boolean v5, v0, LX/0Itr;->A06:Z

    iget-object v0, v2, LX/0GMj;->A2Q:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v7, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F:LX/0GjV;

    sget-object v0, LX/0GjV;->A04:LX/0GjV;

    if-ne v3, v0, :cond_14

    goto :goto_3

    :cond_11
    invoke-static {v3}, LX/0Go6;->A05(LX/0Go6;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0Go6;->A0M:LX/0GoS;

    invoke-virtual {v0}, LX/0GoS;->A01()V

    goto :goto_2

    :cond_12
    iget-object v0, v7, LX/0GLQ;->A0U:LX/0zaF;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0GMj;->A1T:LX/0Ghf;

    invoke-static {v0}, LX/0Ghf;->A06(LX/0Ghf;)V

    goto/16 :goto_1

    :goto_3
    if-eqz v7, :cond_14

    iget-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_14

    iget-object v4, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_13

    iget-object v3, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    iget v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A00:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0PKh;

    invoke-direct {v3, v7, v12}, LX/0PKh;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v7}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v4, v0, v12}, LX/04HJ;->A02(LX/0Mvu;Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_14
    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    iget-object v7, v0, LX/08xo;->A00:LX/07ke;

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-wide v8, v0, LX/07dk;->A05:J

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v10, "owningFragment.isAdded"

    invoke-virtual/range {v7 .. v12}, LX/07ke;->A0M(JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    iget-object v3, v0, LX/08dk;->A01:LX/0Nbz;

    const-string v0, "PREFERENCE_AUTO_CROSS_POST_TO_FACEBOOK_STORY_CLOSE_FRIENDS_EDUCATION_HAS_SHOWN"

    invoke-interface {v3, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v2, LX/0GMj;->A1C:LX/0GZw;

    iget-object v0, v0, LX/0GZw;->A00:LX/0GZx;

    iget-object v3, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v3, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v4

    check-cast v4, LX/0Gbf;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/0Clg;->A00:LX/0Clg;

    invoke-virtual {v4, v3, v0}, LX/0Gbf;->A03(Landroid/content/Context;LX/0rbc;)V

    goto :goto_4

    :cond_15
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v1, v2, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v3, v3, LX/08xo;->A00:LX/07ke;

    iget-wide v7, v0, LX/07dk;->A05:J

    const v6, 0x12d739c7

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v3

    iput-wide v3, v0, LX/07dk;->A05:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_16
    :goto_4
    invoke-static {}, LX/014M;->A00()V

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v4, v0, LX/08xo;->A00:LX/07ke;

    iget-wide v2, v5, LX/07dk;->A05:J

    const v1, 0x12d739c7

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/07dk;->A05:J

    return-void

    :catchall_0
    move-exception v6

    invoke-static {}, LX/014M;->A00()V

    iget-object v0, v2, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v4, v0, LX/08xo;->A00:LX/07ke;

    iget-wide v2, v5, LX/07dk;->A05:J

    const v1, 0x12d739c7

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/07dk;->A05:J

    throw v6

    :cond_17
    return-void
.end method

.method public final A01(Ljava/util/List;)V
    .locals 11

    const/4 v5, 0x0

    iget-object v4, p0, LX/0GOn;->A01:LX/0GMj;

    iget-object v3, v4, LX/0GMj;->A1D:Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;

    iget-object v0, v3, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WXR;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0WXR;->A0G:LX/0WXg;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0WXg;->A04(ZF)V

    iget-object v0, v3, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A01:LX/0QJe;

    invoke-interface {v0, v3}, LX/0QJe;->FG0(LX/0Pt0;)V

    iget-object v0, v4, LX/0GMj;->A1H:LX/0Icd;

    invoke-virtual {v0, v5}, LX/0Icd;->A0K(Z)V

    iget-object v0, v4, LX/0GMj;->A1U:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v10, p1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const-string v1, "Unknown media type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v4, v4, LX/0GMj;->A1N:LX/0IHp;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0A:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    const/4 v5, 0x0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v1, LX/0Bmf;

    invoke-direct {v1, v5, v2, v0}, LX/0Bmf;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/StoryParams;->A14:[LX/0VUU;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v5 .. v10}, Lcom/instagram/pendingmedia/model/StoryParams$Companion;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/instagram/pendingmedia/model/StoryParams;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3}, LX/0IHp;->A0b(LX/0Bmf;Lcom/instagram/pendingmedia/model/StoryParams;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v4, v4, LX/0GMj;->A1J:LX/0ICG;

    sget-object v3, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0A:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v1, LX/0Bmf;

    invoke-direct {v1, v5, v3, v0}, LX/0Bmf;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/StoryParams;->A14:[LX/0VUU;

    invoke-static {p1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v5 .. v10}, Lcom/instagram/pendingmedia/model/StoryParams$Companion;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/instagram/pendingmedia/model/StoryParams;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/0ICG;->A0Q(LX/0Bmf;Lcom/instagram/pendingmedia/model/StoryParams;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 21

    move-object/from16 v4, p3

    const/16 v10, 0x256f

    const/4 v7, -0x1

    const/16 v1, 0x1337

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0GOn;->A01:LX/0GMj;

    iget-object v0, v3, LX/0GMj;->A0v:LX/0QMl;

    check-cast v0, LX/0GN1;

    move/from16 v6, p1

    move/from16 v5, p2

    iget-object v9, v0, LX/0GN1;->A00:LX/0GNQ;

    if-ne v6, v1, :cond_17

    if-ne v5, v7, :cond_16

    new-instance v10, LX/0InJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v7, v10, LX/0InJ;->A00:I

    iput-object v4, v10, LX/0InJ;->A01:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v9, v10}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x2

    const/4 v11, 0x3

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eq v6, v0, :cond_29

    if-eq v6, v11, :cond_27

    const/4 v0, 0x4

    if-eq v6, v0, :cond_14

    const/16 v0, 0x10

    if-eq v6, v0, :cond_25

    const/16 v0, 0x12

    if-eq v6, v0, :cond_27

    const/16 v0, 0x7d3

    if-eq v6, v0, :cond_13

    const/16 v0, 0x1079

    const-string v10, "Required value was null."

    if-eq v6, v0, :cond_11

    const/16 v0, 0x1337

    if-eq v6, v0, :cond_23

    const/16 v0, 0x1339

    if-eq v6, v0, :cond_10

    const/16 v0, 0x141e

    if-eq v6, v0, :cond_f

    const/16 v0, 0x1420

    if-eq v6, v0, :cond_e

    const/16 v0, 0x232a

    if-eq v6, v0, :cond_d

    const/16 v0, 0x24c5

    if-eq v6, v0, :cond_7

    const/16 v0, 0x24c6

    if-eq v6, v0, :cond_6

    const/16 v0, 0x24c7

    if-eq v6, v0, :cond_5

    const/16 v0, 0x24c8

    if-eq v6, v0, :cond_4

    const/16 v0, 0x256f

    if-eq v6, v0, :cond_18

    const/16 v0, 0x2573

    if-eq v6, v0, :cond_2

    const/16 v0, 0x2574

    if-ne v6, v0, :cond_1

    const/16 v0, 0x25d3

    if-ne v5, v0, :cond_1

    iget-object v0, v3, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v0, v0, LX/0Iyg;->A00:LX/0SWr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0SWr;->A02(Z)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x25d3

    if-eq v5, v0, :cond_3

    const/16 v0, 0x25d5

    if-ne v5, v0, :cond_1

    :cond_3
    iget-object v2, v3, LX/0GMj;->A1h:LX/0GOj;

    new-instance v1, LX/0InJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0InJ;->A00:I

    iput-object v4, v1, LX/0InJ;->A01:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0GOj;->A02(Ljava/lang/Object;)V

    return-void

    :cond_4
    if-eqz p3, :cond_9

    if-ne v5, v7, :cond_9

    const-string v0, "extra_created_list_id"

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0D9h;->A00(LX/02po;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    if-eqz p3, :cond_1

    const-string v0, "ShareToFriendsStoryAudiencePickerFragment.SHARE_TO_FRIENDS_STORY_EXIT_POST_CAPTURE"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v0, 0x160

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, LX/0GOn;->A01(Ljava/util/List;)V

    return-void

    :cond_6
    if-eqz p3, :cond_1

    const-string v0, "hall_pass_name"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x77

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_1

    if-eqz v5, :cond_1

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-virtual {v9, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0GMj;->A1r:LX/0IxA;

    iget-object v3, v4, LX/0IxA;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const-string v0, "SHARED_LISTS_SHARE_CUT_BUTTON"

    invoke-virtual {v2, v0, v12, v12}, LX/001M;->A1c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/0emi;

    invoke-direct {v2, v4}, LX/0emi;-><init>(LX/0IxA;)V

    iget-object v0, v4, LX/0IxA;->A05:Landroid/app/Activity;

    invoke-static {v0, v3, v2, v5, v1}, LX/0QjW;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aQm;Ljava/lang/String;Z)V

    return-void

    :cond_7
    iget-object v6, v3, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0BW1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BW1;

    move-result-object v0

    iget-object v0, v0, LX/0BW1;->A00:LX/0O6V;

    if-eqz p3, :cond_1

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0O6V;->A01:Ljava/lang/String;

    const-string v0, "audience_list_view_models"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;

    iget-object v0, v0, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A01:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    check-cast v4, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;

    invoke-static {v6}, LX/0BW1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BW1;

    move-result-object v5

    if-eqz v4, :cond_a

    invoke-virtual {v5, v4}, LX/0BW1;->A03(Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;)V

    :cond_9
    :goto_2
    iget-object v2, v3, LX/0GMj;->A1L:LX/0HNi;

    iget-object v1, v2, LX/0HNi;->A2H:LX/0GwL;

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNh;

    invoke-static {v0, v2}, LX/0HNi;->A0O(LX/0QNh;LX/0HNi;)V

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNh;

    invoke-interface {v0}, LX/0QNh;->Grd()V

    return-void

    :cond_a
    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move v9, v1

    move v10, v2

    move v11, v1

    invoke-virtual/range {v5 .. v11}, LX/0BW1;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    goto :goto_2

    :cond_b
    const/4 v4, 0x0

    goto :goto_1

    :cond_c
    const-string/jumbo v0, "updated_audience_list_view_model"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A01:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0BW1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BW1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0BW1;->A03(Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;)V

    goto :goto_2

    :cond_d
    iget-object v0, v3, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v6, v0, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v6, :cond_1

    if-ne v5, v7, :cond_21

    if-eqz p3, :cond_21

    const-string/jumbo v0, "result_selected_format"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "result_selected_media"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v5, :cond_21

    if-eqz v3, :cond_21

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->valueOf(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    move-result-object v9

    iget-object v0, v6, LX/0SWc;->A19:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v9, v0, LX/0Gdg;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    if-ne v5, v7, :cond_1

    if-eqz p3, :cond_1

    const-string/jumbo v0, "should_navigate_to_feed"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v1, v0, LX/0GLQ;->A4U:LX/0QMb;

    const-string/jumbo v0, "media_posted_to_feed"

    invoke-interface {v1, v0}, LX/0QMb;->ExC(Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v0, v3, LX/0GMj;->A1w:LX/0BSP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BSP;->A00()LX/0QSa;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0GMj;->A01:LX/07dm;

    invoke-interface {v1, v4, v0, v5}, LX/0QSa;->FC2(Landroid/content/Intent;LX/07dm;I)V

    return-void

    :cond_10
    iget-object v0, v3, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    iput-boolean v2, v0, LX/0Itr;->A07:Z

    if-ne v5, v7, :cond_1

    iget-object v2, v3, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v2}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Iyg;->A0J()V

    if-eqz p3, :cond_22

    invoke-virtual {v2}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v5, v0, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v5, :cond_1

    iget-object v9, v3, LX/0GMj;->A0A:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v18

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v5, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v13, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v8, LX/0hiP;

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move/from16 v20, v1

    invoke-direct/range {v8 .. v20}, LX/0hiP;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/07Dc;LX/0dEx;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x1d0

    new-instance v2, LX/01IC;

    invoke-direct {v2, v8, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0TwD;

    invoke-direct {v0, v5, v1}, LX/0TwD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_11
    if-eqz p3, :cond_1

    iget-object v2, v3, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/028R;

    invoke-direct {v0, v4, v11}, LX/028R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_24

    check-cast v4, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-object v0, v3, LX/0GMj;->A1L:LX/0HNi;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A02:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v4, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    :goto_4
    invoke-interface {v2, v0}, LX/0QYe;->HBC(Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_4

    :cond_13
    if-ne v5, v7, :cond_1

    iget-object v0, v3, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v3, LX/0GOn;->A03:LX/0Gpm;

    sget-object v0, LX/0ajU;->A00:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0PNy;

    invoke-direct {v2, v8}, LX/0PNy;-><init>(LX/0GOn;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_14
    if-eq v5, v7, :cond_15

    if-ne v5, v11, :cond_1

    iget-object v0, v3, LX/0GMj;->A1L:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A09(LX/0HNi;)LX/0HTL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0HTL;->A02(Z)V

    return-void

    :cond_15
    iget-object v0, v3, LX/0GMj;->A1L:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A09(LX/0HNi;)LX/0HTL;

    move-result-object v2

    if-eqz p3, :cond_1

    const-string/jumbo v0, "venueId"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0HTL;->A01(Lcom/instagram/model/venue/Venue;)V

    iget-object v0, v2, LX/0HTL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f130505

    invoke-static {v2, v12, v0, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_16
    new-instance v10, LX/0InW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_17
    iget-object v2, v9, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/0GNL;->A13:LX/0GNL;

    if-eq v1, v0, :cond_0

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v1, LX/0InJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0InJ;->A00:I

    iput-object v4, v1, LX/0InJ;->A01:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    if-ne v6, v10, :cond_0

    instance-of v0, v2, LX/0Ii7;

    if-eqz v0, :cond_0

    const/16 v16, 0x1ff

    const/4 v11, 0x0

    new-instance v10, LX/0Ije;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v10 .. v16}, LX/0Ije;-><init>(LX/0VqC;LX/0Nv9;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_18
    if-eqz p3, :cond_19

    const-string v0, "CLIPS_SHOULD_OPEN_TIMELINE_EDITOR_FRAGMENT"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v3, LX/0GMj;->A2C:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    const/16 v0, 0x7ff

    invoke-static {v12, v12, v1, v12, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C(LX/0VqC;LX/0Nv9;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;I)V

    :cond_19
    iget-object v0, v3, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    iput v2, v0, LX/0Itr;->A01:I

    return-void

    :cond_1a
    const-string/jumbo v0, "result_tapped_index"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1f

    if-eq v1, v2, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    if-eq v1, v11, :cond_20

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    iget-object v0, v6, LX/0SWc;->A1L:LX/0Iyg;

    sget-object v1, LX/0Ivf;->A07:LX/0Ivf;

    goto :goto_6

    :cond_1c
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-direct {v0, v3, v1}, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1d
    invoke-static {v6, v5, v7}, LX/0SWc;->A0P(LX/0SWc;Ljava/util/List;I)V

    goto :goto_7

    :cond_1e
    iget-object v0, v6, LX/0SWc;->A1L:LX/0Iyg;

    invoke-virtual {v0, v8, v2}, LX/0Iyg;->A0Y(Ljava/util/List;Z)V

    goto :goto_7

    :cond_1f
    iget-object v0, v6, LX/0SWc;->A1L:LX/0Iyg;

    sget-object v1, LX/0Ivf;->A04:LX/0Ivf;

    :goto_6
    iget-object v0, v0, LX/0Iyg;->A0d:LX/0QIh;

    invoke-interface {v0, v1, v3}, LX/0QIh;->Fbg(LX/0Ivf;Ljava/util/List;)V

    goto :goto_7

    :cond_20
    iget-object v4, v6, LX/0SWc;->A1L:LX/0Iyg;

    const/16 v1, 0x22

    new-instance v0, LX/0HHJ;

    invoke-direct {v0, v1}, LX/0HHJ;-><init>(I)V

    invoke-virtual {v4, v3, v0}, LX/0Iyg;->A0X(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_21
    :goto_7
    iget-object v0, v6, LX/0SWc;->A1O:LX/0KDf;

    invoke-virtual {v0, v2}, LX/0KDf;->A0K(Z)V

    return-void

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    iget-object v0, v3, LX/0GMj;->A1n:LX/0Itf;

    invoke-static {v0}, LX/0Itf;->A00(LX/0Itf;)V

    return-void

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    iget-object v0, v3, LX/0GMj;->A1L:LX/0HNi;

    if-eq v5, v7, :cond_26

    move-object v4, v12

    :cond_26
    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0QYe;->FrU(Landroid/content/Intent;)V

    return-void

    :cond_27
    iget-object v0, v3, LX/0GMj;->A1L:LX/0HNi;

    if-eq v5, v7, :cond_28

    move-object v4, v12

    :cond_28
    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0QYe;->G3S(Landroid/content/Intent;)V

    return-void

    :cond_29
    iget-object v2, v3, LX/0GMj;->A1L:LX/0HNi;

    if-eq v5, v7, :cond_2b

    if-eq v5, v11, :cond_2a

    invoke-static {v2}, LX/0HNi;->A09(LX/0HNi;)LX/0HTL;

    move-result-object v0

    iget-object v0, v0, LX/0HTL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2a
    invoke-static {v2}, LX/0HNi;->A09(LX/0HNi;)LX/0HTL;

    move-result-object v0

    iget-object v0, v0, LX/0HTL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_2b
    invoke-static {v2}, LX/0HNi;->A09(LX/0HNi;)LX/0HTL;

    move-result-object v0

    iget-object v0, v0, LX/0HTL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v0, v3, LX/0GMj;->A1H:LX/0Icd;

    invoke-virtual {v0, v1}, LX/0Icd;->A0L(Z)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "QccFragmentLifecycleListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#onConfigurationChanged"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/014M;->A01(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0GOn;->A01:LX/0GMj;

    iget-object v1, v4, LX/0GMj;->A0A:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0PcL;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0GMj;->A1L:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A05(LX/0HNi;)LX/0HVL;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0HVL;->A07:LX/0GLQ;

    iget-boolean v0, v5, LX/0GLQ;->A3y:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0HVL;->A05:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v6

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v2, LX/0HVL;->A0D:LX/0Ge3;

    iget-object v8, v6, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v8, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v0, 0x1

    if-ne v7, v0, :cond_3

    iget-object v7, v8, LX/0Gdg;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_3

    :cond_0
    iget-object v0, v2, LX/0HVL;->A08:LX/0PtC;

    invoke-interface {v0}, LX/0PtC;->BZk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNi;

    invoke-interface {v0}, LX/0QNi;->D5i()Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0CEx;->A01(LX/0Ge3;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0HVL;->A0H:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ix7;

    const/16 v21, 0x1

    if-eqz v7, :cond_2

    iget-object v8, v2, LX/0HVL;->A0F:LX/0KCX;

    iget-object v14, v2, LX/0HVL;->A0C:LX/0Ge4;

    iget-object v0, v7, LX/0Ix7;->A0F:LX/0Icd;

    invoke-virtual {v0}, LX/0Icd;->A09()LX/0EOp;

    move-result-object v13

    invoke-virtual {v7}, LX/0Ix7;->A01()Landroid/graphics/Bitmap;

    move-result-object v10

    iget-object v11, v2, LX/0HVL;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, v2, LX/0HVL;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Ix7;->A0E:LX/0JmE;

    invoke-virtual {v0}, LX/0JmE;->A1B()Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v12

    invoke-virtual {v6}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v6

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    const/16 v22, 0x0

    if-ne v6, v0, :cond_1

    const/16 v22, 0x1

    :cond_1
    iget-object v6, v2, LX/0HVL;->A0B:LX/0Cdw;

    iget-boolean v0, v6, LX/0Cdw;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0Cdw;->A01:LX/0CeS;

    iget-boolean v0, v0, LX/0CeS;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_0
    iget-boolean v0, v5, LX/0GLQ;->A3d:Z

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v23, v0

    invoke-virtual/range {v8 .. v23}, LX/0KCX;->A1A(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0EOp;LX/0Ge4;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    :cond_2
    iget-object v5, v2, LX/0HVL;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0HVL;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_3
    iget-object v2, v4, LX/0GMj;->A1H:LX/0Icd;

    iget-boolean v0, v2, LX/0Icd;->A05:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3}, LX/0Icd;->A0K(Z)V

    iget-object v0, v4, LX/0GMj;->A1U:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0Icd;->A0A()LX/0EOp;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/0GMj;->A0x:LX/0QSl;

    invoke-interface {v0, v2}, LX/0QSl;->H5Y(LX/0EOp;)V

    :cond_4
    iget-object v0, v4, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v2, v0, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v2, :cond_6

    iget-object v6, v2, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/095w;->A00(Lcom/instagram/common/session/UserSession;)LX/095w;

    move-result-object v0

    iget-object v0, v0, LX/095w;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0SWc;->A0x:LX/11xe;

    invoke-interface {v0}, LX/11xe;->DIO()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qmd;

    invoke-static {v6}, LX/095w;->A00(Lcom/instagram/common/session/UserSession;)LX/095w;

    move-result-object v0

    check-cast v2, LX/0PGa;

    iget-object v3, v2, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v2, v2, LX/0PGa;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v0, LX/095w;->A00:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v15, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0GMj;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewModelStore()LX/00ns;

    move-result-object v0

    invoke-virtual {v0}, LX/00ns;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object v0, v1

    check-cast v0, LX/000a;

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v0

    invoke-virtual {v0}, LX/00ns;->A00()V
    :try_end_1
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/014M;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/014M;->A00()V

    throw v0
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 11

    const-string v0, "QccFragmentLifecycleListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#onDestroyView"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/014M;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/0GOn;->A01:LX/0GMj;

    iget-object v2, v6, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->A00(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;

    move-result-object v5

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->onLogQCCFragmentDestroy(Z)V

    iget-object v0, v6, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v8}, LX/0Itr;->A0G(Ljava/lang/Integer;Z)V

    iget-object v7, v6, LX/0GMj;->A1R:LX/0Hfh;

    iget-object v0, v7, LX/0Hfh;->A0D:LX/0i0P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0i0P;->A01()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v7, LX/0Hfh;->A0D:LX/0i0P;

    iget-object v3, v7, LX/0Hfh;->A16:LX/0HgU;

    iget-object v1, v3, LX/0HgU;->A0G:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0HgU;->A01:Landroid/media/MediaActionSound;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaActionSound;->release()V

    :cond_1
    iput-object v4, v3, LX/0HgU;->A01:Landroid/media/MediaActionSound;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, v7, LX/0Hfh;->A08:LX/0KFv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v4, v7, LX/0Hfh;->A08:LX/0KFv;

    :cond_2
    iget-object v0, v7, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/0KKq;

    iget-object v0, v7, LX/0Hfh;->A0i:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, v7, LX/0Hfh;->A06:LX/0F0c;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0F0c;->A00:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, v1, LX/0F0c;->A00:LX/01uh;

    iget-object v1, v1, LX/0F0c;->A03:LX/021X;

    sget-object v0, LX/0F0F;->A03:LX/0F0F;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    iput-object v4, v7, LX/0Hfh;->A06:LX/0F0c;

    const/4 v3, 0x0

    iput-boolean v3, v7, LX/0Hfh;->A0J:Z

    iget-object v0, v7, LX/0Hfh;->A0m:LX/0uUo;

    invoke-virtual {v0}, LX/0uUo;->A03()V

    iget-object v0, v7, LX/0Hfh;->A0G:Ljava/io/Closeable;

    iput-object v4, v7, LX/0Hfh;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v4, v7, LX/0Hfh;->A0G:Ljava/io/Closeable;

    if-eq v0, v4, :cond_5

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_5
    iget-object v9, v6, LX/0GMj;->A1L:LX/0HNi;

    iget-object v0, v9, LX/0HNi;->A0M:LX/0Or2;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Or2;->A02()V

    :cond_6
    iput-object v4, v9, LX/0HNi;->A0M:LX/0Or2;

    iput-object v4, v9, LX/0HNi;->A0S:LX/0NZK;

    iget-object v1, v9, LX/0HNi;->A1x:LX/0BHy;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0BHy;->A05:LX/0BHL;

    if-eqz v0, :cond_32

    iput-object v4, v1, LX/0BHy;->A05:LX/0BHL;

    :cond_7
    iget-object v10, v9, LX/0HNi;->A21:LX/0HZO;

    iget-object v0, v10, LX/0HZO;->A00:LX/02qn;

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0HZO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    const-class v1, LX/0Rrk;

    iget-object v0, v10, LX/0HZO;->A00:LX/02qn;

    invoke-virtual {v7, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_8
    iget-object v0, v10, LX/0HZO;->A01:LX/02qn;

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/0HZO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    const-class v1, LX/0Rtm;

    iget-object v0, v10, LX/0HZO;->A01:LX/02qn;

    invoke-virtual {v7, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_9
    iget-object v0, v10, LX/0HZO;->A02:LX/02qn;

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/0HZO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    const-class v1, LX/0QFU;

    iget-object v0, v10, LX/0HZO;->A02:LX/02qn;

    invoke-virtual {v7, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_a
    iget-object v7, v9, LX/0HNi;->A24:LX/0HNO;

    iget-object v0, v7, LX/0HNO;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A01(LX/0GNi;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->onDestroyView()V

    :cond_b
    iget-object v1, v9, LX/0HNi;->A2K:LX/0GwL;

    iget-boolean v0, v1, LX/0GwL;->A03:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dHy;

    iget-object v1, v7, LX/0dHy;->A06:LX/0QJe;

    iget-object v0, v7, LX/0dHy;->A03:LX/0hl0;

    invoke-interface {v1, v0}, LX/0QJe;->Gvf(LX/0Q6A;)V

    iget-object v0, v7, LX/0dHy;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0dHy;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gBO;

    iget-boolean v0, v1, LX/0gBO;->A0A:Z

    if-nez v0, :cond_c

    iput-boolean v8, v1, LX/0gBO;->A0A:Z

    iget v0, v1, LX/0gBO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0gBO;->A00:I

    invoke-static {v1}, LX/0gBO;->A00(LX/0gBO;)V

    :cond_c
    iget-object v0, v7, LX/0dHy;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/06Lb;->A0E()V

    :cond_d
    iput-object v4, v7, LX/0dHy;->A02:Landroidx/compose/ui/platform/ComposeView;

    iput-boolean v3, v7, LX/0dHy;->A0D:Z

    :cond_e
    iget-object v1, v9, LX/0HNi;->A2J:LX/0GwL;

    iget-boolean v0, v1, LX/0GwL;->A03:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fJy;

    iget-object v1, v7, LX/0fJy;->A05:LX/0QJe;

    iget-object v0, v7, LX/0fJy;->A02:LX/0hl0;

    invoke-interface {v1, v0}, LX/0QJe;->Gvf(LX/0Q6A;)V

    iget-object v0, v7, LX/0fJy;->A0D:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0fJy;->A0C:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0fJy;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/06Lb;->A0E()V

    :cond_f
    iput-object v4, v7, LX/0fJy;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-boolean v3, v7, LX/0fJy;->A0F:Z

    iget-object v0, v7, LX/0fJy;->A09:LX/01uh;

    if-eqz v0, :cond_10

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v4, v7, LX/0fJy;->A09:LX/01uh;

    invoke-static {v7}, LX/0fJy;->A00(LX/0fJy;)V

    :cond_11
    iget-object v1, v9, LX/0HNi;->A2I:LX/0GwL;

    iget-boolean v0, v1, LX/0GwL;->A03:Z

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OiU;

    iget-object v1, v7, LX/0OiU;->A05:LX/0QJe;

    iget-object v0, v7, LX/0OiU;->A01:LX/0hl0;

    invoke-interface {v1, v0}, LX/0QJe;->Gvf(LX/0Q6A;)V

    iget-object v0, v7, LX/0OiU;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/06Lb;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/06Lb;->A0E()V

    :cond_12
    iget-object v0, v9, LX/0HNi;->A0G:LX/0EGy;

    if-eqz v0, :cond_13

    iput-object v4, v0, LX/0EGy;->A03:LX/0cfK;

    :cond_13
    iput-object v4, v9, LX/0HNi;->A0G:LX/0EGy;

    iget-object v0, v6, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v7, v0, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v7, :cond_15

    iget-object v0, v7, LX/0SWc;->A1D:LX/0Dtq;

    invoke-virtual {v0}, LX/0Dtq;->A07()V

    iget-object v1, v7, LX/0SWc;->A1B:LX/0TVb;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0OBv;->A00:LX/0TVb;

    if-ne v0, v1, :cond_14

    sput-object v4, LX/0OBv;->A00:LX/0TVb;

    :cond_14
    iget-object v0, v7, LX/0SWc;->A0j:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0, v7}, Lcom/google/android/material/appbar/AppBarLayout;->A05(LX/0aim;)V

    iget-object v1, v7, LX/0SWc;->A0h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v7, LX/0SWc;->A13:LX/04pD;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, v7, LX/0SWc;->A12:LX/04pD;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, v7, LX/0SWc;->A0g:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, v7, LX/0SWc;->A1A:LX/0TXq;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, v7, LX/0SWc;->A1X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, v7, LX/0SWc;->A1F:LX/0TVI;

    iget-object v0, v0, LX/0TVI;->A06:LX/0fBs;

    iget-object v0, v0, LX/0fBs;->A02:LX/0HcB;

    iput-object v4, v0, LX/0HcB;->A00:Lkotlin/jvm/functions/Function1;

    :cond_15
    iget-object v7, v6, LX/0GMj;->A1J:LX/0ICG;

    iget-object v1, v7, LX/0ICG;->A0d:LX/0Cjb;

    if-eqz v1, :cond_1d

    iput-boolean v3, v1, LX/0Cjb;->A0H:Z

    iput-boolean v3, v1, LX/0Cjb;->A0G:Z

    iput-object v4, v1, LX/0Cjb;->A03:LX/0KLd;

    iget-object v0, v1, LX/0Cjb;->A0C:LX/01uh;

    if-eqz v0, :cond_16

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iget-object v0, v1, LX/0Cjb;->A0D:LX/01uh;

    if-eqz v0, :cond_17

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    invoke-static {v1}, LX/0Cjb;->A03(LX/0Cjb;)V

    iput-object v4, v1, LX/0Cjb;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Cjb;->A07:LX/0Oy5;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0Oy5;->A00()V

    :cond_18
    iput-object v4, v1, LX/0Cjb;->A05:LX/0KLd;

    iput-object v4, v1, LX/0Cjb;->A02:LX/0KLd;

    iget-object v0, v1, LX/0Cjb;->A0E:LX/01uh;

    if-eqz v0, :cond_19

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    iput-object v4, v1, LX/0Cjb;->A0E:LX/01uh;

    iget-object v0, v1, LX/0Cjb;->A0i:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Drl;

    if-eqz v0, :cond_1b

    iget v0, v1, LX/0Cjb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Cjb;->A00:I

    iget-object v0, v1, LX/0Cjb;->A0B:LX/01uh;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1a
    iput-object v4, v1, LX/0Cjb;->A0B:LX/01uh;

    sget-object v0, LX/0Ck8;->A00:LX/0Ck8;

    invoke-static {v1, v0}, LX/0Cjb;->A0B(LX/0Cjb;LX/0Pk9;)V

    :cond_1b
    iget-object v0, v1, LX/0Cjb;->A0T:LX/0Ck6;

    iput-boolean v3, v0, LX/0Ck6;->A02:Z

    invoke-static {v0}, LX/0Ck6;->A00(LX/0Ck6;)V

    iget-object v0, v1, LX/0Cjb;->A0W:LX/0Ck5;

    invoke-virtual {v0}, LX/0Ck5;->A01()V

    iget-object v0, v1, LX/0Cjb;->A0F:LX/01uh;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    iget-object v0, v1, LX/0Cjb;->A0X:LX/0CjS;

    iget-object v9, v0, LX/0CjS;->A02:LX/0HoT;

    sget-object v0, LX/0EcE;->A00:LX/0EcE;

    invoke-virtual {v9, v0}, LX/0HoT;->A0P(LX/0jiO;)V

    iget-object v0, v7, LX/0ICG;->A0e:LX/0IFi;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0IFi;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v1, v7, LX/0ICG;->A0T:LX/0HNi;

    iget-object v0, v7, LX/0ICG;->A0E:LX/0MJU;

    invoke-virtual {v1, v0}, LX/0HNi;->Gvf(LX/0Q6A;)V

    invoke-virtual {v7}, LX/0ICG;->A0N()V

    iget-object v0, v7, LX/0ICG;->A0F:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    iget-object v1, v6, LX/0GMj;->A1N:LX/0IHp;

    invoke-virtual {v1, v3}, LX/0IHp;->A0e(Z)V

    iget-object v0, v1, LX/0IHp;->A0l:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    iget-object v7, v1, LX/0IHp;->A12:LX/0Gj8;

    iget-object v1, v7, LX/0Gj8;->A0S:LX/00kA;

    sget-object v0, LX/0Gj8;->A10:LX/0kcG;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iput v3, v7, LX/0Gj8;->A0z:I

    iput-object v4, v7, LX/0Gj8;->A02:LX/0kcG;

    iget-object v7, v7, LX/0Gj8;->A0B:LX/00ka;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0GMj;->A2K:LX/0Ox2;

    if-eqz v0, :cond_1e

    iput-boolean v8, v0, LX/0Ox2;->A0b:Z

    iget-object v0, v0, LX/0Ox2;->A0T:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1e
    iget-object v0, v6, LX/0GMj;->A0l:LX/0HcU;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HcY;

    if-eqz v0, :cond_1f

    iput-object v4, v0, LX/0HcY;->A04:LX/0ymn;

    :cond_1f
    iget-object v0, v6, LX/0GMj;->A0m:LX/0HcH;

    invoke-virtual {v0}, LX/0HcH;->A00()LX/0QUk;

    move-result-object v0

    invoke-interface {v0}, LX/0QUk;->Htz()V

    invoke-static {}, LX/0ItW;->A04()V

    iget-object v0, v6, LX/0GMj;->A0N:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->onDestroyView()V

    iget-object v0, v6, LX/0GMj;->A1w:LX/0BSP;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0BSP;->A00()LX/0QSa;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0QSa;->onDestroyView()V

    :cond_20
    iget-object v0, v6, LX/0GMj;->A0x:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->onDestroyView()V

    iget-object v1, v6, LX/0GMj;->A2Q:LX/0GwL;

    iget-boolean v0, v1, LX/0GwL;->A03:Z

    if-eqz v0, :cond_24

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v8, :cond_24

    iget-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0K:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_21
    iput-object v4, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0K:Ljava/lang/AutoCloseable;

    iget-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V:LX/0K8m;

    iget-object v0, v1, LX/0K8m;->A01:Ljava/lang/Object;

    if-ne v0, v8, :cond_22

    iput-object v4, v1, LX/0K8m;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/0K8m;->A02:Lkotlin/jvm/functions/Function0;

    :cond_22
    iget-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0J:LX/0bMe;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0bMe;->A01()V

    :cond_23
    iput-object v4, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0J:LX/0bMe;

    iget-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A07:LX/02qn;

    if-eqz v0, :cond_24

    iget-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    const-class v1, LX/0KMg;

    iget-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A07:LX/02qn;

    invoke-virtual {v7, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-object v4, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A07:LX/02qn;

    :cond_24
    iget-object v0, v6, LX/0GMj;->A2H:LX/0HBh;

    invoke-virtual {v0}, LX/0HBh;->A00()LX/0QVi;

    move-result-object v0

    invoke-interface {v0}, LX/0QVi;->onDestroyView()V

    iget-object v0, v6, LX/0GMj;->A2I:LX/0HBp;

    invoke-virtual {v0}, LX/0HBp;->A00()LX/0QVi;

    move-result-object v0

    invoke-interface {v0}, LX/0QVi;->onDestroyView()V

    iget-object v0, v6, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v8, v0, LX/0GLQ;->A1g:LX/0BKj;

    if-eqz v8, :cond_25

    iget-object v7, v6, LX/0GMj;->A0Y:LX/06Vv;

    const/4 v1, 0x3

    new-instance v0, LX/0M9x;

    invoke-direct {v0, v8, v1}, LX/0M9x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/06Vv;->GvN(LX/0PwU;)V

    :cond_25
    iget-object v9, v6, LX/0GMj;->A0Y:LX/06Vv;

    iget-object v8, v9, LX/06Vv;->A0M:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PwU;

    iget-object v0, v9, LX/06Vv;->A0B:LX/0KWn;

    invoke-virtual {v0, v1}, LX/0KWn;->A02(LX/0PwU;)V

    goto :goto_0

    :cond_26
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    iget-object v8, v9, LX/06Vv;->A0L:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PwU;

    iget-object v0, v9, LX/06Vv;->A0A:LX/0KWn;

    invoke-virtual {v0, v1}, LX/0KWn;->A02(LX/0PwU;)V

    goto :goto_1

    :cond_27
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    iget-object v8, v9, LX/06Vv;->A0J:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PwU;

    iget-object v0, v9, LX/06Vv;->A09:LX/0KWn;

    invoke-virtual {v0, v1}, LX/0KWn;->A02(LX/0PwU;)V

    goto :goto_2

    :cond_28
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    iget-object v10, v9, LX/06Vv;->A0N:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PwU;

    iget-object v0, v9, LX/06Vv;->A0D:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWn;

    invoke-virtual {v0, v7}, LX/0KWn;->A02(LX/0PwU;)V

    goto :goto_3

    :cond_2a
    invoke-interface {v10}, Ljava/util/Set;->clear()V

    iget-object v8, v9, LX/06Vv;->A0G:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v9, LX/06Vv;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v9, LX/06Vv;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2b
    invoke-static {v9}, LX/06Vv;->A04(LX/06Vv;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PwU;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KWn;

    invoke-virtual {v0, v1}, LX/0KWn;->A02(LX/0PwU;)V

    goto :goto_4

    :cond_2c
    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v8, v9, LX/06Vv;->A0H:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PwU;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KWn;

    invoke-virtual {v0, v1}, LX/0KWn;->A02(LX/0PwU;)V

    goto :goto_5

    :cond_2d
    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v0, v9, LX/06Vv;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2e
    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0JYy;

    iget-object v8, v6, LX/0GMj;->A1T:LX/0Ghf;

    invoke-virtual {v1, v8, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v8, LX/0Ghf;->A0P:LX/0QNb;

    invoke-interface {v0}, LX/0QNb;->onDestroyView()V

    iget-object v7, v8, LX/0Ghf;->A0O:LX/06Vv;

    iget-object v1, v8, LX/0Ghf;->A0Y:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0M9x;

    invoke-direct {v0, v1, v3}, LX/0M9x;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v0}, LX/06Vv;->GvN(LX/0PwU;)V

    iget-object v0, v8, LX/0Ghf;->A0X:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0M9x;

    invoke-direct {v1, v0, v3}, LX/0M9x;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v7, LX/06Vv;->A09:LX/0KWn;

    invoke-virtual {v0, v1}, LX/0KWn;->A02(LX/0PwU;)V

    iget-object v0, v7, LX/06Vv;->A0J:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0GMj;->A0k:LX/0Gqj;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0Iyc;

    invoke-virtual {v0}, LX/0Iyc;->A06()V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81105d00015c9aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    const-class v1, LX/0JZP;

    iget-object v0, v6, LX/0GMj;->A0Q:LX/02qn;

    invoke-virtual {v7, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0JZQ;

    iget-object v0, v6, LX/0GMj;->A0P:LX/02qn;

    invoke-virtual {v7, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_2f
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81105d00025c9bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, LX/0GOn;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v1

    iget-object v0, v6, LX/0GMj;->A1A:LX/0HJg;

    invoke-virtual {v1, v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A0A(LX/0HJg;)V

    iget-object v0, v6, LX/0GMj;->A0F:LX/0GfA;

    iget-object v0, v0, LX/0GfA;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v1

    check-cast v1, LX/0JXx;

    iget-object v0, v6, LX/0GMj;->A0E:LX/0a2l;

    invoke-virtual {v1, v0}, LX/0JXx;->A02(LX/0a2l;)V

    :cond_30
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81105d00005c99L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v6, LX/0GMj;->A0y:LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V:LX/0K8m;

    iput-object v4, v0, LX/0K8m;->A00:LX/0Oo8;

    :cond_31
    invoke-virtual {v5, v3}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->onLogQCCFragmentDestroy(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/014M;->A00()V

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    goto :goto_6

    :cond_32
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/014M;->A00()V

    throw v0
.end method

.method public final onPause()V
    .locals 10

    const-string v0, "QccFragmentLifecycleListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#onPause"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/014M;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/0GOn;->A01:LX/0GMj;

    iget-object v8, v5, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->A00(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;

    move-result-object v4

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->onLogQCCFragmentPause(Z)V

    iget-object v0, p0, LX/0GOn;->A02:Landroid/os/Handler;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0GMj;->A1S:LX/0Iuc;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0Iuc;->A02:Z

    iget-object v0, v5, LX/0GMj;->A0v:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v1, v0, LX/0GN1;->A00:LX/0GNQ;

    new-instance v0, LX/0JWy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0GMj;->A0J:LX/07An;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_d

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    :goto_0
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b1777

    invoke-virtual {v2, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0JXO;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JXO;

    if-eqz v1, :cond_0

    iput-object v9, v1, LX/0JXO;->A0C:LX/0BKj;

    new-instance v0, LX/00da;

    invoke-direct {v0, v2}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A01()I

    :cond_0
    iget-object v0, v5, LX/0GMj;->A1R:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->onPause()V

    iget-object v0, v5, LX/0GMj;->A0z:LX/0GoZ;

    iget-object v2, v0, LX/0GoZ;->A0N:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gpj;->A02:LX/0Gpj;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gpj;->A04:LX/0Gpj;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/0Gpj;->A06:LX/0Gpj;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v5, LX/0GMj;->A0l:LX/0HcU;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v6

    check-cast v6, LX/0HcY;

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0HcY;->A0J(LX/0HcY;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0QPj;->onPause()V

    :cond_3
    iget-object v0, v6, LX/0HcY;->A0Z:LX/0GfA;

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/0HcY;->A0e:LX/0HcZ;

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/0GfA;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0JXx;

    invoke-virtual {v0, v2}, LX/0JXx;->A02(LX/0a2l;)V

    :cond_4
    iget-object v2, v6, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v2, LX/0Gff;->A0B:LX/0Gh4;

    invoke-virtual {v0}, LX/0Gh4;->A01()V

    iget-object v1, v2, LX/0Gff;->A0A:LX/0Gh5;

    const-string/jumbo v0, "on_camera_pause"

    invoke-virtual {v1, v0}, LX/0Gh5;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Gff;->A0C:LX/0PtG;

    const-string v0, "camera_pause"

    invoke-interface {v1, v0}, LX/0PtG;->I0e(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v5, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v1}, LX/0Iwg;->A00()LX/0Iyg;

    invoke-static {v8}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v2

    iget-object v0, v5, LX/0GMj;->A1A:LX/0HJg;

    invoke-virtual {v2, v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A0A(LX/0HJg;)V

    invoke-virtual {v1}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iput-boolean v3, v0, LX/0Iyg;->A04:Z

    iget-object v0, v0, LX/0Iyg;->A01:LX/0KEw;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0KEw;->A09()V

    :cond_6
    iget-object v0, v5, LX/0GMj;->A1J:LX/0ICG;

    invoke-virtual {v0}, LX/0ICG;->onPause()V

    iget-object v0, v5, LX/0GMj;->A1N:LX/0IHp;

    invoke-virtual {v0}, LX/0IHp;->onPause()V

    iget-object v0, v5, LX/0GMj;->A1L:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->onPause()V

    iget-object v6, v5, LX/0GMj;->A1T:LX/0Ghf;

    iget-object v0, v5, LX/0GMj;->A21:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0}, LX/0QVm;->onPause()V

    iget-object v0, v5, LX/0GMj;->A0x:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->onPause()V

    iget-object v0, v5, LX/0GMj;->A2G:LX/0Go5;

    invoke-virtual {v0}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v0

    invoke-virtual {v0}, LX/0IC7;->onPause()V

    iget-object v0, v5, LX/0GMj;->A1H:LX/0Icd;

    invoke-virtual {v0, v3}, LX/0Icd;->A0L(Z)V

    iget-object v0, v5, LX/0GMj;->A2K:LX/0Ox2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Ox2;->onPause()V

    :cond_7
    iget-object v2, v5, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v2}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    iget v0, v0, LX/0Itr;->A00:I

    if-eq v0, v7, :cond_8

    iget-object v0, v5, LX/0GMj;->A0T:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    invoke-virtual {v1}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v0, v0, LX/0Iyg;->A00:LX/0SWr;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0SWr;->A00()V

    :cond_8
    iget-object v0, v5, LX/0GMj;->A0O:LX/0Gf6;

    if-eqz v0, :cond_9

    const/16 v0, 0x88

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const-string v0, "instagram_nametag"

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/05a3;->A08()V

    :cond_9
    iget-object v1, v5, LX/0GMj;->A1X:LX/0Glg;

    iget-object v0, v1, LX/0MCN;->A0I:LX/0Gm9;

    iget-object v0, v0, LX/0Gm9;->A0A:LX/0GmZ;

    iget-boolean v0, v0, LX/0GmZ;->A07:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0MCN;->onPause()V

    :cond_a
    iget-object v0, v5, LX/0GMj;->A0Z:LX/0Go6;

    invoke-virtual {v0}, LX/0Go6;->A08()V

    invoke-static {}, LX/0ItW;->A04()V

    iget-object v0, v5, LX/0GMj;->A0g:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A4X:Z

    if-nez v0, :cond_c

    const/4 v1, 0x3

    invoke-virtual {v2}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    iget v0, v0, LX/0Itr;->A01:I

    if-eq v0, v1, :cond_c

    invoke-virtual {v2}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v1

    iget-object v0, v1, LX/0Itr;->A0M:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0U:LX/0zaF;

    if-eqz v0, :cond_b

    iput-boolean v7, v1, LX/0Itr;->A0D:Z

    :cond_b
    iput v7, v1, LX/0Itr;->A00:I

    iput-object v9, v1, LX/0Itr;->A05:Ljava/lang/Object;

    :cond_c
    invoke-virtual {v2}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    iput-boolean v7, v0, LX/0Itr;->A06:Z

    invoke-static {v8}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v0, LX/0JYy;

    invoke-virtual {v2, v6, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0JZP;

    iget-object v0, v5, LX/0GMj;->A0Q:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0JZQ;

    iget-object v0, v5, LX/0GMj;->A0P:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v5, LX/0GMj;->A0F:LX/0GfA;

    iget-object v0, v0, LX/0GfA;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v1

    check-cast v1, LX/0JXx;

    iget-object v0, v5, LX/0GMj;->A0E:LX/0a2l;

    invoke-virtual {v1, v0}, LX/0JXx;->A02(LX/0a2l;)V

    invoke-virtual {v4, v3}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->onLogQCCFragmentPause(Z)V

    goto :goto_1

    :cond_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LX/014M;->A00()V

    return-void

    :cond_e
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/014M;->A00()V

    throw v0
.end method

.method public final onResume()V
    .locals 10

    iget-object v0, p0, LX/0GOn;->A01:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v3, v0, LX/08xo;->A00:LX/07ke;

    const/4 v4, 0x0

    const v6, 0x12d739c7

    const-wide/16 v7, 0x1388

    const/4 v9, 0x1

    move-object v5, v4

    invoke-virtual/range {v3 .. v9}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    iput-wide v0, v2, LX/07dk;->A05:J

    iget-boolean v0, p0, LX/0GOn;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GOn;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Cl4;

    invoke-direct {v0, p0}, LX/0Cl4;-><init>(LX/0GOn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0GOn;->A00()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "QccFragmentLifecycleListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#onSaveInstanceState"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/014M;->A01(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "SAVE_INSTANCE_KEY_LAST_CAMERA_DESTINATION"

    iget-object v2, p0, LX/0GOn;->A01:LX/0GMj;

    iget-object v0, v2, LX/0GMj;->A0Y:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    iget-object v0, v0, LX/0SUt;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0GMj;->A0H:LX/0Gke;

    invoke-virtual {v0}, LX/0Gke;->A00()LX/0J0N;

    move-result-object v0

    invoke-virtual {v0}, LX/0J0N;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SAVE_INSTANCE_KEY_WAS_SHOWING_MG"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v2, LX/0GMj;->A0x:LX/0QSl;

    invoke-interface {v0, p1}, LX/0QSl;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, v2, LX/0GMj;->A0N:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "SAVE_INSTANCE_KEY_AR_EFFECT_ID"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "SAVE_INSTANCE_KEY_DID_USER_CLOSE_FEED_GALLERY_PICKER"

    iget-boolean v0, v2, LX/0GMj;->A08:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/014M;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/014M;->A00()V

    throw v0
.end method

.method public final onStart()V
    .locals 2

    const-string v0, "QccFragmentLifecycleListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#onStart"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/014M;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0GOn;->A01:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v0, v0, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SWc;->A1I:LX/0dD3;

    iget-object v1, v0, LX/0dD3;->A04:LX/0BUe;

    sget-object v0, LX/02xw;->A00:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/02xw;->A00:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/014M;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/014M;->A00()V

    throw v0
.end method

.method public final onStop()V
    .locals 2

    const-string v0, "QccFragmentLifecycleListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#onStop"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/014M;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0GOn;->A01:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v0, v0, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/02xw;->A00:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/02xw;->A00:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/014M;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/014M;->A00()V

    throw v0
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
