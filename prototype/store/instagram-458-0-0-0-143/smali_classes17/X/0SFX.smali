.class public final LX/0SFX;
.super LX/06Og;
.source ""


# static fields
.field public static final A0P:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0bkJ;

.field public A06:LX/0kcE;

.field public A07:LX/0kge;

.field public A08:LX/0H4M;

.field public A09:LX/0WtR;

.field public A0A:Ljava/util/List;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0SFX;->A0P:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0WI0;LX/0SFX;)V
    .locals 1

    sget-object v0, LX/0UO1;->A00:LX/0UO1;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0SFX;->A0J:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0UO2;->A00:LX/0UO2;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0SFX;->A0I:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method


# virtual methods
.method public final A0X(LX/06Ox;Ljava/util/List;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0SFX;->A0P:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0SHX;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0SFX;->A02:I

    if-ne p3, v0, :cond_0

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3}, LX/06Og;->A0e(LX/06Ox;I)V

    return-void
.end method

.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v1, p0

    move/from16 v6, p2

    if-eq v6, v0, :cond_4

    const/4 v0, 0x6

    if-eq v6, v0, :cond_2

    const/4 v0, 0x7

    if-eq v6, v0, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0100

    invoke-static {v2, v7, v0, v5}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v7

    const/4 v0, 0x3

    if-ne v6, v0, :cond_0

    iget v0, v1, LX/0SFX;->A00:I

    div-int/lit8 v4, v0, 0x2

    :cond_0
    iget-object v2, v1, LX/0SFX;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0SFX;->A09:LX/0WtR;

    iget-object v0, v0, LX/0WtR;->A00:LX/0aRG;

    const/4 v11, 0x1

    new-instance v5, LX/0SHp;

    move-object v6, v5

    move-object v8, v0

    move-object v9, v2

    move v10, v4

    invoke-direct/range {v6 .. v11}, LX/0SHp;-><init>(Landroid/view/View;LX/0aRG;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040dba

    invoke-static {v3, v0}, LX/01mC;->A0Y(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v5}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A0i(Landroid/view/View;I)V

    return-object v5

    :cond_1
    invoke-static {v3}, LX/0C4C;->A07(Landroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v1, LX/0SFX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0SFX;->A07:LX/0kge;

    const v9, 0x7f131027

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v1, LX/0SFX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0SFX;->A07:LX/0kge;

    const v9, 0x7f131026

    :goto_1
    const/16 v10, 0x8

    new-instance v5, LX/0UP1;

    invoke-direct/range {v5 .. v10}, LX/0UP1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kge;II)V

    return-object v5

    :cond_4
    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v1, LX/0SFX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0SFX;->A07:LX/0kge;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v9, 0x0

    const v0, 0x7f06003a

    invoke-virtual {v2, v0, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v10

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0604b4

    invoke-virtual {v2, v0, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v11

    const v0, 0x7f040dbc

    invoke-static {v6, v0}, LX/01mC;->A0Y(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_2
    iget-object v0, v1, LX/0SFX;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0SFX;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v17, 0x1

    :cond_6
    iget-object v0, v1, LX/0SFX;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v18

    iget-object v0, v1, LX/0SFX;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v19

    iget-object v0, v1, LX/0SFX;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v13

    const/16 v0, 0x21a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v15, 0x1

    new-instance v5, LX/0UP9;

    move/from16 v16, v15

    invoke-direct/range {v5 .. v19}, LX/0UP9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kge;Ljava/lang/Integer;IIIJZZZZZ)V

    return-object v5

    :cond_7
    invoke-static {v6}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v12

    goto :goto_2
.end method

.method public final A0d(LX/06Ox;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0UP9;

    if-eqz v0, :cond_0

    check-cast p1, LX/0SHX;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0SFX;->A08:LX/0H4M;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0SHX;->A01:LX/0S6K;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0S6K;->setOnScreenThumbnailListener(LX/0jiL;)V

    invoke-virtual {v1, v0}, LX/0S6K;->setViewportLoadListener(LX/0jiM;)V

    invoke-virtual {v1, v0}, LX/0S6K;->setFetchBitmapDelegateV2(LX/0kcE;)V

    :cond_0
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 23

    move-object/from16 v15, p1

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0SFX;->A09:LX/0WtR;

    iget-boolean v0, v0, LX/0WtR;->A01:Z

    const/16 v16, 0x0

    move/from16 v4, p2

    if-eqz v0, :cond_0

    iget-object v6, v15, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v0, v2, LX/0SFX;->A0A:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0UMU;

    if-eqz v0, :cond_7

    check-cast v3, LX/0UMU;

    if-eqz v3, :cond_7

    iget-object v5, v3, LX/0UMU;->A04:LX/0ebW;

    iget-object v3, v5, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v3, v0, :cond_7

    iget-object v3, v5, LX/0ebW;->A0F:Ljava/lang/String;

    const-string v0, "BASEL_TIMELINE_OVERLAY:"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v15, LX/0UP1;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0SFX;->A0A:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0UMU;

    if-eqz v0, :cond_1

    check-cast v2, LX/0UMU;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0UMU;->A04:LX/0ebW;

    iget-object v0, v2, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_1

    check-cast v15, LX/0UP1;

    iget v4, v2, LX/0ebW;->A07:I

    iget v3, v2, LX/0ebW;->A04:I

    iget v2, v0, LX/0YPr;->A01:I

    iget v0, v0, LX/0YPr;->A02:I

    move-object/from16 v17, v16

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v0

    move/from16 v22, v1

    invoke-virtual/range {v15 .. v22}, LX/0UP1;->A0J(LX/0kcE;Ljava/lang/Float;IIIIZ)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v15, LX/0UP9;

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/0SFX;->A04:Lcom/instagram/common/session/UserSession;

    move-object v9, v15

    check-cast v9, LX/0UP9;

    iget-object v0, v2, LX/0SFX;->A0A:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZzE;

    iget v14, v2, LX/0SFX;->A01:I

    iget-object v13, v2, LX/0SFX;->A0O:LX/1aA8;

    iget-object v8, v2, LX/0SFX;->A08:LX/0H4M;

    iget-object v6, v2, LX/0SFX;->A06:LX/0kcE;

    iget-object v11, v2, LX/0SFX;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/0SFX;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/0SFX;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0SFX;->A05:LX/0bkJ;

    iget-object v0, v2, LX/0SFX;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vq9;

    invoke-static/range {v3 .. v14}, LX/0ZKS;->A00(Lcom/instagram/common/session/UserSession;LX/0Vq9;LX/0bkJ;LX/0kcE;LX/0ZzE;LX/0H4M;LX/0UP9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    iget-object v2, v15, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x17418fe2

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_3
    instance-of v0, v15, LX/0SHp;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0SFX;->A0A:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZzE;

    instance-of v0, v4, LX/0UMS;

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    check-cast v4, LX/0UMS;

    iget v0, v4, LX/0UMS;->A00:I

    :goto_1
    invoke-static {v1, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    check-cast v15, LX/0SHp;

    invoke-virtual {v15}, LX/0SHp;->A0I()V

    return-void

    :cond_4
    instance-of v0, v4, LX/0UM2;

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v3

    check-cast v4, LX/0UM2;

    iget v0, v4, LX/0UM2;->A01:I

    invoke-static {v3, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    check-cast v15, LX/0SHp;

    iget-object v0, v15, LX/0SHp;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_5
    iget-object v3, v4, LX/0UM2;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v15, v0}, LX/0SHp;->A0L(Z)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XvU;

    iget v5, v6, LX/0XvU;->A00:I

    const/16 v0, 0x18

    new-instance v4, LX/0qcn;

    invoke-direct {v4, v6, v2, v0}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0XvU;->A02:Ljava/lang/Integer;

    iget-object v0, v6, LX/0XvU;->A03:Ljava/lang/Integer;

    move-object/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-virtual/range {v15 .. v20}, LX/0SHp;->A0K(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_2

    :cond_6
    instance-of v0, v4, LX/0UMR;

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    check-cast v4, LX/0UMR;

    iget v0, v4, LX/0UMR;->A00:I

    goto :goto_1

    :cond_7
    move-object/from16 v0, v16

    goto/16 :goto_0
.end method

.method public final A0h(I)LX/0UMU;
    .locals 2

    iget-object v0, p0, LX/0SFX;->A0A:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UMU;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0i(III)V
    .locals 10

    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {p0, v3}, LX/0SFX;->A0h(I)LX/0UMU;

    move-result-object v4

    iget-object v0, p0, LX/0SFX;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0UMU;->A04:LX/0ebW;

    const/4 v7, 0x0

    invoke-virtual {v0, p2, p3, p2, p3}, LX/0ebW;->A06(IIII)LX/0ebW;

    move-result-object v5

    iget-object v0, p0, LX/0SFX;->A0A:Ljava/util/List;

    invoke-static {v0, v3}, LX/0Z2y;->A00(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0SFX;->A0A:Ljava/util/List;

    invoke-virtual {v5}, LX/0ebW;->Bjl()Z

    move-result v0

    invoke-virtual {v5, v2, v0}, LX/0ebW;->A0B(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_0

    iget-object v6, v4, LX/0UMU;->A05:Ljava/lang/Integer;

    :cond_0
    const/16 v9, 0x3ed

    move v8, v7

    invoke-static/range {v4 .. v9}, LX/0UMU;->A00(LX/0UMU;LX/0ebW;Ljava/lang/Integer;III)LX/0UMU;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A0j(Ljava/util/List;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v2, p0, LX/0SFX;->A0A:Ljava/util/List;

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0SFX;->A0A:Ljava/util/List;

    iget-object v0, p0, LX/0SFX;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0SEr;

    invoke-direct {v0, v2, p1, v1}, LX/0SEr;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/07tK;->A03(LX/06Og;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0SFX;->A0C:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0gup;

    invoke-direct {v0, p0, v2}, LX/0gup;-><init>(LX/0SFX;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x4528d9b1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0SFX;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x3738888e    # 1.0999049E-5f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x103777c7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0SFX;->A0A:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZzE;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0ZzE;->A00:I

    :goto_0
    const v0, -0x171ddb52

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
