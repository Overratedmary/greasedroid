.class public final LX/0AST;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:LX/06IN;

.field public A01:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A02:LX/08M8;

.field public A03:LX/08M6;

.field public A04:LX/08M6;

.field public A05:Z

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Nbn;

.field public final A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Nbn;Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0AST;->A07:LX/0Nbn;

    iput-object p3, p0, LX/0AST;->A08:Ljava/lang/Integer;

    iput-object p1, p0, LX/0AST;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1b

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/06IN;Lcom/instagram/common/ui/base/IgLinearLayout;LX/08M6;LX/0AST;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 30

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    iget-object v0, v10, LX/08M6;->A01:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A01(Landroid/content/res/Resources;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    move-object/from16 v7, p4

    iget-object v2, v7, LX/0AST;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_15

    invoke-direct {v7}, LX/0AST;->A01()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v9, v10, LX/08M6;->A06:Ljava/lang/String;

    :goto_0
    invoke-static {v11}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v24

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    if-eq v3, v0, :cond_12

    invoke-direct {v7}, LX/0AST;->A01()Z

    move-result v3

    const v25, 0x7f081b14

    if-eqz v3, :cond_1

    :cond_0
    const v25, 0x7f081b15

    :cond_1
    :goto_1
    invoke-direct {v7}, LX/0AST;->A01()Z

    move-result v3

    const/4 v6, 0x0

    move-object/from16 v5, p6

    if-nez v3, :cond_11

    if-ne v2, v1, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070009

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v27

    :goto_2
    invoke-direct {v7}, LX/0AST;->A01()Z

    move-result v3

    if-eqz v3, :cond_e

    if-ne v5, v1, :cond_f

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07000a

    :goto_3
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v28

    :goto_4
    invoke-static {v11}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result p0

    if-ne v2, v1, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-eq v2, v1, :cond_d

    invoke-direct {v7}, LX/0AST;->A01()Z

    move-result v3

    if-nez v3, :cond_d

    const/4 v15, 0x0

    :goto_5
    if-eq v2, v1, :cond_c

    invoke-direct {v7}, LX/0AST;->A01()Z

    move-result v3

    if-nez v3, :cond_c

    const/16 v16, 0x0

    :goto_6
    if-eq v2, v1, :cond_b

    invoke-direct {v7}, LX/0AST;->A01()Z

    move-result v3

    if-nez v3, :cond_b

    const/16 v17, 0x0

    :goto_7
    iget-object v6, v7, LX/0AST;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x8104d3000615b0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eq v2, v1, :cond_3

    invoke-direct {v7}, LX/0AST;->A01()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_3
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f07000e

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_8
    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eq v2, v1, :cond_4

    invoke-direct {v7}, LX/0AST;->A01()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_4
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f070034

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_9
    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq v2, v1, :cond_5

    invoke-direct {v7}, LX/0AST;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_a
    invoke-direct {v7}, LX/0AST;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_b
    invoke-static {v6}, LX/0KCY;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result p1

    const/4 v14, 0x0

    const v26, 0x7f14053c

    const/16 v29, 0x12

    new-instance v12, LX/0Vex;

    move-object/from16 v23, v9

    invoke-direct/range {v12 .. v31}, LX/0Vex;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    new-instance v2, LX/0RTx;

    invoke-direct {v2, v11, v12}, LX/0RTx;-><init>(Landroid/content/Context;LX/0Vex;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const/16 v4, 0xa

    new-instance v0, LX/0XyO;

    move-object/from16 v5, p5

    move-object v3, v0

    move-object v6, v10

    invoke-direct/range {v3 .. v8}, LX/0XyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v3, p2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_6

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    const/16 v21, 0x0

    goto :goto_b

    :cond_8
    const/16 v20, 0x0

    goto :goto_a

    :cond_9
    const/16 v19, 0x0

    goto :goto_9

    :cond_a
    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070041

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070004

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070013

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_5

    :cond_e
    if-ne v2, v1, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_f

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070009

    goto/16 :goto_3

    :cond_f
    const/16 v28, 0x0

    goto/16 :goto_4

    :cond_10
    const/16 v28, 0x6

    goto/16 :goto_4

    :cond_11
    const/16 v27, 0x0

    goto/16 :goto_2

    :cond_12
    sget-object v3, LX/06IN;->A08:LX/06IN;

    move-object/from16 v6, p1

    if-ne v6, v3, :cond_13

    iget-object v3, v7, LX/0AST;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81065a00111f59L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    sget-object v3, LX/06IN;->A09:LX/06IN;

    if-ne v6, v3, :cond_0

    iget-object v3, v7, LX/0AST;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8104d3000615b0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_14
    const v25, 0x7f081b16

    goto/16 :goto_1

    :cond_15
    iget-object v0, v7, LX/0AST;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x208107940014293dL    # 4.064402388687447E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v9, v10, LX/08M6;->A06:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method private final A01()Z
    .locals 2

    iget-object v1, p0, LX/0AST;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0AST;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KCY;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
