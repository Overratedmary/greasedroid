.class public LX/0BNc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xig;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06yK;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BNc;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0BNc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BNc;->A01:LX/0C6e;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0BNc;->A04:Ljava/util/Set;

    new-instance v0, LX/06yK;

    invoke-direct {v0, p2, p3}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0BNc;->A03:LX/06yK;

    const/16 v1, 0xe

    new-instance v0, LX/0SSv;

    invoke-direct {v0, p0, v1}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0BNc;->A05:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Xik;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_1

    invoke-interface {p0}, LX/0Xik;->DqM()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x1ec7534b

    if-eq p0, v0, :cond_3

    const v0, 0x1fcc8f

    if-eq p0, v0, :cond_2

    const v0, 0x191525ac

    if-ne p0, v0, :cond_0

    const-string v0, "SUGGESTED_USERS"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const-string p1, "fullscreen"

    :cond_1
    return-object p1

    :cond_2
    const-string v0, "CYMF"

    goto :goto_0

    :cond_3
    const-string v0, "FOLLOW_BACK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const-string p1, "nf_bottom_of_feed"

    return-object p1
.end method


# virtual methods
.method public A01(LX/0Xik;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A02(LX/0Xik;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0Xik;->A02(LX/0Xik;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0BNc;->A01(LX/0Xik;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, LX/0BNc;->A00(LX/0Xik;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p4}, LX/0Xik;->A01(LX/0BNc;LX/0Xik;Ljava/lang/String;I)LX/062c;

    move-result-object v3

    invoke-interface {p1}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/062c;->A0F:Ljava/lang/String;

    iput-object p3, v3, LX/062c;->A0L:Ljava/lang/String;

    iput-object v1, v3, LX/062c;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BNc;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Akm;

    new-instance v1, LX/062d;

    invoke-direct {v1, v3}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OUP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Akm;->A00(LX/0Akm;LX/062d;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0BNc;->A03:LX/06yK;

    new-instance v1, LX/062d;

    invoke-direct {v1, v3}, LX/062d;-><init>(LX/062c;)V

    invoke-interface {p1}, LX/0Xik;->Dt6()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06yK;->A09(LX/062d;Ljava/lang/Integer;)V

    return-void
.end method

.method public synthetic Aih(Landroid/content/Context;LX/0Xik;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bbl(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, LX/0JIe;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JIe;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/0JIe;->A00:LX/0GMB;

    invoke-virtual {v0}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v0

    check-cast v0, LX/0GwB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GwB;->A0M:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public synthetic E8U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FOe(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BNc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0Xik;->A02(LX/0Xik;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0Xik;->DtQ()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0Xik;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v3 .. v8}, LX/0VhN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    invoke-virtual {p0, p1}, LX/0BNc;->A01(LX/0Xik;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, p2}, LX/0BNc;->A00(LX/0Xik;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BNc;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/062c;

    invoke-direct {v3, v2, v1, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p4, v3, LX/062c;->A00:I

    invoke-interface {p1}, LX/0Xik;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/062c;->A00(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/062c;->A01(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/062c;->A0Q:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xik;->DlA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/062c;->A0R:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/062c;->A0F:Ljava/lang/String;

    iput-object p3, v3, LX/062c;->A0L:Ljava/lang/String;

    iput-object v4, v3, LX/062c;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0BNc;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Akm;

    new-instance v1, LX/062d;

    invoke-direct {v1, v3}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OUP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Akm;->A00(LX/0Akm;LX/062d;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0BNc;->A03:LX/06yK;

    new-instance v1, LX/062d;

    invoke-direct {v1, v3}, LX/062d;-><init>(LX/062c;)V

    invoke-interface {p1}, LX/0Xik;->Dt6()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06yK;->A05(LX/062d;Ljava/lang/Integer;)V

    return-void
.end method

.method public FZa(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0BNc;->A01(LX/0Xik;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, LX/0BNc;->A00(LX/0Xik;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p4}, LX/0Xik;->A01(LX/0BNc;LX/0Xik;Ljava/lang/String;I)LX/062c;

    move-result-object v3

    iget-object v2, p0, LX/0BNc;->A03:LX/06yK;

    sget-object v0, LX/0FE3;->A00:LX/0Ub0;

    invoke-interface {p1, v0}, LX/0Xik;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FE3;

    invoke-virtual {v2, v0}, LX/06yK;->A01(LX/0FE3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/062c;->A0P:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/062c;->A0F:Ljava/lang/String;

    iput-object p3, v3, LX/062c;->A0L:Ljava/lang/String;

    iput-object v1, v3, LX/062c;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BNc;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Akm;

    new-instance v1, LX/062d;

    invoke-direct {v1, v3}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OUP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Akm;->A00(LX/0Akm;LX/062d;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LX/062d;

    invoke-direct {v1, v3}, LX/062d;-><init>(LX/062c;)V

    invoke-interface {p1}, LX/0Xik;->Dt6()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06yK;->A06(LX/062d;Ljava/lang/Integer;)V

    return-void
.end method

.method public final G6r(LX/0N6S;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0JLD;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0JLD;

    const/4 v14, 0x0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-static {v14, v1, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v7, v2, LX/0JLD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v1, v2, LX/0JLD;->A00:LX/0ClR;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0ClR;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ClR;->A09:LX/04nw;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, v3, LX/0N6S;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    new-instance v4, LX/0Tny;

    invoke-direct {v4, v0, v3}, LX/0Tny;-><init>(Landroid/graphics/RectF;LX/0N6S;)V

    iget-object v0, v3, LX/0N6S;->A0G:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ChR;

    invoke-direct {v1, v0}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-boolean v0, v9, LX/04nw;->A1t:Z

    const/4 v10, 0x0

    const/16 v18, -0x1

    new-instance v6, LX/0Cht;

    move-object/from16 v16, v10

    move/from16 v19, v0

    move-object v15, v6

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v20}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    new-instance v5, LX/0CmK;

    invoke-direct {v5, v4, v14}, LX/0CmK;-><init>(LX/0aWo;Z)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v8, LX/0CmR;

    move-object v11, v10

    move-object v13, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v8 .. v18}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v4

    iget-object v0, v2, LX/0JLD;->A01:LX/07An;

    new-instance v1, LX/06zK;

    invoke-direct {v1, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v4, v0, v7, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    iput-object v6, v1, LX/06zL;->A09:LX/0Cht;

    iput-object v5, v1, LX/06zL;->A07:LX/0CmK;

    iget-object v0, v2, LX/0JLD;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/06zL;->A0V:Ljava/lang/String;

    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    iget-object v0, v2, LX/0JLD;->A03:LX/07qZ;

    invoke-virtual {v1, v0, v8}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    iget-object v0, v1, LX/0CmS;->A0F:LX/0ClR;

    iput-object v0, v2, LX/0JLD;->A00:LX/0ClR;

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/0N6S;->A0J:LX/0ClR;

    return-void
.end method

.method public GD0(LX/0Xik;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BNc;->A04:Ljava/util/Set;

    invoke-virtual {p0, p1}, LX/0BNc;->A02(LX/0Xik;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Xik;->DqM()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FOLLOW_REQUEST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move v5, p5

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BNc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BNc;->A01:LX/0C6e;

    invoke-static {p1}, LX/0Xik;->A02(LX/0Xik;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v4, "nf_bottom_of_feed"

    invoke-static/range {v0 .. v5}, LX/0BFF;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "FOLLOW_BACK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0BNc;->A03:LX/06yK;

    invoke-static {p1}, LX/0Xik;->A02(LX/0Xik;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0BNc;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "nf_bottom_of_feed"

    new-instance v0, LX/062c;

    invoke-direct {v0, v1, v3, v2}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p5, v0, LX/062c;->A00:I

    new-instance v1, LX/062d;

    invoke-direct {v1, v0}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v4, v1, v0}, LX/06yK;->A07(LX/062d;Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/0BNc;->A01(LX/0Xik;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, p3}, LX/0BNc;->A00(LX/0Xik;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BNc;->A01:LX/0C6e;

    invoke-static {v0, p1, v2, v1, p5}, LX/0Xik;->A00(LX/0C6e;LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)LX/062c;

    move-result-object v2

    invoke-interface {p1}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/062c;->A0Q:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xik;->DlA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/062c;->A0R:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/062c;->A0F:Ljava/lang/String;

    iput-object p4, v2, LX/062c;->A0L:Ljava/lang/String;

    iput-object v3, v2, LX/062c;->A0J:Ljava/lang/String;

    iput-object p2, v2, LX/062c;->A09:Ljava/lang/Long;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0BNc;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Akm;

    new-instance v0, LX/062d;

    invoke-direct {v0, v2}, LX/062d;-><init>(LX/062c;)V

    invoke-virtual {v1, v0}, LX/0Akm;->A01(LX/062d;)V

    return-void

    :cond_3
    iget-object v4, p0, LX/0BNc;->A03:LX/06yK;

    new-instance v1, LX/062d;

    invoke-direct {v1, v2}, LX/062d;-><init>(LX/062c;)V

    invoke-interface {p1}, LX/0Xik;->Dt6()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public GZZ(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move/from16 v0, p4

    invoke-virtual {v6, v4, v2, v1, v0}, LX/0BNc;->A03(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v6, LX/0BNc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Xik;->A02(LX/0Xik;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0BNc;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_users"

    invoke-static {v5, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v21

    new-instance v7, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object v9, v8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-direct/range {v7 .. v26}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v7, v0, LX/0BM6;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    iget-object v4, v6, LX/0BNc;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-virtual {v3}, LX/09Br;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v5, v0}, LX/0BM6;->A01(Lcom/instagram/common/session/UserSession;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v1, LX/07An;

    if-eqz v0, :cond_0

    check-cast v1, LX/07An;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "newsfeed_you"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0ADa;

    invoke-direct {v1, v4, v5}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ADa;->A02:Z

    invoke-virtual {v1}, LX/0ADa;->A01()V

    invoke-virtual {v1, v10, v2}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0ADa;->A00()V

    return-void

    :cond_0
    move-object v1, v10

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/09Br;->A0C()V

    invoke-virtual {v3, v10, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void
.end method

.method public synthetic GZt(Landroid/view/View;LX/0Xik;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Hk1(LX/0Xik;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
