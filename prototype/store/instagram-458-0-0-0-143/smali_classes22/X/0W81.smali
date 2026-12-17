.class public final LX/0W81;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickEditFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public A03:Lcom/instagram/creation/base/session/CreationSession;

.field public A04:LX/0qUh;

.field public A05:LX/0KWQ;

.field public A06:LX/0QOm;

.field public A07:LX/0SjW;

.field public A08:LX/0pyT;

.field public A09:Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

.field public A0A:LX/0Ge4;

.field public A0B:LX/0GM1;

.field public A0C:LX/0iUQ;

.field public A0D:LX/0hzu;

.field public A0E:LX/0lMG;

.field public A0F:LX/0eZr;

.field public A0G:LX/0qVg;

.field public A0H:LX/0mDc;

.field public A0I:LX/0iMX;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/02qn;

.field public final A0N:LX/0hV0;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/util/IdentityHashMap;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/021X;

.field public final A0W:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0W81;->A0S:LX/0VUU;

    const-string v0, "quick_edit_fragment"

    iput-object v0, p0, LX/0W81;->A0O:Ljava/lang/String;

    new-instance v0, LX/0hV0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0W81;->A0N:LX/0hV0;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0W81;->A0V:LX/021X;

    const/16 v1, 0xe

    new-instance v0, LX/0BVd;

    invoke-direct {v0, p0, v1}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0W81;->A0Q:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0BVd;

    invoke-direct {v0, p0, v1}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0W81;->A0R:LX/0VUU;

    const/4 v0, -0x1

    iput v0, p0, LX/0W81;->A00:I

    const/4 v1, 0x6

    new-instance v0, LX/0T5b;

    invoke-direct {v0, p0, v1}, LX/0T5b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0W81;->A0U:LX/0VUU;

    const/16 v1, 0x23

    new-instance v0, LX/0eVu;

    invoke-direct {v0, p0, v1}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0W81;->A0T:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W81;->A0J:Z

    const/16 v0, 0x11

    new-instance v4, LX/0sBf;

    invoke-direct {v4, p0, v0}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5aa

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Z29;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x239

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1ee

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0W81;->A0W:LX/0VUU;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0W81;->A0P:Ljava/util/IdentityHashMap;

    return-void
.end method

.method public static final A00(LX/0W81;)LX/0mOU;
    .locals 1

    iget-object v0, p0, LX/0W81;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v0, LX/0dFw;->A02:LX/0dFw;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qPn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qPn;->BVa()LX/0qOL;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0mOU;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0W81;)LX/0Z29;
    .locals 0

    iget-object p0, p0, LX/0W81;->A0W:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Z29;

    return-object p0
.end method

.method public static final A02(Lcom/instagram/creation/base/session/MediaSession;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0W81;)V
    .locals 6

    iget-object v5, p2, LX/0W81;->A0B:LX/0GM1;

    if-eqz v5, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v5, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1F:LX/0Ge9;

    iget-object v4, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v5, p1}, LX/0GM1;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iget-object v0, v5, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->A0v()LX/0EO0;

    move-result-object v1

    iget-object v0, v1, LX/0EO0;->A02:LX/0ENP;

    iget-object v0, v0, LX/0ENP;->A06:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0, v1}, Lcom/instagram/creation/base/session/MediaSession;->HDx(LX/0EO0;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p2, LX/0W81;->A0P:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {v5, v4}, LX/0GM1;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/instagram/creation/base/session/MediaSession;->HDx(LX/0EO0;)V

    iget-object v0, p2, LX/0W81;->A0P:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A03(LX/0W81;)V
    .locals 3

    iget-object v0, p0, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v1, LX/08mP;->A1o:LX/08mP;

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget v0, v0, LX/0Z29;->A00:I

    invoke-virtual {v2, v1, v0}, LX/002J;->A1J(LX/08mP;I)V

    return-void
.end method

.method public static final A04(LX/0W81;)V
    .locals 12

    move-object v7, p0

    iget-object v1, p0, LX/0W81;->A07:LX/0SjW;

    const-string v4, "pendingMediaProvider"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0W81;->A04:LX/0qUh;

    const-string v2, "creationCameraSession"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0W3X;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v10

    if-nez v10, :cond_4

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z29;->A1A()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0W81;->A07:LX/0SjW;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v10, v3

    goto :goto_1

    :cond_3
    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v10

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0W81;->A0D:LX/0hzu;

    if-nez v0, :cond_7

    if-eqz v10, :cond_7

    iget-object v0, p0, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    new-instance p0, LX/0mSw;

    invoke-direct {p0, v7}, LX/0mSw;-><init>(LX/0W81;)V

    iget-object v9, v7, LX/0W81;->A04:LX/0qUh;

    if-nez v9, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v11, v7, LX/0W81;->A07:LX/0SjW;

    if-nez v11, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v4, LX/0hzu;

    invoke-direct/range {v4 .. v12}, LX/0hzu;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0qUh;LX/05iG;LX/0SjW;LX/0qNf;)V

    iput-object v4, v7, LX/0W81;->A0D:LX/0hzu;

    :cond_7
    return-void
.end method

.method public static final A05(LX/0W81;)V
    .locals 26

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x156

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0BHQ;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v1, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v0, v1, LX/0W81;->A03:Lcom/instagram/creation/base/session/CreationSession;

    const-string v8, "creationSession"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v6

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x1

    const/16 v21, 0x1

    if-ne v3, v0, :cond_1

    const/16 v21, 0x2

    :cond_1
    iget-object v9, v2, LX/08xo;->A0M:LX/003S;

    sget-object v11, LX/0KLL;->A08:LX/0KLL;

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->BBe()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, LX/0W81;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0Rv3;->A0M(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    const/16 v22, 0x0

    if-gt v0, v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v10, 0x0

    const-wide/16 v24, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move/from16 v23, v22

    move/from16 p0, v22

    invoke-virtual/range {v9 .. v26}, LX/003S;->A0W(LX/0MWW;LX/0KLL;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0S55;->A1A(LX/0W81;)V

    invoke-static {v1}, LX/0W81;->A0D(LX/0W81;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v0, LX/0XHF;->A0Z:LX/0XHF;

    invoke-virtual {v2, v0}, LX/0E3U;->A09(LX/0XHF;)V

    :cond_5
    iget-object v0, v1, LX/0W81;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, LX/0pu7;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0pu7;->GDH(Ljava/lang/Integer;)V

    return-void

    :cond_7
    invoke-static {v1}, LX/0W81;->A0F(LX/0W81;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0W81;->A04:LX/0qUh;

    if-nez v0, :cond_8

    invoke-static {}, LX/0Rv3;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v2

    sget-object v0, LX/01Yn;->A04:LX/01Yn;

    if-ne v2, v0, :cond_9

    iget-object v0, v1, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v3

    sget-object v2, LX/0GuV;->A07:LX/0GuV;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, LX/0GuS;->A01(LX/0GuV;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v2

    const-string v0, "photo_filter_confirmed"

    invoke-virtual {v2, v0}, LX/0bMz;->A06(Ljava/lang/String;)V

    :cond_9
    invoke-static {v1}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/0W81;->A0G:LX/0qVg;

    if-nez v3, :cond_a

    const-string v0, "creationProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v5, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    const v1, 0x54002

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hPw;

    iget-object v0, v5, LX/0Z29;->A0A:LX/0Ge4;

    invoke-virtual {v1, v4, v0, v3}, LX/0hPw;->A01(Landroid/content/Context;LX/0Ge4;LX/0qVg;)V

    return-void

    :cond_b
    iget-object v0, v1, LX/0W81;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BVc;

    iget-object v0, v1, LX/0W81;->A0A:LX/0Ge4;

    if-nez v0, :cond_c

    const-string v0, "cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/0Ge4;->A01:LX/07dm;

    invoke-virtual {v2, v0}, LX/0BVc;->A0C(LX/07dm;)V

    invoke-static {v1}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, LX/0W81;->A0I:LX/0iMX;

    if-nez v3, :cond_d

    const-string v0, "renderManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x3f

    new-instance v5, LX/0U3Q;

    invoke-direct {v5, v4, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v0, 0x2f5

    new-instance v6, LX/0SX6;

    invoke-direct {v6, v0}, LX/0SX6;-><init>(I)V

    invoke-static/range {v2 .. v7}, LX/0Z29;->A03(Landroid/content/Context;LX/0iMX;LX/0Z29;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A06(LX/0W81;)V
    .locals 3

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Z29;->A1H(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0W81;->A0D:LX/0hzu;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0W81;->A04(LX/0W81;)V

    :cond_0
    iget-object v2, p0, LX/0W81;->A0D:LX/0hzu;

    if-eqz v2, :cond_1

    sget-object v1, LX/0Fcd;->A0W:LX/0Fcd;

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0hzu;->A01(LX/0Fcd;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0W81;)V
    .locals 3

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Z29;->A1H(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0W81;->A0D:LX/0hzu;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0W81;->A04(LX/0W81;)V

    :cond_0
    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0B:LX/0bey;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bey;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asz;

    iget-object v1, v0, LX/0asz;->A01:LX/0QPi;

    if-eqz v1, :cond_3

    :goto_0
    iget-object v2, p0, LX/0W81;->A0D:LX/0hzu;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    sget-object v0, LX/0Fd8;->A02:LX/0Fd8;

    invoke-virtual {v2, v0, v1}, LX/0hzu;->A00(LX/0Fd8;LX/0QPi;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    sget-object v1, LX/0Fcd;->A0W:LX/0Fcd;

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0hzu;->A01(LX/0Fcd;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0W81;)V
    .locals 14

    move-object v1, p0

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i00;

    iget-object v4, v0, LX/0i00;->A02:LX/0pQN;

    iget-object v0, p0, LX/0W81;->A0C:LX/0iUQ;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iUQ;->A06:LX/0jE8;

    iget-object v0, v0, LX/0jE8;->A0G:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v5, v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    instance-of v0, v4, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    if-nez v0, :cond_2

    sget-object v5, LX/0fjM;->A00:LX/0fjM;

    :cond_2
    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asz;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0asz;->A05:Z

    if-ne v0, v2, :cond_3

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v0, v0, LX/0Z29;->A0B:LX/0bey;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0bey;->A07(Z)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0W81;->A0E:LX/0lMG;

    if-eqz v3, :cond_4

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v5, v0}, LX/0lMG;->A00(Landroid/content/Context;LX/0pQN;Ljava/lang/Integer;)V

    :cond_4
    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asz;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v6, v0, LX/0asz;->A01:LX/0QPi;

    if-eqz v5, :cond_12

    iget-object v3, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_12

    iget-object v12, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    sget-object v9, LX/07iz;->A04:LX/07iz;

    iget-object v11, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    :goto_0
    invoke-static {v11}, LX/0jEg;->A00(Ljava/lang/Integer;)LX/0GyU;

    move-result-object v10

    const/4 v7, 0x0

    new-instance v8, LX/0CzV;

    move-object p0, v7

    invoke-direct/range {v8 .. v14}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v3, v1, LX/0W81;->A06:LX/0QOm;

    if-eqz v3, :cond_5

    invoke-interface {v3, v8}, LX/0QOm;->HAJ(LX/0CzV;)V

    :cond_5
    invoke-static {v1}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v4

    iget-object v3, v4, LX/0Z29;->A06:LX/0CzV;

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iput-object v8, v4, LX/0Z29;->A06:LX/0CzV;

    const/4 v4, -0x1

    if-eqz v3, :cond_6

    iput v4, v1, LX/0W81;->A00:I

    :cond_6
    iget-object v3, v1, LX/0W81;->A06:LX/0QOm;

    if-eqz v5, :cond_e

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v4

    :goto_2
    iget-object v3, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    :goto_3
    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget v4, v1, LX/0W81;->A00:I

    iget v3, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    if-eq v4, v3, :cond_8

    :cond_7
    iget-object v3, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_8

    iget v9, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget-object v5, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v5, :cond_8

    add-int/lit16 v4, v9, 0x7530

    iget v3, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :goto_4
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v3, v1, LX/0W81;->A00:I

    invoke-static {v3, v9}, LX/0033;->A1S(II)Z

    move-result v11

    iput v9, v1, LX/0W81;->A00:I

    iget-object v4, v1, LX/0W81;->A06:LX/0QOm;

    if-eqz v4, :cond_8

    new-instance v6, LX/0cqV;

    invoke-direct {v6, v1, v2}, LX/0cqV;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v11}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    :cond_8
    :goto_5
    iget-object v2, v1, LX/0W81;->A06:LX/0QOm;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v4, v0, LX/0asz;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_9

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_a

    :cond_9
    iget-boolean v0, v0, LX/0asz;->A05:Z

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i00;

    iget-object v0, v0, LX/0i00;->A05:Ljava/lang/Integer;

    if-eq v0, v3, :cond_b

    iget-object v0, v1, LX/0W81;->A06:LX/0QOm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    :cond_a
    return-void

    :cond_b
    iget-object v0, v1, LX/0W81;->A06:LX/0QOm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0QOm;->pause()V

    return-void

    :cond_c
    move-object v3, v7

    goto :goto_3

    :cond_d
    move-object v4, v7

    goto :goto_2

    :cond_e
    if-eqz v6, :cond_10

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v4

    :goto_6
    invoke-interface {v6}, LX/0QPi;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v3

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v6}, LX/0QPi;->C8j()Ljava/util/List;

    move-result-object v5

    invoke-interface {v6}, LX/0QPi;->Dm3()I

    move-result v4

    const/16 v3, 0x7530

    invoke-static {v7, v5, v4, v3}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v9

    invoke-interface {v6}, LX/0QPi;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v5

    add-int/lit16 v4, v9, 0x7530

    invoke-interface {v6}, LX/0QPi;->Dm3()I

    move-result v3

    goto :goto_4

    :cond_f
    move-object v4, v7

    goto :goto_6

    :cond_10
    if-eqz v3, :cond_11

    const/4 v2, 0x0

    invoke-interface {v3, v2}, LX/0QOm;->H1l(Z)V

    :cond_11
    iput v4, v1, LX/0W81;->A00:I

    goto :goto_5

    :cond_12
    if-eqz v6, :cond_13

    invoke-interface {v6}, LX/0QPi;->B1e()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/07iz;->A04:LX/07iz;

    invoke-interface {v6}, LX/0QPi;->B6e()Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_0

    :cond_13
    const/4 v7, 0x0

    new-instance v8, LX/0CzV;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object p0, v7

    invoke-direct/range {v8 .. v14}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public static final A09(LX/0W81;)V
    .locals 5

    iget-object v2, p0, LX/0W81;->A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/0W81;->A04:LX/0qUh;

    const-string v4, "creationCameraSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0qUh;->I16()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x5ba5b103

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z29;->A1D()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v1, p0, LX/0W81;->A07:LX/0SjW;

    if-nez v1, :cond_2

    const-string v0, "pendingMediaProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0W81;->A04:LX/0qUh;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0W3X;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_4
    iget-object v0, p0, LX/0W81;->A04:LX/0qUh;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/0qUh;->EAi()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-boolean v0, v0, LX/05iG;->A6Z:Z

    if-eqz v0, :cond_7

    :cond_8
    :goto_0
    const/4 v3, 0x1

    :cond_9
    const v0, 0x483f89a6

    invoke-static {v2, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Z29;->A1J(Z)V

    iget-object v1, p0, LX/0W81;->A0V:LX/021X;

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void

    :cond_a
    const v0, -0x7a211308

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_b
    return-void
.end method

.method public static final A0A(LX/0W81;Z)V
    .locals 1

    iget-object v0, p0, LX/0W81;->A0B:LX/0GM1;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HNi;->A1b:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->GSA()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0W81;->A0B:LX/0GM1;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0W81;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVc;

    invoke-virtual {v0}, LX/0BVc;->A07()V

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Z29;->A1K(Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HNi;->A1b:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->GSg()V

    goto :goto_0
.end method

.method public static final A0B(LX/0W81;ZZ)V
    .locals 2

    iget-object v1, p0, LX/0W81;->A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Z29;->A1J(Z)V

    const v0, 0xf24b437

    invoke-static {v1, v0, p1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139887

    if-eqz p1, :cond_0

    const v0, 0x7f139884

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/0W81;->A08:LX/0pyT;

    instance-of v0, v1, LX/0cvu;

    if-eqz v0, :cond_2

    check-cast v1, LX/0cvu;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LX/0cvu;->A08(Z)V

    :cond_2
    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BHQ;->A0M:Z

    iget-object v0, p0, LX/0W81;->A0V:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    :cond_3
    return-void
.end method

.method private final A0C()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0W81;->A04:LX/0qUh;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0W81;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0W81;->A0I:LX/0iMX;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/0W81;)Z
    .locals 0

    iget-object p0, p0, LX/0W81;->A04:LX/0qUh;

    if-nez p0, :cond_0

    invoke-static {}, LX/0Rv3;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    check-cast p0, LX/0W3X;

    iget-object p0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object p0, p0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final A0E(LX/0W81;)Z
    .locals 1

    iget-object v0, p0, LX/0W81;->A04:LX/0qUh;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Rv3;->A13()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0W81;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_1

    const-string v0, "creationSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0Rv3;->A0M(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_2

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0F(LX/0W81;)Z
    .locals 1

    iget-object v0, p0, LX/0W81;->A04:LX/0qUh;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Rv3;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object p0

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0G(LX/0W81;)Z
    .locals 2

    invoke-static {p0}, LX/0W81;->A0F(LX/0W81;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0W81;->A0D(LX/0W81;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x15e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0H()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final advanceEditorForDump()Z
    .locals 1

    invoke-direct {p0}, LX/0W81;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/0W81;->A05(LX/0W81;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final appliedAudioAssetIdForDump()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final carouselGotoForDump(I)Z
    .locals 3

    invoke-direct {p0}, LX/0W81;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/0W81;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_0

    const-string v0, "creationSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0Rv3;->A0M(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v2, v0, LX/0Z29;->A0Q:LX/0UAB;

    new-instance v1, LX/0cyr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0cyr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final carouselIndexForDump()I
    .locals 1

    invoke-direct {p0}, LX/0W81;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget v0, v0, LX/0Z29;->A00:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final carouselSizeForDump()I
    .locals 1

    invoke-direct {p0}, LX/0W81;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0W81;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_0

    const-string v0, "creationSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0Rv3;->A0M(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W81;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0pZF;

    invoke-interface {v0}, LX/0pZF;->BHT()LX/0Ge4;

    move-result-object v0

    iput-object v0, p0, LX/0W81;->A0A:LX/0Ge4;

    invoke-virtual {v0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    iput-object v0, p0, LX/0W81;->A04:LX/0qUh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0qVg;

    iput-object v0, p0, LX/0W81;->A0G:LX/0qVg;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0SjW;

    iput-object v0, p0, LX/0W81;->A07:LX/0SjW;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 24

    move-object/from16 v7, p0

    invoke-static {v7}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v1

    const v0, 0x7f0b418e

    invoke-static {v1, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(LX/00gi;I)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_42

    const/4 v6, 0x0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v5, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return v5

    :cond_0
    iget-object v1, v7, LX/0W81;->A0F:LX/0eZr;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0eZr;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A0A:Z

    if-ne v0, v5, :cond_1

    iget-object v2, v1, LX/0eZr;->A08:LX/0Z1w;

    iget-object v1, v2, LX/0Z1w;->A02:LX/01BV;

    sget-object v0, LX/0cxv;->A00:LX/0cxv;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, v2, LX/0Z1w;->A01:Ljava/lang/String;

    return v5

    :cond_1
    invoke-static {v7}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v8

    iget-object v0, v7, LX/0W81;->A0B:LX/0GM1;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1F:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v0, v8, LX/0Z29;->A07:LX/0SjW;

    move-object/from16 v17, v0

    iget-object v10, v8, LX/0Z29;->A03:LX/0qUh;

    invoke-static {v10}, LX/0W3X;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v2, :cond_3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05iG;->A0t()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_3
    :goto_0
    iget-object v0, v7, LX/0W81;->A03:Lcom/instagram/creation/base/session/CreationSession;

    const-string v3, "creationSession"

    if-nez v0, :cond_17

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v10, LX/0W3X;

    iget-object v1, v10, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0H:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static/range {v16 .. v16}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v4

    iget-object v0, v10, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/base/session/CreationSession;->A05(Ljava/lang/String;)LX/0i0B;

    move-result-object v1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/05iG;->A0t()Z

    move-result v0

    if-ne v0, v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_8

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/05iG;->A6i:Z

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    iget-object v0, v4, LX/05iG;->A1r:LX/05jI;

    iget v15, v0, LX/05jI;->A01:I

    iget v13, v4, LX/05iG;->A06:I

    iget-object v0, v4, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v12, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v11, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    iget-boolean v2, v4, LX/05iG;->A6Z:Z

    iget-object v0, v4, LX/05iG;->A4k:Ljava/lang/String;

    new-instance v14, LX/0fGD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v15, v14, LX/0fGD;->A03:I

    iput v13, v14, LX/0fGD;->A02:I

    iput v12, v14, LX/0fGD;->A01:I

    iput v11, v14, LX/0fGD;->A00:I

    iput-boolean v3, v14, LX/0fGD;->A05:Z

    iput-boolean v2, v14, LX/0fGD;->A06:Z

    iput-object v0, v14, LX/0fGD;->A04:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v13, v1, LX/0i0B;->A03:I

    iget v12, v1, LX/0i0B;->A02:I

    iget v11, v1, LX/0i0B;->A01:I

    iget v4, v1, LX/0i0B;->A00:I

    iget-boolean v3, v1, LX/0i0B;->A0A:Z

    iget-boolean v2, v1, LX/0i0B;->A0B:Z

    iget-object v0, v1, LX/0i0B;->A08:Ljava/lang/String;

    new-instance v1, LX/0fGD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0fGD;->A03:I

    iput v12, v1, LX/0fGD;->A02:I

    iput v11, v1, LX/0fGD;->A01:I

    iput v4, v1, LX/0fGD;->A00:I

    iput-boolean v3, v1, LX/0fGD;->A05:Z

    iput-boolean v2, v1, LX/0fGD;->A06:Z

    iput-object v0, v1, LX/0fGD;->A04:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_7
    :goto_2
    iget-object v0, v8, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81143e000271b2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_8
    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v14

    if-eqz v4, :cond_16

    iget-boolean v0, v4, LX/05iG;->A6i:Z

    if-ne v0, v5, :cond_16

    if-eqz v1, :cond_16

    if-eqz v14, :cond_5

    invoke-virtual {v1}, LX/0i0B;->A00()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v13

    if-nez v13, :cond_9

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "FilterGroupUtil"

    const-string v0, "Tried to compare filter group with null other filter group."

    invoke-virtual {v2, v1, v0, v6}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x9

    invoke-static {v14, v0}, LX/0Rv3;->A0b(Ljava/lang/Object;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    invoke-static {v13, v0}, LX/0Rv3;->A0b(Ljava/lang/Object;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    if-eqz v1, :cond_c

    if-eqz v3, :cond_c

    invoke-static {v1}, LX/0FLy;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0FLy;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_3
    invoke-static {v3}, LX/0FLy;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0FLy;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_a
    invoke-static {v1, v2}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_b
    move-object v1, v6

    goto :goto_3

    :cond_c
    invoke-static {v14}, LX/0inI;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    invoke-static {v13}, LX/0inI;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    if-eqz v4, :cond_d

    if-eqz v3, :cond_d

    sget-object v2, LX/0jEO;->A00:LX/0jEO;

    invoke-static {v4}, LX/0jEO;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0dKA;

    move-result-object v1

    invoke-static {v3}, LX/0jEO;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0dKA;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static {v4}, LX/0jEO;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v1

    invoke-static {v3}, LX/0jEO;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0jEO;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v1

    invoke-static {v3}, LX/0jEO;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v4}, LX/0jEO;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v2, v3}, LX/0jEO;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_2

    :cond_d
    const-string v12, "FilterGroupUtil_hasUnsavedChanges()_mainFilter"

    invoke-static {v14, v12}, LX/0OWb;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v1

    const-string v11, "FilterGroupUtil_hasUnsavedChanges()_otherFilter"

    invoke-static {v13, v11}, LX/0OWb;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v0

    if-eqz v1, :cond_12

    if-eqz v0, :cond_12

    iget-object v4, v1, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0Ol2;

    invoke-virtual {v4}, LX/0Ol2;->A02()F

    move-result v1

    iget-object v3, v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0Ol2;

    invoke-virtual {v3}, LX/0Ol2;->A02()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/0Ol2;->A03()F

    move-result v1

    invoke-virtual {v3}, LX/0Ol2;->A03()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/0Ol2;->A04()F

    move-result v1

    invoke-virtual {v3}, LX/0Ol2;->A04()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/0Ol2;->A05()F

    move-result v1

    invoke-virtual {v3}, LX/0Ol2;->A05()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/0Ol2;->A00()F

    move-result v1

    invoke-virtual {v3}, LX/0Ol2;->A00()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/0Ol2;->A01()F

    move-result v1

    invoke-virtual {v3}, LX/0Ol2;->A01()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget-object v2, v4, LX/0Ol2;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v2, :cond_11

    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    :goto_4
    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    move v15, v0

    iget-object v1, v3, LX/0Ol2;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    :goto_5
    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    if-ne v15, v0, :cond_7

    if-eqz v2, :cond_f

    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    :goto_6
    iget v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00:F

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    :goto_7
    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00:F

    invoke-static {v2, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    goto/16 :goto_2

    :cond_e
    iget-object v0, v3, LX/0Ol2;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    goto :goto_7

    :cond_f
    iget-object v0, v4, LX/0Ol2;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    goto :goto_6

    :cond_10
    iget-object v0, v3, LX/0Ol2;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    goto :goto_5

    :cond_11
    iget-object v0, v4, LX/0Ol2;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    goto :goto_4

    :cond_12
    invoke-static {v14}, LX/0ip7;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    invoke-static {v13}, LX/0ip7;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    if-eqz v1, :cond_13

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    goto/16 :goto_2

    :cond_13
    invoke-static {v14}, LX/0ip7;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    invoke-static {v13}, LX/0ip7;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    if-eqz v3, :cond_14

    if-eqz v2, :cond_14

    const-string v0, "highlights"

    invoke-virtual {v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "shadows"

    invoke-virtual {v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "sharpen"

    invoke-virtual {v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_2

    :cond_14
    invoke-static {v14, v12}, LX/0g2M;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    move-result-object v2

    invoke-static {v13, v11}, LX/0g2M;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    move-result-object v3

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    iget v1, v2, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A01:I

    iget v0, v3, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A01:I

    if-ne v1, v0, :cond_7

    iget-object v0, v2, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0FLy;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v1

    iget-object v0, v3, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0FLy;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_15
    iget-object v0, v4, LX/05iG;->A1r:LX/05jI;

    iget v0, v0, LX/05jI;->A01:I

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v3

    iget-boolean v2, v4, LX/05iG;->A6c:Z

    invoke-virtual {v4}, LX/05iG;->EC8()Z

    move-result v1

    iget-boolean v0, v4, LX/05iG;->A6Z:Z

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_16
    invoke-static {v14}, LX/0EK1;->A04(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->BXS()LX/0EO0;

    move-result-object v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_17
    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-nez v0, :cond_18

    invoke-static {v7}, LX/0W81;->A0D(LX/0W81;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v2, LX/0dIc;->A0B:LX/0dIc;

    :goto_8
    iget-object v0, v7, LX/0W81;->A0G:LX/0qVg;

    if-nez v0, :cond_19

    const-string v0, "creationProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v2, LX/0dIc;->A0F:LX/0dIc;

    goto :goto_8

    :cond_19
    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v1, :cond_3a

    new-instance v0, LX/0mOJ;

    invoke-direct {v0, v7}, LX/0mOJ;-><init>(LX/0W81;)V

    invoke-virtual {v1, v6, v6, v2, v0}, LX/0X5v;->A05(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0dIc;LX/0toO;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v7, LX/0W81;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_1a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_3a

    invoke-static {v7}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v12

    iget-object v3, v12, LX/0Z29;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v3}, LX/0Rv3;->A0M(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    if-ne v0, v5, :cond_1b

    iget-object v4, v12, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v12, LX/0Z29;->A03:LX/0qUh;

    iget-object v1, v12, LX/0Z29;->A07:LX/0SjW;

    invoke-virtual {v12}, LX/0Z29;->A1A()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v1, v0}, LX/0qUh;->DPn(LX/0SjW;Ljava/lang/String;)LX/0eRy;

    move-result-object v0

    invoke-static {v4, v0}, LX/0jGQ;->A01(Lcom/instagram/common/session/UserSession;LX/0eRy;)V

    :cond_1b
    invoke-static {v3}, LX/0gGC;->A00(Lcom/instagram/creation/base/session/CreationSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v12, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107f000032b78L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v1

    iget-object v0, v12, LX/0Z29;->A07:LX/0SjW;

    invoke-static {v1, v0}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    const/4 v0, 0x0

    goto :goto_9

    :cond_1e
    invoke-virtual {v3}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1f
    :goto_b
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_20
    iget-object v10, v12, LX/0Z29;->A03:LX/0qUh;

    iget-object v8, v12, LX/0Z29;->A07:LX/0SjW;

    move-object v0, v10

    check-cast v0, LX/0W3X;

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v0, v15, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->clear()V

    iget-object v0, v15, Lcom/instagram/creation/base/session/CreationSession;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i0B;

    iget-object v14, v2, LX/0i0B;->A05:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v14, :cond_27

    invoke-static {v14, v8}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v0

    invoke-interface {v14}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_22

    invoke-virtual {v2}, LX/0i0B;->A00()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v0

    invoke-interface {v14, v0}, Lcom/instagram/creation/base/session/MediaSession;->HHF(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V

    :cond_21
    :goto_d
    move-object/from16 v0, v20

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_21

    if-eqz v0, :cond_23

    iget v1, v2, LX/0i0B;->A03:I

    move/from16 v19, v1

    iget v1, v2, LX/0i0B;->A02:I

    move/from16 v18, v1

    iget v13, v2, LX/0i0B;->A01:I

    iget v5, v2, LX/0i0B;->A00:I

    iget-boolean v4, v2, LX/0i0B;->A0A:Z

    iget-boolean v3, v2, LX/0i0B;->A0B:Z

    iget-object v2, v2, LX/0i0B;->A08:Ljava/lang/String;

    new-instance v1, LX/0eWq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eWq;->A04:LX/05iG;

    move/from16 v0, v19

    iput v0, v1, LX/0eWq;->A03:I

    move/from16 v0, v18

    iput v0, v1, LX/0eWq;->A02:I

    iput v13, v1, LX/0eWq;->A01:I

    iput v5, v1, LX/0eWq;->A00:I

    iput-boolean v4, v1, LX/0eWq;->A06:Z

    iput-boolean v3, v1, LX/0eWq;->A07:Z

    iput-object v2, v1, LX/0eWq;->A05:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    invoke-interface {v14}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "reason: media is null. pending media key:%s media session:%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_restore_media_session_states_error"

    invoke-static {v0, v1, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, Lcom/instagram/creation/base/session/MediaSession;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v0, v12, LX/0Z29;->A03:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/base/session/CreationSession;->A05(Ljava/lang/String;)LX/0i0B;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_26
    iget-object v1, v12, LX/0Z29;->A03:LX/0qUh;

    iget-object v0, v12, LX/0Z29;->A07:LX/0SjW;

    invoke-interface {v1, v0, v9}, LX/0qUh;->H5U(LX/0SjW;Z)V

    goto/16 :goto_b

    :cond_27
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    iput-boolean v9, v15, Lcom/instagram/creation/base/session/CreationSession;->A0H:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    check-cast v10, LX/0W3X;

    iget-object v0, v10, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_29
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v15}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v13

    invoke-static {v13, v8}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v4

    if-eqz v4, :cond_29

    iget-boolean v0, v4, LX/05iG;->A6g:Z

    if-nez v0, :cond_2a

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2b

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    const-string v14, "Required value was null."

    if-eqz v0, :cond_2e

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    if-eqz v0, :cond_30

    iget v5, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v1, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    iget-object v0, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    sget-object v18, LX/0EK1;->A00:LX/0EK1;

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v20

    if-eqz v20, :cond_2f

    invoke-static {v13}, Lcom/instagram/creation/base/session/MediaSession;->A00(Lcom/instagram/creation/base/session/MediaSession;)I

    move-result v23

    move/from16 v21, v5

    move/from16 v22, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v18 .. v23}, LX/0EK1;->A06(Landroid/graphics/Rect;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;III)V

    :cond_2d
    :goto_f
    iget-object v0, v4, LX/05iG;->A4d:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2d

    sget-object v0, LX/04oL;->A05:LX/0VUU;

    iget-object v1, v4, LX/05iG;->A5H:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0cW5;

    invoke-direct {v0, v5}, LX/0cW5;-><init>(Ljava/io/File;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_f

    :cond_2f
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    iget-object v0, v10, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_33
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v1}, Lcom/instagram/creation/base/session/MediaSession;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_34
    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/05iG;

    iget-boolean v0, v1, LX/05iG;->A6g:Z

    if-nez v0, :cond_35

    iget-object v0, v1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_36
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v12, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_39
    invoke-static {v4}, LX/0F5a;->A00(Lcom/instagram/common/session/UserSession;)LX/0F5a;

    move-result-object v0

    iget-object v0, v0, LX/0F5a;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3a
    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v2

    iget-object v0, v7, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "gallery"

    invoke-virtual {v2, v1, v0}, LX/0BHQ;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v7}, LX/0W81;->A0D(LX/0W81;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v7, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0Z:LX/0XHF;

    const-string v0, "back_button"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    return v9

    :cond_3b
    invoke-static {v4}, LX/0hZ2;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;

    move-result-object v0

    iget-object v11, v0, LX/0hZ2;->A02:LX/0jET;

    if-eqz v11, :cond_3f

    invoke-static {v4}, LX/0gF3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v4}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81143e000271b2L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eWq;

    iget-object v5, v0, LX/0eWq;->A04:LX/05iG;

    invoke-static {v0}, LX/0jGQ;->A00(LX/0eWq;)LX/0mSK;

    move-result-object v1

    new-instance v0, LX/0i2y;

    invoke-direct {v0, v5, v1}, LX/0i2y;-><init>(LX/05iG;LX/0pQM;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3c
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v8}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v5

    sget-object v1, LX/0mSt;->A00:LX/0mSt;

    new-instance v0, LX/0i2y;

    invoke-direct {v0, v5, v1}, LX/0i2y;-><init>(LX/05iG;LX/0pQM;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3d
    invoke-static {v10, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0jET;->A06(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_39

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eWq;

    invoke-static {v0}, LX/0jGQ;->A09(LX/0eWq;)V

    goto :goto_14

    :cond_3e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iput-object v6, v0, LX/05iG;->A4z:Ljava/lang/String;

    goto :goto_15

    :cond_3f
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eWq;

    iget-object v0, v8, LX/0eWq;->A04:LX/05iG;

    iget-object v6, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v8}, LX/0jGQ;->A00(LX/0eWq;)LX/0mSK;

    move-result-object v5

    const/16 v1, 0xfd

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v8, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v6, v0, v9}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_16

    :cond_40
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v8}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v6

    iget-object v5, v6, LX/05iG;->A4l:Ljava/lang/String;

    sget-object v3, LX/0mSt;->A00:LX/0mSt;

    const/16 v1, 0x15

    new-instance v0, LX/0qaq;

    invoke-direct {v0, v6, v1}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v5, v0, v9}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_17

    :cond_41
    return v9

    :cond_42
    return v5
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x61f4d336

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0W81;->A04:LX/0qUh;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Rv3;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A04:LX/01Yn;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A07:LX/0GuV;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0GuS;->A01(LX/0GuV;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v1

    const-string v0, "photo_filter_fragment_loaded"

    invoke-virtual {v1, v0}, LX/0bMz;->A06(Ljava/lang/String;)V

    :cond_1
    const v0, 0x1451640a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x2b6d97c6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0W81;->A0F(LX/0W81;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0W81;->A0N:LX/0hV0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    const v3, 0x7f0b418e

    invoke-virtual {v0, v3}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    :cond_0
    iget-object v0, p0, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    const-string v0, "quick_edit_text_composer_treatment_policy"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0hV0;->A01:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, v5, LX/0hV0;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81140c004f704fL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0hV0;->A01:Ljava/lang/Boolean;

    :cond_2
    const/4 v1, 0x0

    if-eqz v7, :cond_5

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iput-object v7, v5, LX/0hV0;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0e12e7

    invoke-static {p1, p2, v0, v6}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LX/0hV0;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, LX/0hV0;->A00(Landroid/view/View;)V

    const v0, 0x7f0b06ce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    :cond_4
    const v0, 0x2126041a

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_5
    move-object v7, v1

    goto :goto_0

    :cond_6
    const v0, 0x7f0e12e7

    invoke-static {p1, p2, v0, v6}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x2af5f620

    goto :goto_1
.end method

.method public final onDestroyView()V
    .locals 6

    const v0, -0x56e9bdcb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0W81;->A0N:LX/0hV0;

    const/4 v5, 0x0

    iput-object v5, v0, LX/0hV0;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0lOQ;

    iget-object v0, p0, LX/0W81;->A0M:LX/02qn;

    if-nez v0, :cond_0

    const-string v0, "saveAlbumListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, p0, LX/0W81;->A0I:LX/0iMX;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0iMX;->A03:LX/0eN6;

    if-eqz v1, :cond_2

    iput-object v5, v1, LX/0eN6;->A00:LX/0cvu;

    iget-object v0, v1, LX/0eN6;->A01:LX/0Cwx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0Cwx;->A07(LX/0qNt;)V

    invoke-virtual {v0}, LX/0Cwx;->A00()V

    :cond_1
    iput-object v5, v1, LX/0eN6;->A01:LX/0Cwx;

    iget-object v0, v1, LX/0eN6;->A02:LX/0D4M;

    iput-object v5, v0, LX/0D4M;->A02:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/0D4M;->A00(LX/0D4M;)Z

    iput-object v5, v0, LX/0D4M;->A0A:LX/0DCD;

    :cond_2
    iput-object v5, v2, LX/0iMX;->A03:LX/0eN6;

    :cond_3
    iput-object v5, p0, LX/0W81;->A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iget-object v0, p0, LX/0W81;->A06:LX/0QOm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0QOm;->release()V

    :cond_4
    iput-object v5, p0, LX/0W81;->A06:LX/0QOm;

    iget-object v0, p0, LX/0W81;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_5
    iput-object v5, p0, LX/0W81;->A0E:LX/0lMG;

    iput-object v5, p0, LX/0W81;->A01:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0W81;->A0C:LX/0iUQ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0iUQ;->A02()V

    :cond_6
    iput-object v5, p0, LX/0W81;->A0C:LX/0iUQ;

    iput-object v5, p0, LX/0W81;->A0F:LX/0eZr;

    iget-object v3, p0, LX/0W81;->A05:LX/0KWQ;

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c0029703cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/0KWQ;->onPause()V

    invoke-virtual {v3}, LX/0KWQ;->onDestroyView()V

    :cond_7
    iput-object v5, p0, LX/0W81;->A05:LX/0KWQ;

    iget-object v0, p0, LX/0W81;->A0B:LX/0GM1;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v2, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v1, v0, LX/0GLQ;->A4N:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0GMj;->A0V:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_8
    iput-object v5, p0, LX/0W81;->A0B:LX/0GM1;

    const/4 v0, -0x1

    iput v0, p0, LX/0W81;->A00:I

    const v0, -0x69efa2d7

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x4e0cb11b    # -7.0812E-9f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v2, LX/04us;->A05:LX/04us;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04us;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0U:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iy2;

    iget-object v0, v0, LX/0iy2;->A00:LX/0qOL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qOL;->onPause()V

    :cond_0
    iget-object v0, p0, LX/0W81;->A06:LX/0QOm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0W81;->A06:LX/0QOm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_1
    iget-object v1, p0, LX/0W81;->A08:LX/0pyT;

    instance-of v0, v1, LX/0cvu;

    if-eqz v0, :cond_2

    check-cast v1, LX/0cvu;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0cvu;->A02()V

    :cond_2
    const v0, 0x4087a4ed

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 14

    const v0, 0x7d25a3f8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v4

    iget-object v6, v4, LX/0Z29;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v6}, LX/0Rv3;->A0M(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/0Z29;->A1A()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v4, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Z29;->A03:LX/0qUh;

    iget-object v0, v4, LX/0Z29;->A07:LX/0SjW;

    invoke-interface {v1, v0, v5}, LX/0qUh;->DPn(LX/0SjW;Ljava/lang/String;)LX/0eRy;

    move-result-object v0

    invoke-static {v3, v0}, LX/0jGQ;->A01(Lcom/instagram/common/session/UserSession;LX/0eRy;)V

    :cond_0
    iget-object v0, v4, LX/0Z29;->A0H:LX/0hO6;

    iget-object v1, v0, LX/0hO6;->A03:LX/01BV;

    sget-object v0, LX/0J0U;->A07:LX/0J0U;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/0Z29;->A0F:LX/0hpd;

    iget-object v0, v0, LX/0hpd;->A02:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/PhotoSession;

    iget-object v3, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    const/16 v0, 0x1a

    invoke-interface {v3, v0, v1}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    iget-object v1, v4, LX/0Z29;->A0S:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i00;

    iget-object v0, v0, LX/0i00;->A06:LX/02bQ;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v0, 0x39

    invoke-static {v4, v3, v0}, LX/0T4F;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_3
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0i00;

    iget-object v5, v0, LX/0i00;->A01:LX/04Ye;

    iget-object v4, v0, LX/0i00;->A00:LX/01UU;

    iget-object v8, v0, LX/0i00;->A04:LX/0iWz;

    iget-object v7, v0, LX/0i00;->A03:LX/0iRJ;

    iget-boolean v11, v0, LX/0i00;->A09:Z

    iget-boolean v12, v0, LX/0i00;->A07:Z

    iget-object v9, v0, LX/0i00;->A05:Ljava/lang/Integer;

    iget-object v6, v0, LX/0i00;->A02:LX/0pQN;

    iget-boolean v13, v0, LX/0i00;->A08:Z

    invoke-static/range {v4 .. v13}, LX/0i00;->A00(LX/01UU;LX/04Ye;LX/0pQN;LX/0iRJ;LX/0iWz;Ljava/lang/Integer;LX/02bQ;ZZZ)LX/0i00;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0U:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iy2;

    iget-object v0, v0, LX/0iy2;->A00:LX/0qOL;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0qOL;->onResume()V

    :cond_5
    sget-object v3, LX/04us;->A05:LX/04us;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04us;->A07(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0W81;->A0B:LX/0GM1;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GM1;->A01()V

    :cond_6
    iget-object v1, p0, LX/0W81;->A08:LX/0pyT;

    instance-of v0, v1, LX/0cvu;

    if-eqz v0, :cond_7

    check-cast v1, LX/0cvu;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0cvu;->A03()V

    :cond_7
    const v0, -0x5741e332

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0W81;->A0N:LX/0hV0;

    iget-object v0, v0, LX/0hV0;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "quick_edit_text_composer_treatment_policy"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v6, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0W81;->A04:LX/0qUh;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Rv3;->A13()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-object v0, v5, LX/0W81;->A03:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v5, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v5, LX/0W81;->A0G:LX/0qVg;

    const-string v13, "creationProvider"

    if-nez v7, :cond_1

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0W81;->A0A:LX/0Ge4;

    const-string v12, "cameraSession"

    if-nez v2, :cond_2

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x32

    new-instance v0, LX/0ST7;

    invoke-direct {v0, v9, v1}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0iMX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0iMX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0iMX;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0iMX;->A05:LX/0qVg;

    iput-object v2, v1, LX/0iMX;->A04:LX/0Ge4;

    iput-object v0, v1, LX/0iMX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-object v0, v1, LX/0iMX;->A02:Lcom/instagram/creation/base/session/CreationSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0W81;->A0I:LX/0iMX;

    invoke-static {v5}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v7

    iget-object v0, v5, LX/0W81;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BVc;

    iget-object v0, v5, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v7, v2, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0mDc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0mDc;->A02:LX/0Z29;

    iput-object v2, v1, LX/0mDc;->A01:LX/0BVc;

    iput-object v0, v1, LX/0mDc;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0W81;->A0H:LX/0mDc;

    iget-object v0, v5, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    move-object v8, v6

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0eZr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0eZr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0eZr;->A00:Landroid/content/Context;

    iput-object v8, v9, LX/0eZr;->A01:Landroid/view/ViewGroup;

    new-instance v10, LX/0Z1w;

    invoke-direct {v10}, LX/0Z1w;-><init>()V

    iput-object v10, v9, LX/0eZr;->A08:LX/0Z1w;

    new-instance v0, LX/0hPt;

    invoke-direct {v0, v9}, LX/0hPt;-><init>(LX/0eZr;)V

    iput-object v0, v9, LX/0eZr;->A04:LX/0hPt;

    new-instance v7, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A02:Landroid/content/Context;

    iput-object v8, v7, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A03:Landroid/view/ViewGroup;

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A08:LX/0hPt;

    new-instance v11, LX/0V8q;

    invoke-direct {v11, v7, v4}, LX/0V8q;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v7, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A05:LX/0P5f;

    new-instance v0, LX/0lRE;

    invoke-direct {v0, v7}, LX/0lRE;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;)V

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A07:LX/0pOr;

    invoke-static {}, LX/0Rv3;->A0h()LX/02uF;

    move-result-object v2

    const-wide v0, 0x4040800000000000L    # 33.0

    invoke-static {v0, v1}, LX/01nL;->A03(D)LX/01nL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    iput-wide v0, v2, LX/02uF;->A00:D

    iput-wide v0, v2, LX/02uF;->A02:D

    invoke-virtual {v2}, LX/02uF;->A03()V

    invoke-virtual {v2, v11}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A04:LX/02uF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v9, LX/0eZr;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    invoke-static {v8}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v7, v10, LX/0Z1w;->A03:LX/0q8D;

    const/16 v0, 0x10

    new-instance v2, LX/0V7C;

    invoke-direct {v2, v9, v3, v0}, LX/0V7C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v7, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v8}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/0W81;->A0F:LX/0eZr;

    invoke-static {v5}, LX/0W81;->A0G(LX/0W81;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/08xo;->A09:LX/003J;

    if-eqz v2, :cond_4

    sget-object v1, LX/07iz;->A04:LX/07iz;

    iget-object v0, v5, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0H5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0H5I;

    move-result-object v0

    invoke-virtual {v0}, LX/0H5I;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/003J;->A00(LX/07iz;Ljava/lang/String;)LX/08mi;

    move-result-object v2

    :goto_1
    const v0, 0x7f0b32c7

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x1a

    new-instance v1, LX/0SPr;

    invoke-direct {v1, v2, v5, v0}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2e187a32

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    iget-object v0, v5, LX/0W81;->A0G:LX/0qVg;

    if-nez v0, :cond_5

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    invoke-interface {v0}, LX/0SjK;->CV7()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v7

    iput-object v7, v5, LX/0W81;->A09:Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    if-nez v7, :cond_6

    const-string v0, "mediaEditActionBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0J0H;->A03:LX/0J0H;

    invoke-virtual {v7, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setupBackButton(LX/0J0H;)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_7
    iget-object v6, v7, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0I:Landroid/widget/LinearLayout;

    invoke-static {v6}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    const v0, 0x800005

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v5}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10a1

    invoke-virtual {v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/16 v1, 0x8

    iget-object v0, v7, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0G:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b0827

    invoke-virtual {v1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v1, v5, LX/0W81;->A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_8

    const/16 v0, 0x34

    invoke-static {v1, v5, v0}, LX/0jMd;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    invoke-static {v5}, LX/0W81;->A09(LX/0W81;)V

    const/16 v1, 0x11

    new-instance v0, LX/0V7C;

    invoke-direct {v0, v5, v3, v1}, LX/0V7C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v19, LX/00la;->A06:LX/00la;

    invoke-static {v5, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-static {v5}, LX/0W81;->A0F(LX/0W81;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/0W81;->A0N:LX/0hV0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0hV0;->A00(Landroid/view/View;)V

    :cond_9
    const/16 v1, 0x9

    new-instance v0, LX/0lOR;

    invoke-direct {v0, v5, v1}, LX/0lOR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0W81;->A0M:LX/02qn;

    iget-object v0, v5, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const-class v1, LX/0lOQ;

    iget-object v0, v5, LX/0W81;->A0M:LX/02qn;

    if-nez v0, :cond_a

    const-string v0, "saveAlbumListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-boolean v0, v5, LX/0W81;->A0L:Z

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    iget-object v0, v5, LX/0W81;->A0A:LX/0Ge4;

    if-nez v0, :cond_b

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v0, LX/0Ge4;->A01:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BVc;->A0J(Ljava/lang/String;)V

    iput-boolean v2, v5, LX/0W81;->A0L:Z

    :cond_c
    invoke-static {v5}, LX/0W81;->A0D(LX/0W81;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    sget-object v0, LX/0XHF;->A0Z:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E3U;->A0N(Ljava/lang/String;)V

    :cond_d
    invoke-static {v5}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0H:LX/0hO6;

    iget-object v1, v0, LX/0hO6;->A03:LX/01BV;

    sget-object v18, LX/0J0U;->A07:LX/0J0U;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0W81;->A0G(LX/0W81;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/0W81;->A0E(LX/0W81;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b1755

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_13

    iget-object v0, v5, LX/0W81;->A0C:LX/0iUQ;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0iUQ;->A02()V

    :cond_e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v12, v5, LX/0W81;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v12, :cond_f

    const-string v0, "creationSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v11, v5, LX/0W81;->A07:LX/0SjW;

    if-nez v11, :cond_10

    const-string v0, "pendingMediaProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v17

    const/16 v0, 0x14

    new-instance v10, LX/0T9x;

    invoke-direct {v10, v1, v0}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v9, LX/0poe;

    invoke-direct {v9, v1, v5, v0}, LX/0poe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v8, LX/0U3Q;

    invoke-direct {v8, v5, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, LX/0hra;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v16, LX/01sw;->A00:LX/01sw;

    invoke-virtual/range {v16 .. v16}, LX/07Bc;->A01()LX/01tr;

    move-result-object v1

    new-instance v7, LX/0iOX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0iOX;->A00:Landroid/content/ContentResolver;

    iput-object v6, v7, LX/0iOX;->A01:LX/0hra;

    iput-object v1, v7, LX/0iOX;->A02:LX/0NaO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x5c002

    new-instance v1, LX/03AF;

    invoke-direct {v1, v0}, LX/03AF;-><init>(I)V

    invoke-virtual/range {v16 .. v16}, LX/07Bc;->A01()LX/01tr;

    move-result-object v0

    new-instance v6, LX/0iCw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0iCw;->A01:LX/0NaO;

    iput-object v1, v6, LX/0iCw;->A00:LX/0Gpl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0bgs;->A03:LX/0aUa;

    invoke-virtual {v0, v15}, LX/0aUa;->A00(Landroid/content/Context;)LX/0bgs;

    move-result-object v16

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/0jE8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0jE8;->A00:Landroid/app/Application;

    iput-object v14, v1, LX/0jE8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0jE8;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iput-object v11, v1, LX/0jE8;->A03:LX/0SjW;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0jE8;->A0C:LX/1aA8;

    iput-object v10, v1, LX/0jE8;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0jE8;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0jE8;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0jE8;->A07:LX/0iOX;

    iput-object v6, v1, LX/0jE8;->A06:LX/0iCw;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0jE8;->A04:LX/0bgs;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0jE8;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0jE8;->A0G:LX/1aYm;

    invoke-static {v9}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0jE8;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0jE8;->A0F:LX/1aYm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v6, v5, LX/0W81;->A0O:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0iUQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0iUQ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0iUQ;->A03:LX/07An;

    iput-object v13, v7, LX/0iUQ;->A01:Landroid/widget/FrameLayout;

    iput v0, v7, LX/0iUQ;->A00:I

    iput-object v6, v7, LX/0iUQ;->A07:Ljava/lang/String;

    iput-object v1, v7, LX/0iUQ;->A06:LX/0jE8;

    invoke-static {v9}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0iUQ;->A0A:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0iUQ;->A09:LX/021X;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0iUQ;->A01(LX/0iUQ;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0iUQ;->A0A:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v4, v7, LX/0iUQ;->A0B:Z

    invoke-virtual {v7}, LX/0iUQ;->A03()V

    iget-object v0, v7, LX/0iUQ;->A08:LX/01uh;

    if-eqz v0, :cond_11

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v6, v7, LX/0iUQ;->A03:LX/07An;

    new-instance v1, LX/0D9A;

    invoke-direct {v1, v7, v3, v2}, LX/0D9A;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v19

    invoke-static {v6, v0, v1}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    move-result-object v0

    iput-object v0, v7, LX/0iUQ;->A08:LX/01uh;

    :cond_12
    const/16 v1, 0x2c

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v7, v5, v3, v1}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iput-object v7, v5, LX/0W81;->A0C:LX/0iUQ;

    :cond_13
    iget-object v0, v5, LX/0W81;->A0E:LX/0lMG;

    if-nez v0, :cond_15

    invoke-static {v5}, LX/0W81;->A0F(LX/0W81;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b1755

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v5, LX/0W81;->A01:Landroid/view/ViewGroup;

    if-eqz v6, :cond_14

    iget-boolean v0, v5, LX/0W81;->A0J:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x418eb642

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_14
    iget-object v7, v5, LX/0W81;->A01:Landroid/view/ViewGroup;

    if-eqz v7, :cond_15

    iget-object v0, v5, LX/0W81;->A0O:Ljava/lang/String;

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/0lMG;

    invoke-direct {v6, v7, v1, v0}, LX/0lMG;-><init>(Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v5, LX/0W81;->A0E:LX/0lMG;

    const/4 v1, 0x2

    new-instance v0, LX/0mTK;

    invoke-direct {v0, v5, v1}, LX/0mTK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0lMG;->A02:LX/0qND;

    invoke-static {v5}, LX/0W81;->A08(LX/0W81;)V

    :cond_15
    iget-object v1, v5, LX/0W81;->A07:LX/0SjW;

    const-string v8, "pendingMediaProvider"

    if-nez v1, :cond_16

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v5, LX/0W81;->A04:LX/0qUh;

    const-string v7, "creationCameraSession"

    if-nez v0, :cond_17

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v0}, LX/0W3X;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v6

    if-nez v6, :cond_1a

    invoke-static {v5}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z29;->A1A()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v5, LX/0W81;->A07:LX/0SjW;

    if-nez v0, :cond_19

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    move-object v6, v3

    goto :goto_2

    :cond_19
    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v6

    :cond_1a
    :goto_2
    iget-object v0, v5, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0W81;->A04:LX/0qUh;

    if-nez v0, :cond_1b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    invoke-static {v1, v0, v6}, LX/0gG9;->A00(Lcom/instagram/common/session/UserSession;LX/0qUh;LX/05iG;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    invoke-static {v5}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v1

    iget-object v0, v1, LX/0Z29;->A0B:LX/0bey;

    if-eqz v6, :cond_1f

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v6}, LX/0bey;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_1c
    :goto_3
    iget-object v0, v1, LX/0Z29;->A0H:LX/0hO6;

    iget-object v1, v0, LX/0hO6;->A03:LX/01BV;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0W81;->A06:LX/0QOm;

    if-nez v0, :cond_1d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v5, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v5, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v9, LX/0HZk;

    invoke-direct {v9, v1, v0}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v0, v5, LX/0W81;->A0O:Ljava/lang/String;

    invoke-static {v0, v4, v4}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v8

    const-string v10, "QuickEditFragment"

    move-object v11, v3

    move v12, v4

    move v13, v2

    move v14, v4

    move v15, v4

    invoke-static/range {v6 .. v15}, LX/0Cyw;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/0QOm;

    move-result-object v0

    iput-object v0, v5, LX/0W81;->A06:LX/0QOm;

    :cond_1d
    invoke-static {v5}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    iget-object v2, v6, LX/0Z29;->A0B:LX/0bey;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, LX/0bey;->A08()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v6, LX/0Z29;->A03:LX/0qUh;

    invoke-virtual {v2, v4, v3, v0, v1}, LX/0bey;->A04(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0qUh;LX/1aA8;)V

    :cond_1e
    return-void

    :cond_1f
    if-eqz v0, :cond_1c

    invoke-virtual {v0, v4}, LX/0bey;->A06(Z)V

    goto :goto_3
.end method

.method public final openAudioToolForDump()Z
    .locals 2

    invoke-direct {p0}, LX/0W81;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v1

    iget-object v0, v1, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Z29;->A03:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0W81;->A06(LX/0W81;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final openTextToolForDump()Z
    .locals 2

    invoke-direct {p0}, LX/0W81;->A0C()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0W81;->A0B:LX/0GM1;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0W81;->A0A(LX/0W81;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
