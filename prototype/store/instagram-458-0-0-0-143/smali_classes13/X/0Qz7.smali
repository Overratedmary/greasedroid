.class public final LX/0Qz7;
.super LX/0Y2I;
.source ""

# interfaces
.implements LX/0aGk;
.implements LX/0aCp;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveAddModeratorFragment"


# instance fields
.field public A00:LX/0aGk;

.field public A01:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x434

    new-instance v4, LX/0BXD;

    invoke-direct {v4, p0, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x71

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x433

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Sdm;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x19a

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x153

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Qz7;->A04:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qz7;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0D()LX/0fo0;
    .locals 2

    const/16 v0, 0xca

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    new-instance v0, LX/0fo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final A0E()Ljava/util/Collection;
    .locals 9

    const/4 v5, 0x0

    new-instance v1, LX/0lJP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v7, p0

    iget-object v0, p0, LX/0Qz7;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v6, LX/0GhS;->A03:LX/0GhS;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const/16 v0, 0x7a

    new-instance v8, LX/0Rw8;

    invoke-direct {v8, v0}, LX/0Rw8;-><init>(I)V

    new-instance v2, LX/0lT8;

    invoke-direct/range {v2 .. v8}, LX/0lT8;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rnN;LX/0GhS;LX/0aGk;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v1, v2}, [LX/0JcS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic F12(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final F2Z(LX/0QDr;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0Qz7;->A04:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xf

    new-instance v1, LX/0Zgb;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final synthetic FBM(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fh2(LX/02gl;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fjh()V
    .locals 0

    return-void
.end method

.method public final synthetic Fr3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fr4(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final synthetic G8b(LX/0IVD;)V
    .locals 0

    return-void
.end method

.method public final synthetic GZf(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GfI(LX/0Vcv;LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final Gt1(Landroid/widget/TextView;)V
    .locals 0

    return-void
.end method

.method public final H6k(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/0Qz7;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sdm;

    if-lez v1, :cond_0

    iget-object v1, v2, LX/0Sdm;->A05:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, p1, v1, v0}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0Sdm;->A05:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Qz7;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "source"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "ufi_action_sheet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IgLiveAddModeratorFragment_from_ufi_action_sheet"

    return-object v0

    :cond_1
    const-string v0, "IgLiveAddModeratorFragment_from_comment"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Qz7;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x7c38c417

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "live_add_moderator_tap_source"

    const-string v0, "0"

    invoke-static {v2, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qz7;->A02:Ljava/lang/String;

    const v0, -0x58bb282c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Y2I;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b3423

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e16be

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b3a0c

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iput-object v2, p0, LX/0Qz7;->A01:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    const-string v1, "searchTypeahead"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f137d6b

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Qz7;->A01:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object p0, v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0aCp;

    iget-object v0, v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v1, "searchEditText"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A()V

    iget-object v0, v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B()V

    iget-object v0, p0, LX/0Qz7;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sdm;

    iget-object v0, v0, LX/0Sdm;->A04:LX/021X;

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v2, p0, v0}, LX/0C0c;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Qz7;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sdm;

    iget-object v0, v2, LX/0Sdm;->A05:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
