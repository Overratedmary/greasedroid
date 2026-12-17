.class public abstract LX/0Vzw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Q01;)LX/04Cx;
    .locals 7

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v6

    const/16 v0, 0x1388

    iput v0, v6, LX/04Cq;->A01:I

    if-eqz p0, :cond_1

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x48c442ed

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x65ff24a3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v1, 0x4

    new-instance v0, LX/0QSr;

    invoke-direct {v0, v1}, LX/0QSr;-><init>(I)V

    iput-object v0, v6, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v6}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v5, v3}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Q00;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0rzz;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgLinearLayout;LX/0npZ;LX/0PY4;LX/0PZO;LX/0Pw7;Ljava/lang/Integer;LX/0VUU;IZ)V
    .locals 23

    move-object/from16 v3, p8

    if-eqz p8, :cond_0

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v2, 0x36452d

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x6dd47f53

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v1, p0

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v16

    invoke-static {v1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v22

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    const v17, 0x7f08016f

    const v18, 0x7f14053d

    const/16 v19, 0x0

    const/16 v21, 0x8

    new-instance v4, LX/0Vex;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move/from16 v20, v19

    move/from16 p0, v19

    invoke-direct/range {v4 .. v23}, LX/0Vex;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    new-instance v2, LX/0RTx;

    invoke-direct {v2, v1, v4}, LX/0RTx;-><init>(Landroid/content/Context;LX/0Vex;)V

    new-instance v0, LX/0Wb4;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move/from16 v16, p12

    move-object v4, v0

    move-object v5, v1

    move-object v12, v3

    move/from16 v15, v19

    invoke-direct/range {v4 .. v16}, LX/0Wb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v3, p4

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0rzz;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0npZ;LX/0PY4;LX/0PZO;LX/0Pw2;Ljava/lang/Integer;LX/0VUU;Z)V
    .locals 15

    move-object/from16 v2, p4

    if-eqz p4, :cond_3

    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    const/4 v3, 0x0

    move-object/from16 v11, p8

    if-eqz p8, :cond_4

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p8, :cond_0

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v14, 0x1

    new-instance v3, LX/0Wb4;

    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 p0, p11

    invoke-direct/range {v3 .. v15}, LX/0Wb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz p8, :cond_1

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x6dd47f53

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v1}, LX/03Q2;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/04Qt;->A03:LX/04Qt;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/04Qt;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    sget-object v0, LX/04Qt;->A02:LX/04Qt;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/04Qt;I)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0rzz;LX/0npZ;LX/0PY4;LX/0PZ4;LX/0PZO;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0VUU;)V
    .locals 24

    move-object/from16 v5, p0

    const/4 v2, 0x0

    move-object/from16 v19, p9

    invoke-interface/range {v19 .. v19}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06vS;

    const/4 v1, 0x0

    move-object/from16 v7, p5

    if-eqz p5, :cond_a

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x767b1798

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object/from16 v17, p4

    if-eqz p4, :cond_9

    move-object/from16 v0, v17

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x324bd32f

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const/4 v0, 0x1

    :goto_1
    move-object/from16 v14, p8

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object/from16 v8, p6

    if-eqz v0, :cond_b

    const-string v0, "see_more"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x526ec2a0

    invoke-static {v2, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v0

    const-string v16, "ig4a-instagram-schema"

    sget-object v9, LX/018G;->A00:LX/018G;

    iget-object v13, v10, LX/06vS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v14, v11, :cond_7

    invoke-static {v13, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x830360000a012bL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v3

    sget-object v12, LX/07xE;->A04:LX/07xE;

    const-string v2, "afi_ad_dwell_see_more_click"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_2
    sget-object v2, LX/07xE;->A05:LX/07xE;

    if-ne v12, v2, :cond_b

    iget-object v14, v10, LX/06vS;->A04:Ljava/util/Map;

    const v2, -0x17ea075

    invoke-static {v0, v2, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_"

    invoke-static {v2, v11, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QtK;

    if-eqz v11, :cond_b

    invoke-static {v11, v10}, LX/06vS;->A00(LX/0QtK;LX/06vS;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v2, 0x810360000b0da1L

    invoke-static {v13, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x6a9c5acf

    invoke-static {v0, v2, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v13

    const v2, 0x70bd792f

    move-object/from16 v0, v16

    invoke-static {v0, v9, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0QP0;

    invoke-direct {v3, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x7f13993b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0VB5;

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 p0, v3

    move-object/from16 p1, v10

    invoke-direct/range {v20 .. v25}, LX/0VB5;-><init>(Landroid/content/Context;LX/07xE;LX/0QtK;LX/0QP0;LX/06vS;)V

    new-instance v12, LX/0TKc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0TKc;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/0TKc;->A00:LX/0VB5;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p5, :cond_6

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x47bf625a

    invoke-static {v2, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, -0x4b7e7488

    invoke-static {v2, v9, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0PY6;

    invoke-direct {v11, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    if-eqz p6, :cond_0

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ef2420f

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x7be3968f

    invoke-static {v1, v9, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0PZ0;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    const/4 v10, 0x0

    if-eqz v11, :cond_5

    iget-object v2, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x65ff24a3

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    const-string v3, ""

    if-nez v9, :cond_1

    move-object v9, v3

    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x48c442ed

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v12, LX/0TKc;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v7, LX/0Xdb;

    move-object/from16 v0, p2

    invoke-direct {v7, v0, v12, v11, v1}, LX/0Xdb;-><init>(LX/0rzz;LX/0TKc;LX/0PY6;LX/0PZ0;)V

    invoke-static {v5}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v1, LX/0ThL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    iput v0, v1, LX/0ThL;->A00:I

    iput-object v9, v1, LX/0ThL;->A03:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/0ThL;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0ThL;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0ThL;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0ThL;->A02:LX/0aBx;

    iput-object v6, v1, LX/0ThL;->A01:Landroid/graphics/drawable/Drawable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    move-result-object v2

    iget-object v0, v2, LX/04OA;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v0, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, v2, LX/04OA;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/04OA;->A06(LX/04OA;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v15, v13}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0PY7;

    invoke-direct {v2, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v15, v14, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_5
    move-object v9, v10

    goto/16 :goto_4

    :cond_6
    move-object v11, v1

    goto/16 :goto_3

    :cond_7
    if-ne v14, v11, :cond_8

    invoke-static {v13, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x830360000a012bL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v3

    sget-object v12, LX/07xE;->A05:LX/07xE;

    const-string v2, "afi_view_similar"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v3, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    invoke-static {v5}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v6, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    if-eqz p6, :cond_c

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x48c442ed

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_c
    const-string v2, ""

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    iput-object v1, v3, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    const/16 v0, 0x1388

    iput v0, v3, LX/04Cq;->A01:I

    if-eqz p5, :cond_e

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x65ff24a3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    iput-object v2, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/16 v18, 0x0

    new-instance v0, LX/0Xdp;

    move-object/from16 v22, p3

    move-object/from16 v23, p7

    move-object/from16 p0, v7

    move-object/from16 p1, p2

    move-object/from16 v20, v8

    move-object/from16 v21, v17

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0Xdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :cond_f
    invoke-static {v6, v4}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0PZ8;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6
.end method

.method public static final A04(LX/0PY4;Ljava/lang/Boolean;LX/0VUU;)V
    .locals 6

    invoke-interface {p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06vS;

    iget-object v0, v0, LX/06vS;->A03:LX/0AOn;

    iget-object v0, v0, LX/0AOn;->A00:LX/06fE;

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1J()V

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06vS;

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2eb0082c

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    sget-object v2, LX/00J3;->A0A:LX/00J3;

    const v0, -0x4cdad82b

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v3

    iget-object v0, v5, LX/06vS;->A03:LX/0AOn;

    invoke-static {v3}, LX/0AqB;->A0V(LX/08lS;)LX/00HK;

    move-result-object v1

    iget-object v0, v0, LX/0AOn;->A00:LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    iget-object v0, v0, LX/06eH;->A0A:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015K;

    invoke-virtual {v0}, LX/015K;->BvA()LX/0aHv;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/00I0;->A1M:LX/00J3;

    iget-object v2, v5, LX/06vS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    invoke-static {v3}, LX/0AqB;->A0V(LX/08lS;)LX/00HK;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/00lS;->A06(Ljava/util/List;Z)V

    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    const v0, 0x69edab85

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0isG;

    invoke-direct {v1, v0}, LX/0isG;-><init>(LX/08lS;)V

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, LX/00lS;->A04(LX/0isG;I)V

    :cond_0
    return-void
.end method

.method public static final A05(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/04AP;->A00(Ljava/lang/Integer;)V

    const-string v0, "see_more"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/04AP;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "see_less"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    goto :goto_0
.end method
