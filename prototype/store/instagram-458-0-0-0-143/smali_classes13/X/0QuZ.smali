.class public final LX/0QuZ;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0llx;
.implements LX/0czl;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OriginalityPivotPageFragment"


# instance fields
.field public A00:LX/0QeT;

.field public A01:LX/0QvC;

.field public A02:LX/0QxS;

.field public A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QuZ;->A06:LX/0VUU;

    const-string v0, "originality_pivot_page"

    iput-object v0, p0, LX/0QuZ;->A05:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QuZ;->A04:Ljava/lang/String;

    const/16 v0, 0x17

    new-instance v4, LX/0FZF;

    invoke-direct {v4, p0, v0}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x50

    new-instance v1, LX/0C3a;

    invoke-direct {v1, p0, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e1

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0H7J;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1e0

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x199

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0QuZ;->A07:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f136a13

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final BZ3()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f135240

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FKd()V
    .locals 14

    const/16 v0, 0x4f3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v7, p0

    iget-object v1, p0, LX/0QuZ;->A06:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, LX/0Ejk;->A0F:LX/0Ejk;

    iget-object v2, p0, LX/0QuZ;->A03:Ljava/lang/String;

    const-string v0, "mediaId"

    const/4 v11, 0x0

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v0, p0, LX/0QuZ;->A00:LX/0QeT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v2

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/0QuZ;->A00:LX/0QeT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-static/range {v5 .. v13}, LX/0VqL;->A01(LX/0Ejk;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03pj;->A1a:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v3, v0, v2, v1, v4}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void

    :cond_2
    move-object v9, v11

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final GTu()V
    .locals 12

    move-object v5, p0

    iget-object v2, p0, LX/0QuZ;->A06:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0Ejk;->A0E:LX/0Ejk;

    iget-object v1, p0, LX/0QuZ;->A03:Ljava/lang/String;

    const-string v0, "mediaId"

    const/4 v9, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v0, p0, LX/0QuZ;->A00:LX/0QeT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v1

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0QuZ;->A00:LX/0QeT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-static/range {v3 .. v11}, LX/0VqL;->A00(LX/0Ejk;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    move-object v7, v9

    goto :goto_0
.end method

.method public final GTv()V
    .locals 12

    move-object v5, p0

    iget-object v2, p0, LX/0QuZ;->A06:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0Ejk;->A0l:LX/0Ejk;

    iget-object v1, p0, LX/0QuZ;->A03:Ljava/lang/String;

    const-string v0, "mediaId"

    const/4 v9, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v0, p0, LX/0QuZ;->A00:LX/0QeT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v1

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0QuZ;->A00:LX/0QeT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-static/range {v3 .. v11}, LX/0VqL;->A02(LX/0Ejk;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    move-object v7, v9

    goto :goto_0
.end method

.method public final GaT()V
    .locals 7

    iget-object v0, p0, LX/0QuZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7J;

    iget-object v0, v0, LX/0H7J;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vfh;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Vfh;->A08:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0QuZ;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v5

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v4

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "clips_originality_pivot_page"

    iget-object v0, p0, LX/0QuZ;->A05:Ljava/lang/String;

    invoke-static {v2, v6, v1, v0}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/081P;->A09(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p0, v5}, LX/0ArC;->A0u(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QuZ;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0QuZ;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x266f3023

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QuZ;->A03:Ljava/lang/String;

    const v0, 0x13480e2f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0xb9f235d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e09ff

    invoke-virtual {p1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/0QuZ;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Ugw;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0QxS;

    move-result-object v0

    iput-object v0, p0, LX/0QuZ;->A02:LX/0QxS;

    iget-object v4, p0, LX/0QuZ;->A03:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0QuZ;->A04:Ljava/lang/String;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0d:Lcom/instagram/clips/intf/ClipsViewerSource;

    const-string v0, "originality_pivot_page"

    invoke-static {v1, v4, v2, v0, v6}, LX/0QvC;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0QvC;

    move-result-object v0

    iput-object v0, p0, LX/0QuZ;->A01:LX/0QvC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f0b1c4d

    iget-object v0, p0, LX/0QuZ;->A02:LX/0QxS;

    if-nez v0, :cond_1

    const-string v0, "headerFragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0, v1}, LX/00da;->A0H(Landroidx/fragment/app/Fragment;I)V

    const v1, 0x7f0b1b99

    iget-object v0, p0, LX/0QuZ;->A01:LX/0QvC;

    if-nez v0, :cond_2

    const-string v0, "gridFragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v0, v1}, LX/00da;->A0H(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/0Ykp;

    invoke-direct {v0, p0}, LX/0Ykp;-><init>(LX/0QuZ;)V

    invoke-virtual {v2, v0}, LX/00da;->A0Q(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/00da;->A05()V

    const v0, -0x6785eb75

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v5
.end method

.method public final onResume()V
    .locals 12

    const v0, 0x33d2c8b6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v9

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v5, p0, LX/0QuZ;->A06:LX/0VUU;

    invoke-static {v5}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v4

    sget-object v11, LX/0Ejk;->A0E:LX/0Ejk;

    iget-object v1, p0, LX/0QuZ;->A03:Ljava/lang/String;

    const-string v0, "mediaId"

    const/4 v6, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, p0, LX/0QuZ;->A00:LX/0QeT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v1

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0QuZ;->A00:LX/0QeT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    const/4 v5, 0x0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_organic_clips_original_content_pivot_page_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0QuZ;->A05:Ljava/lang/String;

    const-string v0, "containermodule"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v4, v10, v2, v3}, LX/0AsH;->A0a(LX/01AK;LX/01AY;Ljava/lang/Long;J)V

    invoke-static {v4, v8, v7, v6}, LX/0AsH;->A0f(LX/01AY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/024Q;->A16(LX/01AY;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_2
    const v0, -0x23f8bda9

    invoke-static {v0, v9}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    move-object v8, v6

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0QuZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7J;

    iget-object v0, v0, LX/0H7J;->A01:LX/0TjG;

    iget-object v0, v0, LX/0TjG;->A02:LX/0R5e;

    invoke-static {v0}, LX/0BWE;->A01(LX/0BWE;)V

    const v0, 0x7f0b4085

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2656924a

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x7f0b45c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x109d0e49

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p0, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
