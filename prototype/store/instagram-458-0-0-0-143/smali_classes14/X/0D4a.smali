.class public final LX/0D4a;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p7, p0, LX/0D4a;->$t:I

    iput-object p1, p0, LX/0D4a;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0D4a;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0D4a;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0D4a;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0D4a;->A06:Z

    iput-object p5, p0, LX/0D4a;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0D4a;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v2, v0, LX/0D4a;->$t:I

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_c

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    iget-object v2, v0, LX/0D4a;->A02:Ljava/lang/Object;

    check-cast v2, LX/072E;

    iget-object v5, v2, LX/072E;->A0C:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    iget-object v1, v0, LX/0D4a;->A04:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v1}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v3

    iget v2, v2, LX/072E;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v3, :cond_2

    if-ge v3, v4, :cond_2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/071Z;

    :goto_1
    iget-boolean v1, v0, LX/0D4a;->A06:Z

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v4, v0, LX/0D4a;->A03:Ljava/lang/Object;

    check-cast v4, LX/04M7;

    iget-object v1, v0, LX/0D4a;->A05:Ljava/lang/Object;

    check-cast v1, LX/04M4;

    iget-object v3, v1, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/071Z;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0D4a;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v6, v0, LX/0D4a;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/04M7;->A08(Landroid/app/Activity;LX/04M7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, LX/0D4a;->A05:Ljava/lang/Object;

    check-cast v1, LX/04M4;

    iget-object v4, v1, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/04M4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0D4a;->A03:Ljava/lang/Object;

    const/16 v1, 0x55

    new-instance v0, LX/0RH8;

    invoke-direct {v0, v2, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/0mOe;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v2, :cond_3

    if-ge v2, v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v5, v0, LX/0D4a;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0D4a;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0D4a;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v9, v0, LX/0D4a;->A00:Ljava/lang/Object;

    check-cast v9, LX/0KLd;

    iget-boolean v13, v0, LX/0D4a;->A06:Z

    iget-object v2, v0, LX/0D4a;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v7, v0, LX/0D4a;->A04:Ljava/lang/Object;

    check-cast v7, LX/0dDu;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/common/typedurl/ImageUrlBase;->BUL()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v8, LX/0THH;->A00:LX/0THH;

    const/4 v4, 0x0

    const/4 v14, 0x0

    move-object v11, v4

    move-object v12, v4

    invoke-static/range {v2 .. v14}, LX/0fhi;->A00(Landroid/graphics/Bitmap;Landroidx/fragment/app/Fragment;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0dDu;LX/0cKi;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_2

    :cond_5
    iget-object v1, v0, LX/0D4a;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_9

    iget-object v5, v0, LX/0D4a;->A00:Ljava/lang/Object;

    check-cast v5, LX/09Vj;

    iget-object v3, v0, LX/0D4a;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QAI;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v3, LX/0AH6;

    if-eqz v1, :cond_6

    check-cast v3, LX/0AH6;

    invoke-static {v3, v5}, LX/09Vj;->A01(LX/0AH6;LX/09Vj;)V

    goto :goto_2

    :cond_6
    instance-of v1, v3, LX/0AH7;

    if-eqz v1, :cond_8

    check-cast v3, LX/0AH7;

    invoke-static {v3, v5}, LX/09Vj;->A03(LX/0AH7;LX/09Vj;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v5, LX/09Vj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81101900005b58L

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_7
    invoke-static {v5}, LX/09Vj;->A02(LX/09Vj;)V

    goto/16 :goto_2

    :cond_8
    sget-object v1, LX/0AH8;->A00:LX/0AH8;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, LX/0AH9;->A00:LX/0AH9;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/0AH5;->A00:LX/0AH5;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v4, v0, LX/0D4a;->A02:Ljava/lang/Object;

    check-cast v4, LX/04Se;

    if-eqz v4, :cond_b

    iget-object v3, v4, LX/04Se;->A00:Ljava/lang/Integer;

    :goto_3
    if-eqz v4, :cond_a

    iget-object v2, v4, LX/04Se;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_a

    const/4 v1, 0x0

    iput-object v1, v4, LX/04Se;->A00:Ljava/lang/Integer;

    :cond_a
    iget-object v11, v0, LX/0D4a;->A05:Ljava/lang/Object;

    check-cast v11, LX/06Tu;

    iget-object v1, v11, LX/06Tu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v11, LX/06Tu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08FV;

    iget-object v1, v11, LX/06Tu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/071x;

    iget-object v12, v0, LX/0D4a;->A04:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    iget-object v1, v11, LX/06Tu;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, v11, LX/06Tu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0UA8;

    iget-object v7, v11, LX/06Tu;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v4, v11, LX/06Tu;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Jo;

    iget-boolean v4, v0, LX/0D4a;->A06:Z

    const/4 v0, 0x3

    new-instance v8, LX/0JAn;

    invoke-direct {v8, v9, v0}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0JAn;

    invoke-direct {v5, v9, v0}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x6e

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v11, v9}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v11, v10, LX/08FV;->A08:LX/07FT;

    iget-object v9, v11, LX/07FT;->A1q:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/098b;

    iget-object v9, v6, LX/07Jo;->A4X:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/088m;

    iget-object v9, v9, LX/088m;->A02:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0AHD;

    iget-object v9, v6, LX/07Jo;->A4W:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/088z;

    invoke-virtual {v8}, LX/0JAn;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0AHE;

    iget-object v6, v6, LX/07Jo;->A22:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/089a;

    invoke-virtual {v5}, LX/0JAn;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0AHF;

    const/16 v21, 0x0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move/from16 v24, v4

    invoke-virtual/range {v11 .. v25}, LX/07FT;->A1O(Landroid/view/View;LX/0SAI;LX/0AHF;LX/089a;LX/0AHE;LX/088z;LX/0AHD;LX/0UA8;LX/071x;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)LX/0gtz;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v12, v1}, LX/0gtz;->A0A(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    iget-object v1, v2, LX/0gtz;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0U2e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_c
    iget-object v1, v0, LX/0D4a;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v0, LX/0D4a;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0D4a;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v0, LX/0D4a;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v7, 0x7f08087e

    iget-boolean v10, v0, LX/0D4a;->A06:Z

    iget-object v5, v0, LX/0D4a;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v6, v0, LX/0D4a;->A02:Ljava/lang/Object;

    check-cast v6, LX/0QKg;

    const/4 v8, 0x1

    new-instance v0, LX/0HBv;

    move v9, v8

    invoke-direct/range {v0 .. v10}, LX/0HBv;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKg;IZZZ)V

    return-object v0

    :cond_d
    iget-boolean v1, v0, LX/0D4a;->A06:Z

    if-eqz v1, :cond_f

    iget-object v5, v0, LX/0D4a;->A05:Ljava/lang/Object;

    check-cast v5, LX/0FqY;

    iget-object v2, v0, LX/0D4a;->A04:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v4, v0, LX/0D4a;->A02:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    iget-object v8, v0, LX/0D4a;->A01:Ljava/lang/Object;

    check-cast v8, LX/00iI;

    iget-object v7, v0, LX/0D4a;->A00:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    iget-object v9, v0, LX/0D4a;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Fqy;

    iget-object v1, v2, LX/00r0;->A0G:LX/02or;

    iget-object v6, v1, LX/02or;->A0B:Landroid/content/Context;

    instance-of v1, v6, Landroid/app/Activity;

    if-eqz v1, :cond_f

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_f

    invoke-static {v2}, LX/0BQD;->A09(LX/00r0;)I

    move-result v10

    invoke-static {v4}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHq;

    const/4 v3, 0x1

    if-nez v1, :cond_e

    iget-object v1, v5, LX/0FqY;->A04:LX/0Acv;

    iget-object v2, v1, LX/0Acv;->A0K:LX/0C6e;

    const/4 v1, 0x0

    invoke-static {v2, v1, v3}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_e
    new-instance v5, LX/0YzK;

    invoke-direct/range {v5 .. v10}, LX/0YzK;-><init>(Landroid/app/Activity;LX/00iI;LX/00iI;LX/0Fqy;I)V

    invoke-interface {v1, v5}, LX/0aHq;->ACO(LX/0Mrx;)V

    invoke-interface {v1}, LX/0aHq;->HYL()V

    invoke-interface {v1, v6}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    :cond_f
    iget-object v1, v0, LX/0D4a;->A02:Ljava/lang/Object;

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/0C6V;->A00(Ljava/lang/Object;I)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v7, v0, LX/0D4a;->A01:Ljava/lang/Object;

    check-cast v7, LX/00aK;

    iget-object v5, v0, LX/0D4a;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    iget-object v8, v0, LX/0D4a;->A00:Ljava/lang/Object;

    check-cast v8, LX/00aK;

    const/4 v1, 0x2

    new-instance v13, LX/0awN;

    invoke-direct {v13, v1, v8, v7, v5}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D4a;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A00(Landroid/content/Context;)F

    move-result v2

    const/4 v1, 0x0

    const/4 v3, 0x1

    cmpg-float v1, v2, v1

    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v10

    iget-boolean v1, v0, LX/0D4a;->A06:Z

    if-nez v1, :cond_13

    if-eqz v10, :cond_11

    invoke-virtual {v13}, LX/0awN;->invoke()Ljava/lang/Object;

    :cond_11
    iget-object v2, v0, LX/0D4a;->A03:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v1, 0x6e

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_12
    const/16 v0, 0xd3

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    :goto_4
    invoke-static {v10}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual {v13}, LX/0awN;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v0, LX/0D4a;->A03:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    new-instance v1, LX/0aHT;

    invoke-direct {v1, v2}, LX/0aHT;-><init>(LX/00iI;)V

    new-instance v4, LX/0aWN;

    invoke-direct/range {v4 .. v10}, LX/0aWN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/os/Handler;LX/00aK;LX/00aK;Ljava/util/List;Z)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    iput-boolean v3, v12, LX/02iz;->A00:Z

    const/4 v15, 0x5

    new-instance v14, LX/0qiq;

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0D4a;->A04:Ljava/lang/Object;

    check-cast v0, LX/0WXA;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0WXA;->A00:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ier;

    if-eqz v3, :cond_16

    iget-boolean v0, v3, LX/0Ier;->A07:Z

    if-eqz v0, :cond_16

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0qwp;

    invoke-direct {v0, v2, v14, v1}, LX/0qwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0Ier;->A07(LX/0Qdo;)V

    const/16 v0, 0x1f

    new-instance v1, LX/0lfa;

    invoke-direct {v1, v3, v2, v0}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    if-nez v1, :cond_15

    :cond_14
    invoke-virtual {v14}, LX/0qiq;->invoke()Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_15
    const/4 v11, 0x4

    new-instance v10, LX/0Uuq;

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_16
    invoke-virtual {v14}, LX/0qiq;->invoke()Ljava/lang/Object;

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    goto :goto_5
.end method
