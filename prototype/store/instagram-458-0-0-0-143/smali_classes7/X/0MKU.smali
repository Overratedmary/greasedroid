.class public final LX/0MKU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yln;


# instance fields
.field public A00:LX/0GUD;

.field public A01:LX/02bC;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

.field public A05:LX/0SUt;

.field public A06:LX/0hBm;

.field public A07:LX/0zaF;

.field public A08:Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;

.field public A09:LX/0QMb;

.field public A0A:LX/0T91;

.field public A0B:LX/0waE;

.field public A0C:LX/11ye;

.field public A0D:LX/08wn;

.field public A0E:LX/0GM1;

.field public A0F:LX/0hnD;

.field public A0G:LX/0T2x;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static final A00(LX/0KLa;LX/05jJ;LX/0MKU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    move-object/from16 v5, p3

    if-eqz p3, :cond_0

    iget-object v1, p2, LX/0MKU;->A0E:LX/0GM1;

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    if-eqz v1, :cond_5

    iget-object v0, p2, LX/0MKU;->A0B:LX/0waE;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0waE;->CbZ()LX/0T2Y;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0T2Y;->A00:LX/07dm;

    :goto_0
    invoke-static {v0}, LX/051X;->A00(LX/07dm;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v1, LX/0GMj;->A0l:LX/0HcU;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0GMj;->A0I:LX/0Geg;

    invoke-virtual {v1, v5}, LX/0Geg;->A1C(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0GM0;->A0B:LX/0GM0;

    const/4 v4, 0x0

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    new-instance v2, LX/0J6m;

    move-object/from16 v10, p6

    move/from16 v11, p9

    move-object v7, v4

    invoke-direct/range {v2 .. v12}, LX/0J6m;-><init>(LX/0GM0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/0Geg;->A01:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    move-object/from16 v0, p7

    if-eqz p7, :cond_1

    if-eqz p0, :cond_6

    new-instance v2, LX/0mwg;

    invoke-direct {v2, p0, p2, v0}, LX/0mwg;-><init>(LX/0KLa;LX/0MKU;Ljava/lang/String;)V

    sget-object v1, LX/08an;->A0G:LX/08aU;

    iget-object v0, p2, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    :cond_1
    if-eqz p8, :cond_2

    new-instance v2, LX/0mje;

    invoke-direct {v2, p2}, LX/0mje;-><init>(LX/0MKU;)V

    sget-object v1, LX/08an;->A0G:LX/08aU;

    iget-object v0, p2, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    :cond_2
    if-eqz p1, :cond_3

    new-instance v2, LX/0moo;

    invoke-direct {v2, p1, p2}, LX/0moo;-><init>(LX/05jJ;LX/0MKU;)V

    sget-object v1, LX/08an;->A0G:LX/08aU;

    iget-object v0, p2, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/07dm;->A6p:LX/07dm;

    goto :goto_0

    :cond_5
    iput-object v5, p2, LX/0MKU;->A0I:Ljava/lang/String;

    iput-object v8, p2, LX/0MKU;->A0J:Ljava/lang/String;

    iput-object v9, p2, LX/0MKU;->A0K:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0MKU;)V
    .locals 6

    iget-object v0, p1, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v5, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0U:LX/0zaF;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    iget-object v1, v5, LX/0GMj;->A0Y:LX/06Vv;

    iget-object v0, v1, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    if-ne v2, v0, :cond_1

    iget-object v0, v1, LX/06Vv;->A0B:LX/0KWn;

    iget-object v1, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A04:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, v5, LX/0GMj;->A1T:LX/0Ghf;

    iget-object v0, v5, LX/0GMj;->A01:LX/07dm;

    invoke-virtual {v4, v0, p0}, LX/0Ghf;->A0B(LX/07dm;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;)V

    iget-object v3, p0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    iput-object v3, v5, LX/0GMj;->A03:LX/0SUt;

    iget-object v2, v5, LX/0GMj;->A01:LX/07dm;

    sget-object v0, LX/07dm;->A15:LX/07dm;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/07dm;->A6X:LX/07dm;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    if-ne v3, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/0Ghf;->A09()V

    return-void

    :cond_4
    iget-object v0, p1, LX/0MKU;->A04:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    if-nez v0, :cond_0

    iput-object p0, p1, LX/0MKU;->A04:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    return-void
.end method

.method public static final A02(LX/0T2Y;LX/0MKU;)V
    .locals 3

    new-instance v2, LX/0BcG;

    invoke-direct {v2, p0, p1}, LX/0BcG;-><init>(LX/0T2Y;LX/0MKU;)V

    sget-object v1, LX/08an;->A0G:LX/08aU;

    iget-object v0, p1, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A03(LX/0MKU;)V
    .locals 2

    iget-object v1, p0, LX/0MKU;->A05:LX/0SUt;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0MKU;->A0Q:Z

    if-eqz v0, :cond_1

    const-string/jumbo v1, "stories_gallery"

    :goto_0
    iput-object v1, p0, LX/0MKU;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0MKU;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x3be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0ZYd;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0MKU;->A02:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_postcapture_camera"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0MKU;->A0Q:Z

    if-eqz v0, :cond_3

    const-string v1, "clips_gallery"

    goto :goto_0

    :cond_3
    const-string v1, "clips_precapture_camera"

    goto :goto_0

    :cond_4
    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x188

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    sget-object v0, LX/0KWe;->A00:LX/0KWe;

    if-ne v1, v0, :cond_6

    const-string/jumbo v1, "note_precapture_camera"

    goto :goto_0

    :cond_6
    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    if-ne v1, v0, :cond_7

    const-string/jumbo v1, "quicksnap_precapture_camera"

    goto :goto_0

    :cond_7
    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-boolean v1, v0, LX/0GMj;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :goto_1
    const/16 v0, 0x27c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, LX/0MKU;->A0P:Z

    if-eqz v0, :cond_0

    goto :goto_1
.end method

.method public static final A04(LX/0MKU;)V
    .locals 6

    iget-object v1, p0, LX/0MKU;->A0D:LX/08wn;

    const/4 v5, 0x1

    if-nez v1, :cond_0

    sget-object v0, LX/01sw;->A00:LX/01sw;

    new-instance v1, LX/08wn;

    invoke-direct {v1, v0}, LX/08wn;-><init>(LX/07Bc;)V

    iput-object v1, p0, LX/0MKU;->A0D:LX/08wn;

    :cond_0
    invoke-virtual {v1}, LX/08wn;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0MKU;->A0D:LX/08wn;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Sy8;

    invoke-direct {v0, p0, v1}, LX/0Sy8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0, v5}, LX/08wn;->A01(Landroid/app/Activity;LX/000X;LX/0Mwb;Z)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0MKU;)V
    .locals 3

    iget-object v2, p0, LX/0MKU;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0MKU;->A0E:LX/0GM1;

    iget-object v0, p0, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1S:LX/0Iuc;

    invoke-virtual {v0}, LX/0Iuc;->A0D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MKU;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(LX/0hBm;LX/0zaF;Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;LX/0QMb;LX/0waE;)V
    .locals 8

    const/4 v7, 0x0

    iput-object p5, p0, LX/0MKU;->A0B:LX/0waE;

    iput-object p4, p0, LX/0MKU;->A09:LX/0QMb;

    iput-object p1, p0, LX/0MKU;->A06:LX/0hBm;

    iput-object p2, p0, LX/0MKU;->A07:LX/0zaF;

    instance-of v0, p2, LX/0T2x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0T2x;

    iput-object v0, p0, LX/0MKU;->A0G:LX/0T2x;

    :cond_0
    iput-object p3, p0, LX/0MKU;->A08:Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;

    iget-object v0, p0, LX/0MKU;->A02:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0zaF;->BHG(LX/1aA8;)LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4i;

    iget-object v0, v0, LX/0T4i;->A00:LX/0T2c;

    iget-object v6, v0, LX/0T2c;->A02:Ljava/util/Set;

    if-nez v6, :cond_1

    sget-object v6, LX/018H;->A00:LX/018H;

    :cond_1
    iget-object v3, v0, LX/0T2c;->A00:LX/0SUt;

    const/4 v4, 0x0

    new-instance v2, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;-><init>(LX/0SUt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-static {v2, p0}, LX/0MKU;->A01(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0MKU;)V

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x3be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_2

    instance-of v0, v3, LX/0ZYd;

    if-eqz v0, :cond_3

    const-string v1, "clips_precapture_camera"

    :cond_2
    :goto_0
    iput-object v1, p0, LX/0MKU;->A0H:Ljava/lang/String;

    return-void

    :cond_3
    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "direct_precapture_camera"

    goto :goto_0

    :cond_4
    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x27c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x188

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    sget-object v0, LX/0KWe;->A00:LX/0KWe;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "note_precapture_camera"

    goto :goto_0

    :cond_7
    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v1, "quicksnap_precapture_camera"

    goto :goto_0

    :cond_8
    sget-object v0, LX/0KWd;->A00:LX/0KWd;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "clips_template_landing_page"

    goto :goto_0
.end method

.method public final AgV()Z
    .locals 3

    iget-object v0, p0, LX/0MKU;->A0E:LX/0GM1;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1f:LX/0MIX;

    iget-object v0, v0, LX/0MIX;->A00:LX/0GMj;

    iget-object v1, v0, LX/0GMj;->A01:LX/07dm;

    sget-object v0, LX/07dm;->A4B:LX/07dm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07dm;->A4C:LX/07dm;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final E7J()Z
    .locals 2

    iget-object v1, p0, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1S:LX/0Iuc;

    invoke-virtual {v0}, LX/0Iuc;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Itr;->A0C()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EbS()Z
    .locals 7

    iget-object v0, p0, LX/0MKU;->A0E:LX/0GM1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v3, v4, LX/0GMj;->A0v:LX/0QMl;

    move-object v0, v3

    check-cast v0, LX/0GN1;

    iget-object v0, v0, LX/0GN1;->A00:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0GNL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x4f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x52

    if-eq v1, v0, :cond_0

    iget-object v1, v4, LX/0GMj;->A2G:LX/0Go5;

    invoke-virtual {v1}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v0

    iget-boolean v0, v0, LX/0IC7;->A0L:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v0

    iget-object v1, v0, LX/0IC7;->A0J:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, v4, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v1}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v0, v0, LX/0Iyg;->A00:LX/0SWr;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v0, v0, LX/0Iyg;->A00:LX/0SWr;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0SWr;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :pswitch_1
    return v2

    :cond_1
    iget-object v0, v4, LX/0GMj;->A0Y:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v6, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SUt;

    instance-of v0, v6, LX/0ZYd;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0GMj;->A0x:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->Bb7()LX/0Hkb;

    move-result-object v5

    iget-object v1, v5, LX/0Hkb;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0Hkb;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_2
    instance-of v0, v6, LX/0AEh;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0GMj;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b1777

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0JXO;

    if-eqz v0, :cond_3

    check-cast v1, LX/0JXO;

    invoke-virtual {v1}, LX/0JXO;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v0, v4, LX/0GMj;->A0x:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->ER6()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/0GMj;->A1X:LX/0Glg;

    invoke-virtual {v0}, LX/0MCN;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0GMj;->A21:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0}, LX/0QVm;->Bab()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, v4, LX/0GMj;->A1R:LX/0Hfh;

    invoke-virtual {v1}, LX/0Hfh;->A0r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0QMl;->EWz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Hfh;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final Eej()V
    .locals 2

    iget-object v0, p0, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v1, v0, LX/0GMj;->A1R:LX/0Hfh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Hfh;->A0Q:Z

    :cond_0
    return-void
.end method

.method public final FtM(J)V
    .locals 3

    iget-object v0, p0, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MKU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110b3001a5f3cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0MKU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const-string/jumbo v0, "touch_end"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, p0, LX/0MKU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x0;

    const-string/jumbo v1, "touch_duration_ms"

    long-to-float v0, p1

    invoke-virtual {v2, v1, v0}, LX/06x0;->A0C(Ljava/lang/String;F)V

    return-void
.end method

.method public final G2e(Z)V
    .locals 3

    iget-object v0, p0, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Itr;->A0O:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Itr;->A0K:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_1

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0F:LX/001J;

    invoke-virtual {v0}, LX/001J;->A0Q()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0Itr;->A0S:LX/0Ge4;

    iget-object v1, v0, LX/0Ge4;->A02:LX/0Ge3;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0KLK;->A0L(Lcom/instagram/common/session/UserSession;LX/0Ge3;Z)V

    return-void
.end method

.method public final bridge synthetic GDL()Landroid/os/Parcelable;
    .locals 5

    iget-object v0, p0, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v0, v0, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0SWc;->A0w:LX/0TXY;

    iget-object v0, v4, LX/0TXY;->A09:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v0, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0TXY;->A08:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v2, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;->A01:Z

    iput-boolean v3, v2, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;->A00:Z

    const/4 v0, 0x0

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;->A00:Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;->A01:Z

    iput-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;->A00:Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0MKU;->A0E:LX/0GM1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GM1;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
