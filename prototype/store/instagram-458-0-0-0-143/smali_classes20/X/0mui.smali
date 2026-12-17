.class public final LX/0mui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P9e;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/0lJk;

.field public A03:LX/0DOx;

.field public A04:LX/0kwZ;

.field public A05:LX/0wpU;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/06oj;

.field public A08:LX/0Mar;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/00gi;)LX/0fC6;
    .locals 1

    const-string v0, "comment_iab_card"

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/0fC6;

    if-eqz v0, :cond_0

    check-cast p0, LX/0fC6;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/00gi;)LX/03uQ;
    .locals 1

    const-string v0, "comment_iab_card"

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/03uQ;

    if-eqz v0, :cond_0

    check-cast p0, LX/03uQ;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A02(Landroid/view/View;LX/0DKK;)V
    .locals 5

    iget-object v4, p0, LX/0mui;->A05:LX/0wpU;

    invoke-interface {v4}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v2

    iget-boolean v0, v2, LX/057u;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/057u;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/057u;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mui;->A04(LX/0mui;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0wpU;->FWq()V

    iget-object v0, p0, LX/0mui;->A02:LX/0lJk;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, p1, v1}, LX/0ma5;->A0E(Landroid/view/View;Z)Z

    :cond_0
    iget-boolean v0, v2, LX/057u;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/057u;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/057u;->A08:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v3, p0, LX/0mui;->A02:LX/0lJk;

    iget-boolean v2, v2, LX/057u;->A0A:Z

    iget-object v0, v3, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, v2}, LX/0ma5;->A0F(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0wpU;->FWn()V

    const/4 v1, 0x1

    iget-object v0, v3, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, p1, p2, v2, v1}, LX/0ma5;->A0D(Landroid/view/View;LX/0DKK;ZZ)Z

    :cond_2
    return-void
.end method

.method public static final A03(LX/0fC6;LX/0mui;LX/0DKK;)V
    .locals 5

    iget-boolean v0, p1, LX/0mui;->A0B:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0fC6;->A0N:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v0, p1, LX/0mui;->A05:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v2

    iget-boolean v0, p0, LX/0fC6;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0fC6;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/057u;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0mui;->A04(LX/0mui;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fC6;->A0O:Z

    iget-object v0, p1, LX/0mui;->A02:LX/0lJk;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, v4, v1}, LX/0ma5;->A0E(Landroid/view/View;Z)Z

    :cond_0
    iget-boolean v0, p0, LX/0fC6;->A0J:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/057u;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/057u;->A08:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v3, p1, LX/0mui;->A02:LX/0lJk;

    iget-boolean v2, v2, LX/057u;->A0A:Z

    iget-object v0, v3, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, v2}, LX/0ma5;->A0F(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fC6;->A0J:Z

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, v4, p2, v2, v1}, LX/0ma5;->A0D(Landroid/view/View;LX/0DKK;ZZ)Z

    :cond_2
    return-void
.end method

.method public static final A04(LX/0mui;)Z
    .locals 1

    iget-boolean v0, p0, LX/0mui;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mui;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mui;->A02:LX/0lJk;

    iget-object v0, v0, LX/0lJk;->A00:LX/0ma5;

    iget-object v0, v0, LX/0ma5;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipS;

    iget-object p0, v0, LX/0ipS;->A00:LX/0DWp;

    sget-object v0, LX/0DWp;->A07:LX/0DWp;

    if-eq p0, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final synthetic ARs()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AcX(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;
    .locals 21

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    invoke-static {v6, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0mui;->A07:LX/06oj;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x70e11619

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1, v2, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0bS7;

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x107

    invoke-static {v10, v0}, LX/0E7E;->A0n(LX/08lS;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v4, LX/0mui;->A0C:Z

    if-eqz v0, :cond_c

    iget-boolean v5, v4, LX/0mui;->A0D:Z

    :goto_0
    if-eqz v5, :cond_b

    sget-object v12, LX/0hVP;->A03:LX/0hVP;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x10e895f0

    invoke-interface {v10, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v8

    :cond_1
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_8

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x1ea07b45

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v8

    :cond_2
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x5d066100

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :goto_4
    sget-object v8, LX/04Ic;->A1A:LX/08Gn;

    iget-object v0, v4, LX/0mui;->A07:LX/06oj;

    invoke-virtual {v8, v0}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v1

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A07:Ljava/lang/String;

    :goto_5
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v0

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-nez v0, :cond_4

    const/16 v18, 0x0

    :goto_6
    iget-boolean v0, v4, LX/0mui;->A0C:Z

    iget-object v13, v4, LX/0mui;->A04:LX/0kwZ;

    move/from16 v20, v0

    move-object/from16 v17, v1

    move/from16 v19, v5

    invoke-static/range {v12 .. v20}, LX/0fC6;->A02(LX/0hVP;LX/0kwZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0fC6;

    move-result-object v5

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x208112e70001697cL    # 4.0749598728896E-152

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    new-instance v0, LX/0qqy;

    invoke-direct {v0, v5, v4, v1}, LX/0qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0fC6;->A0G:LX/1aXn;

    :cond_3
    new-instance v0, LX/0qdF;

    invoke-direct {v0, v5, v4, v2}, LX/0qdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0fC6;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0qdF;

    invoke-direct {v0, v5, v4, v1}, LX/0qdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0fC6;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x19e

    invoke-static {v4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    iput-object v0, v5, LX/0fC6;->A0A:Lkotlin/jvm/functions/Function0;

    return-object v5

    :cond_4
    invoke-static {v7}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v0

    invoke-static {v6, v3, v0, v2, v2}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Jbo;->A02(LX/0qyh;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0mLf;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v8, LX/0bRg;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v8

    invoke-interface {v11, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_9
    invoke-interface {v10, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v8, LX/0bS3;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v8

    invoke-interface {v10, v11, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    sget-object v12, LX/0hVP;->A02:LX/0hVP;

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, v4, LX/0mui;->A0A:Z

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v5

    goto/16 :goto_0
.end method

.method public final synthetic CN5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FCI(LX/00gi;F)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0mui;->A00(LX/00gi;)LX/0fC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0fC6;->A08(F)V

    :cond_0
    return-void
.end method

.method public final synthetic FCL(Landroid/view/View;LX/00gi;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FCN(LX/00gi;FF)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0mui;->A00(LX/00gi;)LX/0fC6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0fC6;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    aget v0, v1, v3

    int-to-float v0, v0

    sub-float/2addr p2, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float/2addr p3, v0

    invoke-virtual {v2, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public final FGP(LX/00gi;LX/0DKK;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0mui;->A01(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0mui;->A01(LX/00gi;)LX/03uQ;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0hHu;->A02:LX/0hHu;

    invoke-virtual {p2}, LX/0DKK;->A02()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0mui;->A00(LX/00gi;)LX/0fC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fC6;->A05()V

    return-void
.end method

.method public final FOp(LX/00gi;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0mui;->A00(LX/00gi;)LX/0fC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fC6;->A06()V

    :cond_0
    invoke-static {p1}, LX/0mui;->A01(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0mui;->A01(LX/00gi;)LX/03uQ;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0hHu;->A03:LX/0hHu;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_1
    return-void
.end method

.method public final FV2(LX/00gi;J)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0mui;->A00(LX/00gi;)LX/0fC6;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0fC6;->A07:LX/0Nbn;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v0, :cond_0

    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/0meh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget v0, v2, LX/0fC6;->A00:F

    invoke-static {v1, v0}, LX/0fC6;->A03(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public final FV5(LX/00gi;LX/0DKK;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0mui;->A01(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0mui;->A01(LX/00gi;)LX/03uQ;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0hHu;->A04:LX/0hHu;

    invoke-virtual {p2}, LX/0DKK;->A02()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0mui;->A00(LX/00gi;)LX/0fC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fC6;->A07()V

    invoke-virtual {v0}, LX/0fC6;->A04()V

    return-void
.end method

.method public final FYn(Landroid/view/View;LX/00gi;LX/0DKK;Z)V
    .locals 1

    invoke-static {p2, p1, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mui;->A01:Landroid/view/View;

    invoke-static {p2}, LX/0mui;->A01(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p3}, LX/0mui;->A02(Landroid/view/View;LX/0DKK;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0mui;->A00(LX/00gi;)LX/0fC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fC6;->A07()V

    invoke-static {v0, p0, p3}, LX/0mui;->A03(LX/0fC6;LX/0mui;LX/0DKK;)V

    return-void
.end method

.method public final FaK(LX/00gi;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0mui;->A01(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0mui;->A01(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u()V

    :cond_0
    return-void
.end method

.method public final synthetic FaL(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final synthetic FaM(LX/00gi;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FaS(LX/00gi;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0mui;->A01(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0mui;->A01(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v()V

    :cond_0
    return-void
.end method

.method public final GeO(Landroid/view/View;LX/00gi;FZ)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mui;->A01:Landroid/view/View;

    invoke-static {p2}, LX/0mui;->A01(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0DKK;->A0A:LX/0DKK;

    invoke-direct {p0, p1, v0}, LX/0mui;->A02(Landroid/view/View;LX/0DKK;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0mui;->A00(LX/00gi;)LX/0fC6;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0DKK;->A0A:LX/0DKK;

    invoke-static {v1, p0, v0}, LX/0mui;->A03(LX/0fC6;LX/0mui;LX/0DKK;)V

    return-void
.end method

.method public final H19(LX/00gi;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0mui;->A01(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "comment_iab_card"

    invoke-virtual {p1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz p2, :cond_1

    if-eqz v0, :cond_0

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final synthetic H1w()V
    .locals 0

    return-void
.end method

.method public final synthetic HDa(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method
