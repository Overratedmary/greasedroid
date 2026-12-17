.class public final LX/0WPl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0WPl;->$t:I

    iput-object p3, p0, LX/0WPl;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0WPl;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0WPl;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0WPl;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0WPl;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v1, p0, LX/0WPl;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x1e0301d5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0WPl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vnq;

    iget-object v0, p0, LX/0WPl;->A02:Ljava/lang/Object;

    check-cast v0, LX/02C0;

    invoke-virtual {v2, v0}, LX/0Vnq;->A01(LX/02C0;)V

    iget-object v3, p0, LX/0WPl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lvV;

    iget-object v0, p0, LX/0WPl;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f959fea

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0QZp;

    invoke-direct {v0, v2}, LX/0QZp;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/0lvV;->A02(LX/0QZp;)V

    iget-object v2, p0, LX/0WPl;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, -0x7b4689ba

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x4d2cf9bd    # 1.81378E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v10, p0, LX/0WPl;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0WPl;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    sget-object v13, LX/03pj;->A8K:LX/03pj;

    const/16 v0, 0xb21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4, v4}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v12

    iget-object v5, p0, LX/0WPl;->A01:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    invoke-static {v5}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v3

    iget-object v2, p0, LX/0WPl;->A03:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    invoke-virtual {v2}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    new-instance v11, LX/043j;

    invoke-direct {v11, v10, v0, v3}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)V

    const/4 v14, 0x0

    new-instance v8, LX/0W15;

    invoke-direct/range {v8 .. v14}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v8, v5}, LX/0W15;->A06(LX/06oj;)V

    iget v0, v2, LX/00I0;->A0B:I

    iput v0, v8, LX/0W15;->A06:I

    iget v0, v2, LX/00I0;->A0E:I

    iput v0, v8, LX/0W15;->A08:I

    iput-object v2, v8, LX/0W15;->A0J:LX/00I0;

    iget-object v7, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v7, :cond_1

    invoke-static {v10}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v6

    sget-object v0, LX/07qT;->A06:LX/07qT;

    invoke-virtual {v6, v7, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0AvQ;

    invoke-direct {v2, v0, v5}, LX/0AvQ;-><init>(Landroid/content/Context;LX/06oj;)V

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v2, v10, v5, v3}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v6, v7, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v6, v7, v0, v4}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/0WPl;->A02:Ljava/lang/Object;

    check-cast v0, LX/03nl;

    invoke-virtual {v8, v0}, LX/0W15;->A08(LX/03nl;)V

    invoke-static {v8}, LX/0ArC;->A1M(LX/0W15;)V

    const v0, 0x7dfcc5d9    # 4.1999092E37f

    goto/16 :goto_0

    :cond_2
    const v0, 0x450b4ba6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v8, p0, LX/0WPl;->A04:Ljava/lang/Object;

    check-cast v8, LX/0I52;

    iget-object v7, p0, LX/0WPl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DVF;

    iget-object v6, p0, LX/0WPl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D82;

    iget-object v5, p0, LX/0WPl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0D0W;

    iget-object v4, p0, LX/0WPl;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0I52;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v2, v7, LX/0DVF;->A03:Ljava/lang/String;

    const-string v0, "add"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0D0W;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, LX/0GRv;

    invoke-direct {v0}, LX/0GRv;-><init>()V

    invoke-virtual {v2, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_3
    :goto_1
    const v0, 0x6b2fbd42

    goto/16 :goto_0

    :cond_4
    const-string v0, "for_you"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v7, LX/0DVF;->A06:Z

    if-eqz v0, :cond_5

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_3

    invoke-virtual {v8}, LX/06Ox;->A0A()I

    move-result v0

    invoke-virtual {v6, v7, v0}, LX/0D82;->A00(LX/0DVF;I)V

    goto :goto_1

    :cond_6
    const v0, 0x75b66d39

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, p0, LX/0WPl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0rQX;

    iget-object v0, v6, LX/0rQX;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_d

    const/4 v0, 0x6

    if-eq v2, v0, :cond_b

    const/4 v0, 0x7

    if-eq v2, v0, :cond_a

    const/16 v0, 0x9

    if-ne v2, v0, :cond_7

    iget-object v5, p0, LX/0WPl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aGk;

    if-eqz v5, :cond_7

    iget-object v2, v6, LX/0rQX;->A01:LX/02gl;

    const-string v3, "itas-android"

    const v0, -0x53f2b10

    invoke-virtual {v2, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0QDr;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, p0, LX/0WPl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "IgLiveAddModeratorFragment_from_ufi_action_sheet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "ufi_action_sheet"

    :goto_2
    invoke-interface {v5, v4, v0}, LX/0aGk;->F2Z(LX/0QDr;Ljava/lang/String;)V

    :cond_7
    :goto_3
    const v0, 0x61416fb3

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "IgLiveAddModeratorFragment_from_comment"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "comment"

    goto :goto_2

    :cond_9
    const-string v0, ""

    goto :goto_2

    :cond_a
    iget-boolean v0, v6, LX/0rQX;->A03:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0rQX;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/0WPl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0fWS;

    iget-object v4, p0, LX/0WPl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v3, p0, LX/0WPl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aGk;

    iget-object v0, p0, LX/0WPl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0rnN;

    invoke-virtual {v2, v4, v0, v3, v6}, LX/0fWS;->A0I(LX/0C6e;LX/0rnN;LX/0aGk;LX/0rQX;)V

    if-eqz v3, :cond_7

    iget-object v2, v6, LX/0rQX;->A01:LX/02gl;

    invoke-static {v4}, LX/0fWS;->A01(LX/0C6e;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0aGk;->Fh2(LX/02gl;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_b
    iget-boolean v0, v6, LX/0rQX;->A03:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0WPl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aGk;

    if-eqz v2, :cond_7

    iget-object v0, v6, LX/0rQX;->A01:LX/02gl;

    invoke-interface {v2, v0}, LX/0aGk;->F12(LX/02gl;)V

    goto :goto_3

    :cond_c
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    iput-object v0, v6, LX/0rQX;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0WPl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0fWS;

    iget-object v3, p0, LX/0WPl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v2, p0, LX/0WPl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aGk;

    iget-object v0, p0, LX/0WPl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0rnN;

    invoke-virtual {v4, v3, v0, v2, v6}, LX/0fWS;->A0I(LX/0C6e;LX/0rnN;LX/0aGk;LX/0rQX;)V

    if-eqz v2, :cond_7

    iget-object v0, v6, LX/0rQX;->A01:LX/02gl;

    invoke-interface {v2, v0}, LX/0aGk;->FBM(LX/02gl;)V

    goto :goto_3

    :cond_d
    iget-object v4, p0, LX/0WPl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aGk;

    if-eqz v4, :cond_7

    iget-object v3, v6, LX/0rQX;->A01:LX/02gl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, -0x6ac842b2

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0IVD;

    invoke-direct {v0, v2, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v0}, LX/0aGk;->G8b(LX/0IVD;)V

    goto/16 :goto_3

    :cond_e
    const v0, 0x2b9fdfcc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, p0, LX/0WPl;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v2, p0, LX/0WPl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v7, p0, LX/0WPl;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0WPl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v4, p0, LX/0WPl;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    sget-object v8, LX/0iI8;->A0e:LX/0iI8;

    sget-object v9, LX/0iI3;->A0X:LX/0iI3;

    invoke-static/range {v5 .. v10}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v3

    sget-object v0, LX/0hKw;->A05:LX/0hKw;

    iput-object v0, v3, LX/0mOa;->A02:LX/0hKw;

    invoke-static {v7, v2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    iput-object v0, v3, LX/0mOa;->A01:LX/02gl;

    const/4 v2, 0x2

    new-instance v0, LX/0ohk;

    invoke-direct {v0, v4, v2}, LX/0ohk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0mOa;->A03:LX/0rzr;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    :cond_f
    const v0, 0x2699cfe9

    goto/16 :goto_0
.end method
