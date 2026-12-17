.class public final LX/0ark;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ark;->$t:I

    iput-object p1, p0, LX/0ark;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0ark;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    iget-object v4, v2, LX/0ark;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v4, LX/0C15;->A02:LX/0UBS;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UBS;->A00:LX/0TvP;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0TvP;->A01:LX/0HdS;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v2, LX/0ark;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/04mE;->A00(Landroid/content/res/Configuration;)LX/01wR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01wR;->A02(I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {v4}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0G0q;->A0d()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v0, LX/0HdS;->A0I:LX/0HdS;

    return-object v0

    :cond_4
    invoke-virtual {v4}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ada00003db7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v4}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0, v2}, LX/08tl;->A0X(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0HdS;->A02:LX/0HdS;

    return-object v0

    :cond_5
    invoke-virtual {v4}, LX/0BrB;->A15()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0HdS;->A0G:LX/0HdS;

    return-object v0

    :cond_6
    return-object v3

    :cond_7
    iget-object v0, v2, LX/0ark;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maL;

    iget-object v0, v0, LX/0maL;->A0P:LX/0VhS;

    iget v4, v0, LX/0VhS;->A02:F

    iget v3, v0, LX/0VhS;->A01:F

    iget v2, v0, LX/0VhS;->A04:F

    iget v1, v0, LX/0VhS;->A03:F

    new-instance v0, LX/0lbT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0lbT;-><init>(FFFF)V

    return-object v0

    :cond_8
    iget-object v0, v2, LX/0ark;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TDC;

    iget-object v3, v0, LX/0TDC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v10

    invoke-static {v3}, LX/08tl;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v11, :cond_9

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d69000c4c0bL    # 4.069839547777638E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v8, 0x1

    :cond_a
    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9600ac3c4eL

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v7

    :cond_b
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d6900494c2fL    # 4.069839551167376E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d69004a4c30L    # 4.069839551222946E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v3}, LX/0Xoq;->A03(Lcom/instagram/common/session/UserSession;)F

    move-result v14

    invoke-static {v3}, LX/0Xoq;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v12

    const v6, 0x3d072b02    # 0.033f

    const v5, 0x3dcccccd    # 0.1f

    const v4, 0x3f6147ae    # 0.88f

    const v3, 0x3f333333    # 0.7f

    const v2, 0x3df5c28f    # 0.12f

    const v0, 0x3e99999a    # 0.3f

    new-instance v1, LX/0VhS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0VhS;->A08:LX/017L;

    iput-boolean v9, v1, LX/0VhS;->A0D:Z

    iput-boolean v11, v1, LX/0VhS;->A09:Z

    iput-boolean v8, v1, LX/0VhS;->A0C:Z

    iput-boolean v7, v1, LX/0VhS;->A0E:Z

    iput-boolean v13, v1, LX/0VhS;->A0A:Z

    iput-boolean v15, v1, LX/0VhS;->A0B:Z

    iput v6, v1, LX/0VhS;->A07:F

    iput v14, v1, LX/0VhS;->A05:F

    iput v5, v1, LX/0VhS;->A06:F

    iput v12, v1, LX/0VhS;->A00:F

    iput v4, v1, LX/0VhS;->A02:F

    iput v3, v1, LX/0VhS;->A01:F

    iput v2, v1, LX/0VhS;->A04:F

    iput v0, v1, LX/0VhS;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    iget-object v0, v2, LX/0ark;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v2, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0QHO;->A00:LX/0ZjH;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x4ba8c9fc

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81122f000066b8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v3, 0x0

    goto :goto_0

    :cond_e
    iget-object v0, v2, LX/0ark;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sz0;

    iget-object v5, v0, LX/0Sz0;->A00:LX/0WfI;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x1

    iget-object v0, v5, LX/0WfI;->A02:LX/0NNP;

    iget-object v1, v0, LX/0NNP;->A02:LX/04ko;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/04ko;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v5, LX/0WfI;->A01:LX/0tym;

    const-wide v0, 0x81104500055c55L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v3}, LX/0WfI;->A00(LX/0WfI;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_f
    invoke-static {v4, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v0, v2, LX/0ark;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Syu;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v0, LX/0Syu;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Sz0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0WfI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WfI;->A00:Landroid/content/Context;

    new-instance v0, LX/0NNP;

    invoke-direct {v0, v5}, LX/0NNP;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0WfI;->A02:LX/0NNP;

    iput-object v4, v1, LX/0WfI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0WfI;->A01:LX/0tym;

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    iput-object v0, v1, LX/0WfI;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Sz0;->A00:LX/0WfI;

    new-instance v0, LX/0ark;

    invoke-direct {v0, v2, v3}, LX/0ark;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0Sz0;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
