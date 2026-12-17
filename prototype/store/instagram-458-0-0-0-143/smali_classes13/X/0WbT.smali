.class public final LX/0WbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WbT;->$t:I

    iput-object p1, p0, LX/0WbT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 8

    iget v1, p0, LX/0WbT;->$t:I

    move v7, p2

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    iget-object v4, p0, LX/0WbT;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    check-cast v4, LX/0Voj;

    :goto_0
    iget-object v2, v4, LX/0Voj;->A01:LX/0G0q;

    iget-boolean v0, v2, LX/0G0q;->A1C:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0G0q;->A0H()LX/0G17;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v0, v3, LX/0G17;->A07:LX/0G0q;

    iget-boolean v0, v0, LX/0G0q;->A0z:Z

    invoke-virtual {v3, p2, v0}, LX/0G17;->A08(ZZ)V

    if-eqz p2, :cond_e

    iget-object v0, v2, LX/0G0q;->A0G:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v4}, LX/0Voj;->A00(LX/0Voj;)LX/0G4Z;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0G4Z;->A10:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, v2, LX/0G0q;->A05:LX/01sB;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01sB;->A0b:Landroid/view/View;

    const v0, 0x5d4f4291

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v2}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vop;->A04()V

    iget-object v0, v2, LX/0G0q;->A0J:LX/0Vtk;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/0Vtk;->A0B:LX/0G5x;

    iget-object v0, v3, LX/0G5x;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0G5x;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v3}, LX/0G5x;->A00(Landroid/view/View;LX/0G5x;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0SvO;->A02:LX/0SvO;

    invoke-static {v0, v4, v1}, LX/0Voj;->A01(LX/0SvO;LX/0Voj;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    check-cast v4, LX/0TlE;

    iget-object v0, v4, LX/0TlE;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v4, LX/0TlE;->A02:LX/0G0q;

    invoke-virtual {v3}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v0

    iget-object v0, v0, LX/0HSe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e00037656bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p2, :cond_10

    invoke-virtual {v3}, LX/0G0q;->A0I()LX/0Voj;

    move-result-object v2

    iget-object v0, v3, LX/0G0q;->A0G:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v2}, LX/0Voj;->A00(LX/0Voj;)LX/0G4Z;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0G4Z;->A10:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_3
    invoke-virtual {v3}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vop;->A04()V

    return-void

    :cond_5
    sget-object v0, LX/0SvO;->A02:LX/0SvO;

    invoke-static {v0, v2, v1}, LX/0Voj;->A01(LX/0SvO;LX/0Voj;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v4, LX/0TlE;->A02:LX/0G0q;

    invoke-virtual {v0}, LX/0G0q;->A0I()LX/0Voj;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/0WbT;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    if-eqz p2, :cond_9

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    return-void

    :cond_9
    iget-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0e:LX/0QCt;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_a
    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0V(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    return-void

    :cond_b
    iget-object v0, p0, LX/0WbT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoL;

    invoke-static {v0}, LX/0WoL;->A00(LX/0WoL;)LX/0HS9;

    move-result-object v2

    const/16 v4, 0x1b

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v3, v1

    move v6, v5

    invoke-static/range {v1 .. v7}, LX/0HS9;->A00(LX/0YbD;LX/0HS9;Ljava/lang/String;IZZZ)V

    if-nez p2, :cond_2

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/0HS9;->A01(LX/0HS9;Ljava/lang/String;I)V

    return-void

    :cond_c
    iget-object v0, p0, LX/0WbT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iget-object v0, v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03:LX/0aBG;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, LX/0aBG;->GF7(Z)V

    return-void

    :cond_d
    const-string v0, "bottomSearchSuggestionPillsHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v2, LX/0G0q;->A05:LX/01sB;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/01sB;->A0b:Landroid/view/View;

    const v0, 0x5d4f4291

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_f
    invoke-virtual {v2}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vop;->A03()V

    invoke-virtual {v4}, LX/0Voj;->A03()V

    return-void

    :cond_10
    invoke-virtual {v3}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vop;->A03()V

    invoke-virtual {v3}, LX/0G0q;->A0I()LX/0Voj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Voj;->A03()V

    return-void

    :cond_11
    iget-object v0, p0, LX/0WbT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wun;

    iget-object v0, v0, LX/0Wun;->A01:LX/0jNC;

    invoke-virtual {v0, p1, p2}, LX/0jNC;->onFocusChange(Landroid/view/View;Z)V

    return-void
.end method
