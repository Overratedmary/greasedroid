.class public final LX/0VSC;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0sAY;
.implements LX/0saZ;
.implements LX/0PYL;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NoteQuickReplySheetFragment"


# instance fields
.field public A00:LX/0gf4;

.field public A01:LX/0ic6;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:LX/0H8o;

.field public A06:Z

.field public final A07:LX/0fo5;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/021X;

.field public final A0L:LX/0VSF;

.field public final A0M:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x51

    invoke-static {p0, v0}, LX/0327;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0VSC;->A0I:LX/0VUU;

    const/16 v0, 0x52

    invoke-static {p0, v0}, LX/0327;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0VSC;->A0E:LX/0VUU;

    new-instance v0, LX/0VSS;

    invoke-direct {v0, p0}, LX/0VSS;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0VSC;->A0A:LX/0VUU;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x3a

    invoke-static {v2, p0, v0}, LX/0D79;->A0x(Ljava/lang/Object;Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0VSC;->A0C:LX/0VUU;

    new-instance v0, LX/0VSR;

    invoke-direct {v0, p0}, LX/0VSR;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0VSC;->A09:LX/0VUU;

    new-instance v0, LX/0VSF;

    invoke-direct {v0}, LX/0VSF;-><init>()V

    iput-object v0, p0, LX/0VSC;->A0L:LX/0VSF;

    const-string v0, "note_quick_reply_sheet"

    iput-object v0, p0, LX/0VSC;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VSC;->A03:Z

    const-class v0, LX/0Gj7;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x2b4

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v3

    const/16 v0, 0x2b5

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x2b6

    invoke-static {p0, v3, v1, v4, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0VSC;->A0J:LX/0VUU;

    const/16 v0, 0x5a

    new-instance v4, LX/0U14;

    invoke-direct {v4, p0, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Jo5;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x2b7

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x2b8

    invoke-static {p0, v1, v4, v3, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0VSC;->A0B:LX/0VUU;

    const-class v0, LX/0Gxu;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x2b9

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v3

    const/16 v0, 0x2ba

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x2bb

    invoke-static {p0, v3, v1, v4, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0VSC;->A0G:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0TWF;

    invoke-direct {v0, p0, v1}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0VSC;->A0H:LX/0VUU;

    new-instance v0, LX/0fo5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0VSC;->A07:LX/0fo5;

    const/16 v1, 0xe

    new-instance v0, LX/0UTH;

    invoke-direct {v0, p0, v1}, LX/0UTH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0VSC;->A0D:LX/0VUU;

    const/16 v1, 0x3b

    new-instance v0, LX/0VS9;

    invoke-direct {v0, p0, v1}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0VSC;->A0F:LX/0VUU;

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0VSC;->A0K:LX/021X;

    const/16 v0, 0x59

    new-instance v4, LX/0SXc;

    invoke-direct {v4, p0, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8f

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x649

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0SZD;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x281

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x237

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0VSC;->A0M:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0VSC;)LX/0SZD;
    .locals 0

    iget-object p0, p0, LX/0VSC;->A0M:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SZD;

    return-object p0
.end method

.method public static final A01(LX/0VSC;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method


# virtual methods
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
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0BSC;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {p1, v0}, LX/01sB;->A21(Z)V

    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, LX/01sB;->A21(Z)V

    return-void
.end method

.method public final AWK(LX/0Nbn;)V
    .locals 27

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    move-object/from16 v14, p0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019e;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01L2;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0VSC;->A00(LX/0VSC;)LX/0SZD;

    move-result-object v0

    invoke-virtual {v0}, LX/0SZD;->A1L()Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02iR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v20, :cond_3

    if-nez v3, :cond_3

    iget-object v0, v14, LX/0VSC;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v2

    iget-object v0, v14, LX/0VSC;->A0I:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v1}, LX/02hS;->A00(Ljava/lang/String;)LX/02Iw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0SYx;->A00(LX/02Iw;)LX/0ZXK;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    const/4 v9, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v0, LX/0DLs;->A00:Ljava/util/List;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01L2;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DLs;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v3}, LX/01L2;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DLs;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3}, LX/01L2;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DLs;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/04dk;->A00:LX/04dn;

    invoke-static {v6, v2}, LX/09Nn;->A19(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v5, v2}, LX/09Nn;->A19(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v2}, LX/09Nn;->A19(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    invoke-static {v1, v6}, LX/0DLs;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0, v5}, LX/0DLs;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v26, v9

    filled-new-array/range {v21 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v3, v9, v0, v4}, LX/0DLs;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v14}, LX/0VSC;->A00(LX/0VSC;)LX/0SZD;

    move-result-object v7

    new-instance v4, LX/0V7p;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0V7p;-><init>(Landroid/content/Context;LX/000X;LX/0SZD;ZZ)V

    iget-object v13, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/16 v10, 0x15

    new-instance v9, LX/0T6f;

    move-object v11, v4

    invoke-direct/range {v9 .. v14}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const/16 v16, 0x19

    new-instance v15, LX/0Rs9;

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v20}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x219e2c90

    invoke-static {v15, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v14}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {v14, v1, v0, v8, v8}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v12, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    :cond_5
    invoke-static {}, LX/0DLs;->A02()Ljava/util/List;

    move-result-object v1

    filled-new-array {v9, v9, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_6
    move-object/from16 v17, v9

    goto :goto_1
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

.method public final EMs()Z
    .locals 1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01L2;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02iR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VSC;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-boolean v0, p0, LX/0VSC;->A03:Z

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final F8y()V
    .locals 9

    iget-boolean v0, p0, LX/0VSC;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VSC;->A06:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    sget-object v3, LX/0AMa;->A07:LX/0AMa;

    sget-object v5, LX/0IhU;->A07:LX/0IhU;

    iget-object v0, v2, LX/02QN;->A0A:LX/0IhV;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IhV;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/02QN;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v1}, LX/02hS;->A00(Ljava/lang/String;)LX/02Iw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Iw;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_0
    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v2 .. v8}, LX/02QN;->A0P(LX/0AMa;LX/0WN5;LX/0IhU;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge F91()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final Fiq()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VSC;->A04:Z

    iget-object v0, p0, LX/0VSC;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VSC;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Fis(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VSC;->A04:Z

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

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VSC;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x551

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0VSC;->A00(LX/0VSC;)LX/0SZD;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, p3, v0, v2, p2}, LX/0YHV;->A00(Landroid/app/Activity;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0SZD;I)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, -0x74462104

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object v6, p0

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v3

    sget-object v2, LX/0AOS;->A03:LX/0AOS;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/02QN;->A0S(LX/0AOS;Ljava/lang/String;)V

    iget-object v2, p0, LX/0VSC;->A0F:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v13

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v5

    iget-object v4, p0, LX/0VSC;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZXK;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0ZXK;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->B6h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZXK;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0ZXK;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->B6o()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0nrr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0nrr;->A00:LX/02QN;

    iput-object v3, v10, LX/0nrr;->A01:Ljava/lang/Long;

    iput-object v0, v10, LX/0nrr;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0fmA;->A00:LX/0zml;

    sget-object v11, LX/0fkd;->A00:LX/0fkd;

    new-instance v8, LX/0gf4;

    invoke-direct/range {v8 .. v13}, LX/0gf4;-><init>(Lcom/instagram/common/session/UserSession;LX/0xml;LX/0fkd;LX/0zml;LX/1aA8;)V

    iput-object v8, p0, LX/0VSC;->A00:LX/0gf4;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x3c

    new-instance v10, LX/0VS9;

    invoke-direct {v10, p0, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6f

    new-instance v11, LX/0S5t;

    invoke-direct {v11, p0, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0H8o;

    invoke-direct/range {v5 .. v11}, LX/0H8o;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0gf4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, LX/0VSC;->A05:LX/0H8o;

    :cond_1
    const v0, 0x6c6c5d21

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5ed5e726

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0xa

    new-instance v1, LX/0e9J;

    invoke-direct {v1, p0, v0}, LX/0e9J;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7e666a58

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0xd192f16

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x197908a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0VSC;->A0L:LX/0VSF;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0VSF;->A00:LX/08tr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0VSF;->A00:LX/08tr;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x24c65c76

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0ic6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, LX/0ic6;->A04:LX/0VSC;

    iput-object v8, v6, LX/0ic6;->A00:LX/0C6e;

    iput-object v7, v6, LX/0ic6;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0VSC;->A01:LX/0ic6;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A16:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v3, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0W06;

    invoke-direct {v1, v6, v0}, LX/0W06;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0nst;

    invoke-direct {v0, v6, v4}, LX/0nst;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01zF;->A0C(LX/0EaQ;LX/0EaR;)LX/01zG;

    move-result-object v0

    invoke-static {p0, v8, v7, v0, v2}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v6, LX/0ic6;->A02:LX/11ye;

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A15:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v0, 0x5

    new-instance v2, LX/0W06;

    invoke-direct {v2, v6, v0}, LX/0W06;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0nst;

    invoke-direct {v0, v6, v1}, LX/0nst;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01zF;->A0C(LX/0EaQ;LX/0EaR;)LX/01zG;

    move-result-object v0

    invoke-static {p0, v8, v7, v0, v5}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v6, LX/0ic6;->A03:LX/11ye;

    iget-object v0, p0, LX/0VSC;->A01:LX/0ic6;

    if-nez v0, :cond_0

    const-string v0, "qpPlugin"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0ic6;->A03:LX/11ye;

    if-nez v1, :cond_1

    const-string v0, "sheetLoadPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1w:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v3, v0, v4}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02iR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0VYh;

    invoke-direct {v0, p0, v3, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    move-object v8, v3

    iget-object v5, p0, LX/0VSC;->A0L:LX/0VSF;

    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    iget-object v0, p0, LX/0VSC;->A0I:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v10, p0, LX/0VSC;->A08:Ljava/lang/String;

    const/16 v0, 0x1c

    new-instance v12, LX/0qbj;

    invoke-direct {v12, p0, v0}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VSC;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qna;

    iget-object v0, p0, LX/0VSC;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0eIq;->A00(LX/0qna;)LX/04o9;

    move-result-object v8

    :cond_3
    const/16 v0, 0x2d1

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v11

    invoke-static {v1, v9, v10}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0VSf;

    invoke-direct/range {v7 .. v12}, LX/0VSf;-><init>(LX/04o9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0, v1}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v6

    new-instance v1, LX/0gDM;

    invoke-direct {v1}, LX/07Ek;-><init>()V

    iput-object v7, v1, LX/0gDM;->A00:LX/0raS;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, v5, LX/0VSF;->A00:LX/08tr;

    if-eqz v1, :cond_4

    new-array v0, v4, [LX/02nB;

    invoke-virtual {v1, p1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    :cond_4
    iget-object v1, v5, LX/0VSF;->A00:LX/08tr;

    if-eqz v1, :cond_5

    invoke-virtual {v6}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_5
    sget-object v2, LX/00la;->A05:LX/00la;

    const/16 v1, 0x33

    new-instance v0, LX/0SYd;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v2, v0}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    invoke-virtual {p0}, LX/0VSC;->EMs()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0x339badac

    invoke-static {v1, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    :cond_6
    return-void
.end method
