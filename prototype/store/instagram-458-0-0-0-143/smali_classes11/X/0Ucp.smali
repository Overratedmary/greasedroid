.class public final LX/0Ucp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dQk;


# instance fields
.field public final synthetic A00:LX/0GLS;


# direct methods
.method public constructor <init>(LX/0GLS;)V
    .locals 0

    iput-object p1, p0, LX/0Ucp;->A00:LX/0GLS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BxX()LX/0dOk;
    .locals 1

    sget-object v0, LX/01Pb;->A00:LX/01Pb;

    return-object v0
.end method

.method public final FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v13, p1

    move-object/from16 v7, p2

    invoke-static {v5, v13, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v1, 0x4d7

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Ucp;->A00:LX/0GLS;

    iget-object v4, v6, LX/0GLS;->A06:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/07qZ;->A0S:LX/07qZ;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v12, LX/0CmR;

    move-object v15, v14

    move-object/from16 v17, v16

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-direct/range {v12 .. v22}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06zJ;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v9, -0x1

    new-instance v1, LX/06zK;

    invoke-direct {v1, v6, v9}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v6, LX/0GLS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-virtual {v8, v0, v2, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v2

    iget-object v0, v6, LX/0GLS;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/06zL;->A0V:Ljava/lang/String;

    invoke-static {}, LX/0248;->A0h()LX/0TWT;

    move-result-object v11

    invoke-virtual {v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v10

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0x9

    new-instance v0, LX/0Tna;

    invoke-direct {v0, v6, v1}, LX/0Tna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v10, v0, v8}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v0

    iput-object v0, v2, LX/06zL;->A05:LX/024L;

    new-instance v1, LX/0LhR;

    invoke-direct {v1, v7}, LX/0LhR;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    new-instance v0, LX/0Cht;

    move-object v13, v0

    move-object v15, v1

    move/from16 v16, v9

    move/from16 v17, v5

    invoke-direct/range {v13 .. v18}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, v2, LX/06zL;->A09:LX/0Cht;

    invoke-static {v6, v7}, LX/0293;->A0V(Landroidx/fragment/app/Fragment;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)LX/0TQX;

    move-result-object v1

    new-instance v0, LX/0CmK;

    invoke-direct {v0, v1, v5}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v2, LX/06zL;->A07:LX/0CmK;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v2, LX/06zL;->A04:LX/024I;

    invoke-static {v3, v12, v2}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    return-void
.end method

.method public final FZb(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final Fpu(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final GD1()V
    .locals 0

    return-void
.end method

.method public final synthetic Ga9(LX/0Qk1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GaA(LX/0Qk1;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5b74dfa9

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    iget-object v5, p0, LX/0Ucp;->A00:LX/0GLS;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v4, v5, LX/0GLS;->A06:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0GLS;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2}, LX/09Br;->A0C()V

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v1

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    return-void
.end method
