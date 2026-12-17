.class public final LX/0g1z;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00lb;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0sAC;

.field public A05:LX/0rkz;


# direct methods
.method public static A00(LX/02mQ;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 7

    invoke-static {p2, p1}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p0, LX/0g1z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81048300201303L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113d200016f1dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v4, 0x7f0e03f5

    if-eqz v0, :cond_0

    const v4, 0x7f0e03f6

    :cond_0
    if-eqz v3, :cond_1

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p1, v0, p2, v4}, LX/01sH;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    :goto_0
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ba30000421cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d2000004a83L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0YTT;

    invoke-direct {v0, v4, v3, v1}, LX/0YTT;-><init>(Landroid/view/View;ZZ)V

    return-object v0

    :cond_1
    invoke-static {p1, p2, v4, v6}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    goto :goto_0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/01P8;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 6

    check-cast p1, LX/0YTT;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0YTT;->A0R:LX/0nuh;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/0nuh;->A03(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0g1z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810fd9004f59e0L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0YTT;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {v4, v1}, LX/0nuh;->A03(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0nuh;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p1, LX/0YTT;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p1, LX/0YTT;->A0A:LX/02mQ;

    invoke-static {v0}, LX/0g1z;->A00(LX/02mQ;)V

    iget-object v0, p1, LX/0YTT;->A0H:LX/02mQ;

    invoke-static {v0}, LX/0g1z;->A00(LX/02mQ;)V

    iget-object v0, p1, LX/0YTT;->A08:LX/02mQ;

    invoke-static {v0}, LX/0g1z;->A00(LX/02mQ;)V

    iget-object v0, p1, LX/0YTT;->A0G:LX/02mQ;

    invoke-static {v0}, LX/0g1z;->A00(LX/02mQ;)V

    iget-object v0, p1, LX/0YTT;->A0C:LX/02mQ;

    invoke-static {v0}, LX/0g1z;->A00(LX/02mQ;)V

    iget-object v0, p1, LX/0YTT;->A0J:LX/02mQ;

    invoke-static {v0}, LX/0g1z;->A00(LX/02mQ;)V

    iget-object v0, p1, LX/0YTT;->A0I:LX/02mQ;

    invoke-static {v0}, LX/0g1z;->A00(LX/02mQ;)V

    iget-object v0, p1, LX/0YTT;->A0T:LX/0KvH;

    iget-object v0, v0, LX/0KvH;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p1, LX/0YTT;->A0S:LX/0muw;

    iget-object v0, v0, LX/0muw;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p1, LX/0YTT;->A0U:LX/0muv;

    iget-object v0, v0, LX/0muv;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p1, LX/0YTT;->A0N:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0SXS;

    if-eqz v0, :cond_3

    check-cast v1, LX/0SXS;

    invoke-virtual {v1}, LX/0SXS;->stop()V

    :cond_3
    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 40

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v5, LX/01P8;

    check-cast v6, LX/0YTT;

    invoke-static {v5, v6}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0g1z;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v0

    iget-object v4, v1, LX/0g1z;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v1, LX/0g1z;->A02:LX/0C6e;

    iget-object v3, v1, LX/0g1z;->A04:LX/0sAC;

    iget-object v1, v1, LX/0g1z;->A05:LX/0rkz;

    const/4 v7, 0x0

    invoke-static/range {v39 .. v39}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v3, v1}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0YTT;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v11, :cond_1

    iget-object v0, v6, LX/0YTT;->A0R:LX/0nuh;

    iget-object v0, v0, LX/0nuh;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getCurrentSpinnerProgressState()LX/0JqQ;

    move-result-object v0

    invoke-interface {v3, v0, v11}, LX/0sAC;->HoW(LX/0JqQ;Ljava/lang/String;)V

    iget-object v0, v6, LX/0YTT;->A0T:LX/0KvH;

    iget-object v9, v0, LX/0KvH;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v2, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G()Z

    move-result v8

    move/from16 v0, v18

    if-ne v8, v0, :cond_0

    invoke-virtual {v9}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getProgressState()LX/05vA;

    move-result-object v2

    :cond_0
    invoke-interface {v3, v2, v11}, LX/0sAC;->HoX(LX/05vA;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v5, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v38, v0

    iput-object v0, v6, LX/0YTT;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v6, LX/0YTT;->A04:Landroid/view/ViewGroup;

    const v8, 0x7f040386

    const v0, 0x7f06003b

    invoke-static {v4, v8, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v8

    const v0, 0x54659e79

    invoke-static {v2, v8, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-boolean v0, v5, LX/01P8;->A0o:Z

    move/from16 v16, v0

    const v8, -0x21e24fc5

    invoke-static {v2, v8, v0}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget v8, v5, LX/01P8;->A03:F

    const v0, -0x7940e511

    invoke-static {v2, v8, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-boolean v0, v5, LX/01P8;->A0s:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual/range {v38 .. v38}, Lcom/instagram/model/direct/DirectThreadKey;->A00()Ljava/lang/String;

    move-result-object v21

    iget-object v9, v5, LX/01P8;->A0V:Ljava/lang/String;

    iget v0, v5, LX/01P8;->A06:I

    invoke-virtual {v6}, LX/06Ox;->A0A()I

    move-result v25

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v19, LX/0AC2;

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v24, v0

    invoke-direct/range {v19 .. v25}, LX/0AC2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v11, LX/0poA;

    move-object/from16 v20, v11

    move/from16 v21, v18

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v19

    invoke-direct/range {v20 .. v25}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/01P8;->A0t:Z

    move/from16 v17, v0

    const/16 v9, 0x8

    if-nez v0, :cond_4b

    iget-object v0, v6, LX/0YTT;->A09:LX/02mQ;

    invoke-virtual {v0, v9}, LX/02mQ;->A03(I)V

    iget-object v13, v5, LX/01P8;->A0Y:LX/02bQ;

    iget v1, v5, LX/01P8;->A07:I

    new-instance v12, LX/0mck;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0mck;->A01:Landroid/content/Context;

    move-object/from16 v0, v39

    iput-object v0, v12, LX/0mck;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v38

    iput-object v0, v12, LX/0mck;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v12, LX/0mck;->A05:LX/0sAC;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0mck;->A04:LX/0AC2;

    iput-object v13, v12, LX/0mck;->A07:Ljava/util/List;

    iput v1, v12, LX/0mck;->A00:I

    iput-object v2, v12, LX/0mck;->A02:Landroid/view/View;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/07Dy;->A01:Landroid/net/Uri;

    invoke-static {v4}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v0

    const/16 v13, 0xbd

    invoke-static {v12, v13}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v12

    invoke-static {v2, v12, v0, v1}, LX/0eDb;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    :goto_0
    new-instance v0, LX/0mfG;

    invoke-direct {v0, v11, v7}, LX/0mfG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    :goto_1
    iget-object v0, v5, LX/01P8;->A0D:LX/01P1;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/01P8;->A0C:LX/0hfH;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/01P8;->A0N:LX/0JqQ;

    move-object/from16 v20, v0

    iget-object v13, v5, LX/01P8;->A0Y:LX/02bQ;

    iget-object v12, v6, LX/0YTT;->A0R:LX/0nuh;

    iget-object v0, v6, LX/0YTT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v0, v14, Landroid/view/View;

    if-eqz v0, :cond_49

    check-cast v14, Landroid/view/View;

    :goto_2
    iget-object v0, v6, LX/0YTT;->A0F:LX/02mQ;

    move-object/from16 v36, v0

    iget-boolean v15, v5, LX/01P8;->A0c:Z

    iget-object v0, v5, LX/01P8;->A0E:LX/01P4;

    iget-object v1, v0, LX/01P4;->A01:LX/02bQ;

    iget-object v0, v0, LX/01P4;->A00:Ljava/lang/String;

    move-object/from16 v23, v36

    move-object/from16 v24, v19

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v21

    move-object/from16 v28, v22

    move-object/from16 v29, v20

    move-object/from16 v30, v0

    move-object/from16 v31, v13

    move-object/from16 v32, v1

    move-object/from16 v33, v11

    move/from16 v34, v17

    move/from16 v35, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v39

    invoke-static/range {v20 .. v35}, LX/0jze;->A00(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/0AC2;LX/0sAC;LX/0nuh;LX/0hfH;LX/01P1;LX/0JqQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v12, v5, LX/01P8;->A0F:LX/01P6;

    iget-object v1, v6, LX/0YTT;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v6, LX/0YTT;->A05:Landroid/widget/TextView;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    invoke-static/range {v20 .. v26}, LX/0Pwb;->A00(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0AC2;LX/0sAC;LX/01P6;LX/01P8;)V

    if-eqz v12, :cond_46

    iget-boolean v11, v12, LX/01P6;->A0I:Z

    move/from16 v0, v18

    if-ne v11, v0, :cond_46

    const v0, -0x236b8fce

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, v6, LX/0YTT;->A0N:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    invoke-virtual {v13}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0SXS;

    if-eqz v0, :cond_3

    check-cast v1, LX/0SXS;

    invoke-virtual {v1}, LX/0SXS;->stop()V

    :cond_3
    invoke-static {v4}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v11

    const/high16 v1, 0x40a00000    # 5.0f

    move/from16 v0, v18

    invoke-static {v0, v1, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v14, v0

    const/high16 v1, 0x40400000    # 3.0f

    move/from16 v0, v18

    invoke-static {v0, v1, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v15, v0

    const/high16 v1, 0x40800000    # 4.0f

    move/from16 v0, v18

    invoke-static {v0, v1, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v14, v15, v0}, LX/0SXS;->A00(III)LX/0SXU;

    move-result-object v1

    const v11, 0x7f0408b0

    const v0, 0x7f0603a3

    invoke-static {v4, v11, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, LX/0SXS;->start()V

    const v0, -0x7a4bc8d2

    invoke-static {v13, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v12, LX/01P6;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_48

    iget-object v11, v6, LX/0YTT;->A0O:LX/0Nbn;

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x180

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    sget-object v26, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v27, v8

    move/from16 v28, v18

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    invoke-direct/range {v20 .. v31}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-interface {v11, v7}, LX/0Nbn;->setVisibility(I)V

    :goto_3
    iget-object v11, v6, LX/0YTT;->A0D:LX/02mQ;

    iget-object v10, v6, LX/0YTT;->A01:LX/02mQ;

    iget-object v1, v6, LX/0YTT;->A02:LX/0Nbn;

    iget-object v0, v5, LX/01P8;->A0I:LX/01Pq;

    move-object/from16 v20, v4

    move-object/from16 v21, v37

    move-object/from16 v22, v39

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-static/range {v20 .. v26}, LX/0IiP;->A00(Landroid/content/Context;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/02mQ;LX/0Nbn;LX/01Pq;)V

    iget-boolean v0, v5, LX/01P8;->A0e:Z

    iget-object v1, v5, LX/01P8;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_45

    invoke-static/range {v36 .. v36}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f134e4c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    :goto_4
    iget-object v0, v6, LX/0YTT;->A0K:LX/02mQ;

    invoke-virtual {v0, v9}, LX/02mQ;->A03(I)V

    invoke-static/range {v39 .. v39}, LX/01jM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v10, v5, LX/01P8;->A0K:LX/0IbE;

    const v0, 0x7f070011

    if-eqz v10, :cond_5

    const v0, 0x7f070009

    :cond_5
    invoke-static/range {v39 .. v39}, LX/01yI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {v4, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v13, :cond_43

    invoke-virtual {v2, v12, v11, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_5
    iget-object v0, v6, LX/0YTT;->A0Q:LX/0Nbn;

    invoke-interface {v0, v9}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v6, LX/0YTT;->A0P:LX/0Nbn;

    iget-object v0, v6, LX/0YTT;->A0W:LX/0LIH;

    invoke-static {v1, v10, v0}, LX/0PEz;->A00(LX/0Nbn;LX/0IbE;LX/0LIH;)V

    :goto_6
    iget-object v11, v6, LX/0YTT;->A0M:LX/0Nbn;

    iget-object v0, v5, LX/01P8;->A0J:LX/0KrS;

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/0KrS;->A00:LX/05rD;

    iget v1, v0, LX/05rD;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_42

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1313e7

    invoke-static {v1, v10, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-interface {v11, v7}, LX/0Nbn;->setVisibility(I)V

    :goto_7
    iget v1, v5, LX/01P8;->A05:I

    if-eqz v1, :cond_40

    iget-boolean v0, v5, LX/01P8;->A0u:Z

    if-nez v0, :cond_40

    iget-object v0, v6, LX/0YTT;->A00:LX/02mQ;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/02mQ;->A03(I)V

    :cond_6
    :goto_8
    iget-object v1, v6, LX/0YTT;->A0B:LX/02mQ;

    move-object/from16 v0, v39

    invoke-static {v0, v7}, LX/00KO;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_3f

    iget v0, v5, LX/01P8;->A04:I

    :goto_9
    invoke-virtual {v1, v0}, LX/02mQ;->A03(I)V

    iget-boolean v0, v5, LX/01P8;->A0a:Z

    iget-object v1, v6, LX/0YTT;->A0A:LX/02mQ;

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v10

    const v0, -0x3d1f6b0c

    invoke-static {v10, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x16

    move-object/from16 v0, v38

    invoke-static {v10, v1, v3, v0}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_a
    iget-object v0, v6, LX/0YTT;->A0H:LX/02mQ;

    move-object v15, v0

    iget-object v0, v6, LX/0YTT;->A0C:LX/02mQ;

    move-object v14, v0

    iget-object v0, v6, LX/0YTT;->A08:LX/02mQ;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/0YTT;->A0G:LX/02mQ;

    move-object/from16 v24, v0

    iget-object v1, v6, LX/0YTT;->A0T:LX/0KvH;

    iget-object v12, v6, LX/0YTT;->A0S:LX/0muw;

    iget-object v0, v6, LX/0YTT;->A0V:LX/0muu;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0YTT;->A0U:LX/0muv;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0YTT;->A0E:LX/02mQ;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0YTT;->A0J:LX/02mQ;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/0YTT;->A0I:LX/02mQ;

    move-object/from16 v20, v0

    iget-object v11, v5, LX/01P8;->A0H:LX/0SDX;

    iget-object v10, v5, LX/01P8;->A0G:LX/0hfI;

    move-object/from16 v13, v24

    move-object/from16 v0, v25

    invoke-static {v15, v14, v0, v13}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v0, v23

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v9}, LX/02mQ;->A03(I)V

    invoke-virtual {v13, v9}, LX/02mQ;->A03(I)V

    invoke-virtual/range {v25 .. v25}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {v25 .. v25}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v13

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.pulsingbutton.PulsingPillButton"

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    invoke-virtual {v13, v7}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    invoke-virtual {v13, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-virtual {v14, v9}, LX/02mQ;->A03(I)V

    iget-object v13, v1, LX/0KvH;->A00:Landroid/view/ViewGroup;

    if-eqz v13, :cond_9

    const v0, -0x6418fc56

    invoke-static {v13, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    iget-object v13, v12, LX/0muw;->A01:Landroid/view/View;

    if-eqz v13, :cond_a

    const v0, -0x5f185376

    invoke-static {v13, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    move-object/from16 v0, v22

    iget-object v13, v0, LX/0muv;->A00:Landroid/view/View;

    if-eqz v13, :cond_b

    const v0, -0x57009544

    invoke-static {v13, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    invoke-virtual {v15, v9}, LX/02mQ;->A03(I)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v9}, LX/02mQ;->A03(I)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v9}, LX/02mQ;->A03(I)V

    if-nez v17, :cond_3d

    instance-of v0, v11, LX/0VsF;

    if-eqz v0, :cond_16

    check-cast v11, LX/0VsF;

    instance-of v0, v10, LX/0gDv;

    if-eqz v0, :cond_e

    check-cast v10, LX/0gDv;

    if-eqz v10, :cond_e

    iget-boolean v0, v11, LX/0VsF;->A01:Z

    if-eqz v0, :cond_15

    sget-object v1, LX/07HF;->A02:LX/07HF;

    move-object/from16 v0, v39

    invoke-static {v1, v0, v10}, LX/0Zc3;->A00(LX/07HF;Lcom/instagram/common/session/UserSession;LX/0gDv;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, LX/02mQ;->A03(I)V

    const v0, 0x7f080f22

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_14

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    const v9, 0x7f0408ac

    const v0, 0x7f0602f8

    invoke-static {v4, v9, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v4, v13, v0}, LX/01Sh;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    :goto_b
    invoke-virtual/range {v20 .. v20}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b4012

    invoke-static {v9, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    const-string v0, ""

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0E7E;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v11, v0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f070015

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v9, v0

    invoke-static/range {v39 .. v39}, LX/01yI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v12, v9, v11, v7, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_c
    invoke-virtual {v12, v13, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v8, LX/04EF;->A00:LX/04EF;

    move-object/from16 v0, v39

    invoke-virtual {v8, v0}, LX/04EF;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f13324e

    invoke-static {v4, v12, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static/range {v39 .. v39}, LX/01yI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v12, v9, v11, v9, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_c
    :goto_d
    invoke-virtual/range {v20 .. v20}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v9

    :goto_e
    const/16 v18, 0x2

    new-instance v0, LX/0blN;

    move-object/from16 v17, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v39

    move-object/from16 v23, v10

    invoke-direct/range {v17 .. v23}, LX/0blN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    :goto_10
    const/16 v1, 0x8

    :goto_11
    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, LX/02mQ;->A03(I)V

    :cond_e
    invoke-interface {v3}, LX/0sAC;->DIS()LX/07Gi;

    move-result-object v1

    sget-object v0, LX/01SB;->A00:LX/01SB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v39

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810e6f00025114L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v8, LX/0KeO;->A00:LX/0KeO;

    iget-object v7, v6, LX/0YTT;->A0L:LX/0Nbn;

    iget-object v1, v5, LX/01P8;->A0X:LX/02bQ;

    move-object/from16 v0, v39

    invoke-virtual {v8, v0, v7, v1}, LX/0KeO;->A03(Lcom/instagram/common/session/UserSession;LX/0Nbn;Ljava/util/List;)V

    :cond_10
    invoke-static {v6}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-interface {v3, v1, v0}, LX/0sAC;->FfN(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, v5, LX/01P8;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x60046

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    if-eqz v16, :cond_11

    invoke-static {v4, v0}, LX/02OH;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, LX/0sAC;->Ext()V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v12, v9, v11, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_d

    :cond_13
    invoke-virtual {v12, v9, v11, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_c

    :cond_14
    move-object v13, v8

    goto/16 :goto_b

    :cond_15
    iget-boolean v0, v11, LX/0VsF;->A00:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/07HF;->A05:LX/07HF;

    move-object/from16 v0, v39

    invoke-static {v1, v0, v10}, LX/0Zc3;->A00(LX/07HF;Lcom/instagram/common/session/UserSession;LX/0gDv;)V

    invoke-static/range {v21 .. v21}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v9

    goto/16 :goto_e

    :cond_16
    instance-of v0, v11, LX/0Vs7;

    if-eqz v0, :cond_18

    check-cast v11, LX/0Vs7;

    instance-of v0, v10, LX/0gDr;

    if-eqz v0, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual/range {v25 .. v25}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.pulsingbutton.PulsingPillButton"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    const v8, 0x7f04080f

    const v0, 0x7f0602bd

    invoke-static {v4, v8, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v9

    const v8, 0x7f04080e

    const v0, 0x7f0602e2

    invoke-static {v4, v8, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v1, v9, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00(II)V

    const v0, 0x7f133212

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00:I

    const/16 v0, 0x18

    invoke-static {v1, v0, v3, v10}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v7}, LX/02mQ;->A03(I)V

    const v0, 0x7f133213

    invoke-static {v4, v1, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    iget-boolean v0, v11, LX/0Vs7;->A00:Z

    if-eqz v0, :cond_35

    :cond_17
    const v0, 0x7f081488

    :goto_12
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonResource(I)V

    goto/16 :goto_10

    :cond_18
    instance-of v0, v11, LX/0SQX;

    if-eqz v0, :cond_19

    const/16 v0, 0x300

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    check-cast v11, LX/0SQX;

    instance-of v0, v10, LX/0U0R;

    if-eqz v0, :cond_e

    if-eqz v10, :cond_e

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x7f080db6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-static {v14}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b2c3d

    invoke-static {v12, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-static {v12}, LX/0222;->A1G(Landroid/view/View;)V

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, v11, LX/0SQX;->A00:I

    invoke-static {v0, v1}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v13, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0XzO;

    invoke-direct {v0, v10, v3, v1}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v11, LX/0SQX;->A01:Ljava/lang/String;

    :goto_13
    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_10

    :cond_19
    instance-of v0, v11, LX/0SUg;

    if-eqz v0, :cond_24

    check-cast v11, LX/0SUg;

    instance-of v0, v10, LX/0D9R;

    if-eqz v0, :cond_e

    check-cast v10, LX/0D9R;

    if-eqz v10, :cond_e

    const v0, 0x7f080dde

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v0, 0x3

    new-instance v9, LX/0XzO;

    invoke-direct {v9, v10, v3, v0}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v11, LX/0SUg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v10, LX/0D9R;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1a

    iget-object v0, v10, LX/0D9R;->A06:Ljava/lang/String;

    const/4 v13, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v13, 0x0

    :cond_1b
    move-object/from16 v0, v39

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810ba30001421dL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v0, v12, LX/0muw;->A01:Landroid/view/View;

    if-nez v0, :cond_1c

    iget-object v0, v12, LX/0muw;->A04:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0muw;->A00:Landroid/content/Context;

    iput-object v1, v12, LX/0muw;->A01:Landroid/view/View;

    const v0, 0x7f0b2f4f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/0muw;->A02:Landroid/view/View;

    const v0, 0x7f0b3b60

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/0muw;->A03:Landroid/view/View;

    const v0, 0x7f0b1d6a

    invoke-static {v1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v12, LX/0muw;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_1c
    iget-object v1, v12, LX/0muw;->A01:Landroid/view/View;

    if-eqz v1, :cond_1d

    const v0, -0x74817bd2

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1d
    iget-object v1, v12, LX/0muw;->A03:Landroid/view/View;

    if-eqz v1, :cond_1e

    const v0, -0x731c0b6c

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1e
    const-string v0, "Required value was null."

    if-eqz v11, :cond_1f

    iget-object v1, v12, LX/0muw;->A02:Landroid/view/View;

    if-eqz v1, :cond_50

    const v0, 0x7f0b25f0

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v26, v8

    move/from16 v27, v18

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    if-eqz v10, :cond_1f

    sget-object v0, LX/04xw;->A03:LX/04xw;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/04xw;

    :cond_1f
    iget-object v1, v12, LX/0muw;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v13, :cond_22

    if-eqz v1, :cond_20

    const v0, 0x7f080d57

    :goto_14
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_20
    iget-object v0, v12, LX/0muw;->A01:Landroid/view/View;

    if-eqz v0, :cond_21

    invoke-static {v9, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_21
    iget-object v9, v12, LX/0muw;->A01:Landroid/view/View;

    if-eqz v9, :cond_d

    iget-object v1, v12, LX/0muw;->A00:Landroid/content/Context;

    if-nez v1, :cond_23

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    if-eqz v1, :cond_20

    const v0, 0x7f081249

    goto :goto_14

    :cond_23
    const v0, 0x7f133485

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :cond_24
    instance-of v0, v11, LX/0VsC;

    if-eqz v0, :cond_2a

    check-cast v11, LX/0VsC;

    instance-of v0, v10, LX/0gED;

    if-eqz v0, :cond_e

    if-eqz v10, :cond_e

    const/16 v0, 0x19

    new-instance v1, LX/0V9P;

    invoke-direct {v1, v10, v3, v0}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v11, LX/0VsC;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0muv;->A00:Landroid/view/View;

    if-nez v0, :cond_25

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0muv;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v22

    iput-object v11, v0, LX/0muv;->A00:Landroid/view/View;

    const v0, 0x7f0b1234

    invoke-static {v11, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v11

    move-object/from16 v0, v22

    iput-object v11, v0, LX/0muv;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_25
    move-object/from16 v0, v22

    iget-object v11, v0, LX/0muv;->A00:Landroid/view/View;

    if-eqz v11, :cond_26

    const v0, -0x192ec255

    invoke-static {v11, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_26
    move-object/from16 v0, v22

    iget-object v11, v0, LX/0muv;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_29

    if-eqz v11, :cond_27

    const v0, 0x4cc185d7    # 1.0146169E8f

    invoke-static {v11, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_27
    move-object/from16 v0, v22

    iget-object v9, v0, LX/0muv;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_28

    const-string v0, "messaging_ad_preview"

    iput-object v0, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v26, v8

    move/from16 v27, v18

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_28
    :goto_15
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0muv;->A00:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_10

    :cond_29
    if-eqz v11, :cond_28

    const v0, 0x5e48960f

    invoke-static {v11, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_15

    :cond_2a
    instance-of v0, v11, LX/0SX2;

    if-eqz v0, :cond_32

    check-cast v11, LX/0SX2;

    instance-of v0, v10, LX/0V14;

    if-eqz v0, :cond_e

    check-cast v10, LX/0V14;

    if-eqz v10, :cond_e

    iget-object v13, v10, LX/0V14;->A01:LX/05vA;

    const/16 v20, 0x3

    new-instance v12, LX/0mdh;

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move-object/from16 v19, v12

    move-object/from16 v21, v39

    invoke-direct/range {v19 .. v25}, LX/0mdh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0KvH;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_2c

    iget-object v0, v1, LX/0KvH;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    check-cast v15, Landroid/view/ViewGroup;

    iput-object v15, v1, LX/0KvH;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b2499

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v0, 0x0

    if-eqz v10, :cond_31

    sget-object v8, LX/0h8l;->A02:LX/0h8l;

    invoke-virtual {v10, v8}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setSpinnerType(LX/0h8l;)V

    :goto_16
    iput-object v10, v1, LX/0KvH;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v8, 0x7f0817ac

    invoke-virtual {v14, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    const v8, 0x7f0b3ca3

    invoke-virtual {v15, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v8, :cond_2b

    sget-object v0, LX/02Nx;->A03:LX/02Nx;

    iput-object v0, v8, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A05:LX/02Nx;

    const v0, 0x7f0408b4

    invoke-static {v14, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    const v10, 0x7f040837

    invoke-static {v14, v10}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v14

    new-instance v10, LX/0iEM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, LX/0iEM;->A01:I

    iput v14, v10, LX/0iEM;->A00:I

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, v10, LX/0iEM;->A02:Landroid/animation/ArgbEvaluator;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v8, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A03:LX/0iEM;

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    move-object v0, v8

    :cond_2b
    iput-object v0, v1, LX/0KvH;->A04:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iget-object v10, v1, LX/0KvH;->A02:LX/08EL;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    iget-object v0, v10, LX/08EL;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget-object v8, v1, LX/0KvH;->A04:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v8, :cond_2d

    iget-object v14, v11, LX/0SX2;->A00:Ljava/lang/String;

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v0, :cond_30

    const v0, 0x7f13323f

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2d
    iget-object v0, v1, LX/0KvH;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2e

    invoke-static {v12, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2e
    if-eqz v13, :cond_2f

    iget-object v0, v1, LX/0KvH;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v13}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setProgressState(LX/05vA;)V

    :cond_2f
    iget-object v0, v1, LX/0KvH;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G()Z

    move-result v8

    move/from16 v0, v18

    if-ne v8, v0, :cond_36

    invoke-static {v1}, LX/0KvH;->A01(LX/0KvH;)V

    goto/16 :goto_10

    :cond_30
    const v0, 0x7f13323e

    invoke-static {v10, v14, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_31
    move-object v10, v8

    goto/16 :goto_16

    :cond_32
    instance-of v0, v11, LX/0VsE;

    if-eqz v0, :cond_34

    check-cast v11, LX/0VsE;

    instance-of v0, v10, LX/0gDu;

    if-eqz v0, :cond_e

    check-cast v10, LX/0gDu;

    if-eqz v10, :cond_e

    invoke-static {v15}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b2c3c

    invoke-static {v9, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    move/from16 v0, v18

    invoke-virtual {v12, v8, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v0, v10, LX/0gDu;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v3, v0, v7}, LX/0sAC;->DTi(Lcom/instagram/model/direct/DirectThreadKey;Z)LX/02uF;

    move-result-object v13

    if-nez v13, :cond_33

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x294b2eff

    invoke-static {v12, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x40f6931c

    invoke-static {v12, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :goto_18
    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-static {v4}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    const v1, 0x7f080483

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/01Sh;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v12, v0, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, LX/0VsE;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/0XzO;

    invoke-direct {v0, v3, v10, v1}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_33
    iget-object v0, v13, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v14, v0

    const v0, 0x294b2eff

    invoke-static {v12, v14, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x40f6931c

    invoke-static {v12, v14, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v0, v13, LX/02uF;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    new-instance v0, LX/0mpU;

    invoke-direct {v0, v12}, LX/0mpU;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v13, v0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v13}, LX/02uF;->A04()V

    goto :goto_18

    :cond_34
    instance-of v0, v11, LX/0SUe;

    if-eqz v0, :cond_3b

    check-cast v11, LX/0SUe;

    iget-boolean v1, v11, LX/0SUe;->A01:Z

    instance-of v0, v10, LX/0UYX;

    if-eqz v1, :cond_38

    if-eqz v0, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual/range {v25 .. v25}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.pulsingbutton.PulsingPillButton"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    sget-object v9, LX/03pz;->A00:LX/03pz;

    const v0, 0x7f040784

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v4, v0}, LX/03pz;->A0A(Landroid/content/Context;I)I

    move-result v8

    const v0, 0x7f0407f1

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v4, v0}, LX/03pz;->A0A(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00(II)V

    const v0, 0x7f133195    # 1.9565396E38f

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    invoke-virtual {v1, v7}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v7}, LX/02mQ;->A03(I)V

    const/16 v0, 0x17

    invoke-static {v1, v0, v10, v3}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0SUe;->A00:Z

    if-eqz v0, :cond_17

    :cond_35
    const v0, 0x7f080d95

    goto/16 :goto_12

    :cond_36
    iget-boolean v8, v11, LX/0SX2;->A02:Z

    invoke-static {v1}, LX/0KvH;->A00(LX/0KvH;)V

    iget-object v0, v1, LX/0KvH;->A04:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v8, :cond_37

    if-eqz v0, :cond_d

    iget-object v8, v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A0A:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v8, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setScaleY(F)V

    goto/16 :goto_10

    :cond_37
    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A0A:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_10

    :cond_38
    if-eqz v0, :cond_e

    if-eqz v10, :cond_e

    invoke-static/range {v24 .. v24}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2875

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    move/from16 v0, v18

    invoke-virtual {v9, v8, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v0, 0x1a

    invoke-static {v1, v0, v10, v3}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x294b2eff

    invoke-static {v9, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x40f6931c

    invoke-static {v9, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-boolean v1, v11, LX/0SUe;->A00:Z

    const-string v10, "Required value was null."

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-static {v4}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    if-eqz v1, :cond_39

    const v1, 0x7f080d95

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/01Sh;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3a

    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    const v1, 0x7f081488

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/01Sh;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3a

    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-virtual {v9, v0, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_10

    :cond_3b
    instance-of v0, v11, LX/0Ss4;

    if-nez v0, :cond_d

    instance-of v0, v11, LX/0Vrq;

    if-eqz v0, :cond_3c

    check-cast v11, LX/0Vrq;

    invoke-virtual/range {v25 .. v25}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.pulsingbutton.PulsingPillButton"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    invoke-virtual {v9, v7}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    const v0, 0x7f04076c

    invoke-static {v4, v0, v7}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v10

    const v0, 0x7f04087d

    invoke-static {v4, v0, v7}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v8

    iget-object v1, v9, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A06:Landroid/graphics/drawable/GradientDrawable;

    move/from16 v0, v18

    invoke-virtual {v1, v0, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    filled-new-array {v10, v10}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const v0, 0x7f0408ac

    invoke-static {v4, v0, v7}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonTextColor(I)V

    invoke-virtual {v9, v7}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonResource(I)V

    iget v0, v11, LX/0Vrq;->A00:I

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setClickable(Z)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v7}, LX/02mQ;->A03(I)V

    goto/16 :goto_10

    :cond_3c
    if-eqz v11, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_3e
    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x14287b4

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_a

    :cond_3f
    const/16 v0, 0x8

    goto/16 :goto_9

    :cond_40
    iget-object v0, v6, LX/0YTT;->A00:LX/02mQ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080189

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXH()Z

    move-result v1

    const v0, 0x7f040735

    if-eqz v1, :cond_41

    const v0, 0x7f040b19

    :cond_41
    invoke-static {v4, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7ab32bfd

    invoke-static {v10, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_42
    invoke-interface {v11, v9}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_7

    :cond_43
    invoke-virtual {v2, v12, v11, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_5

    :cond_44
    iget-object v0, v6, LX/0YTT;->A0P:LX/0Nbn;

    invoke-interface {v0, v9}, LX/0Nbn;->setVisibility(I)V

    iget-object v10, v6, LX/0YTT;->A0Q:LX/0Nbn;

    iget-object v1, v6, LX/0YTT;->A0W:LX/0LIH;

    iget-object v0, v5, LX/01P8;->A0K:LX/0IbE;

    invoke-static {v10, v0, v1}, LX/0PEz;->A00(LX/0Nbn;LX/0IbE;LX/0LIH;)V

    goto/16 :goto_6

    :cond_45
    if-eqz v1, :cond_4

    invoke-static/range {v36 .. v36}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_46
    const v0, -0x23c10abd    # -2.1499965E17f

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v6, LX/0YTT;->A0N:LX/0Nbn;

    invoke-interface {v10}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0SXS;

    if-eqz v0, :cond_47

    check-cast v1, LX/0SXS;

    invoke-virtual {v1}, LX/0SXS;->stop()V

    :cond_47
    invoke-interface {v10, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_48
    iget-object v0, v6, LX/0YTT;->A0O:LX/0Nbn;

    invoke-interface {v0, v9}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_3

    :cond_49
    move-object v14, v8

    goto/16 :goto_2

    :cond_4a
    invoke-static {v12, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_4b
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static/range {v39 .. v39}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-interface {v3}, LX/0sAC;->DIS()LX/07Gi;

    move-result-object v13

    iget-boolean v12, v5, LX/01P8;->A0m:Z

    move-object/from16 v0, v39

    invoke-static {v0, v13, v12}, LX/0IhP;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;Z)Z

    move-result v0

    if-nez v0, :cond_4d

    :cond_4c
    iget v13, v5, LX/01P8;->A07:I

    iget-object v12, v5, LX/01P8;->A0W:Ljava/lang/String;

    if-eqz v12, :cond_4f

    move-object/from16 v0, v39

    invoke-static {v0, v12}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/16 v0, 0x1d

    if-ne v13, v0, :cond_4f

    :cond_4d
    :goto_19
    const/4 v13, 0x1

    :cond_4e
    iget-object v12, v6, LX/0YTT;->A09:LX/02mQ;

    iget-object v0, v5, LX/01P8;->A0B:LX/01OR;

    invoke-static {v2, v12, v1, v0, v13}, LX/0jzb;->A00(Landroid/view/ViewGroup;LX/02mQ;LX/0rkz;LX/01OR;Z)V

    if-eqz v13, :cond_2

    const v0, 0x59560fa2

    invoke-static {v2, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_4f
    move-object/from16 v0, v38

    iget-object v12, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    move-object/from16 v0, v39

    invoke-static {v0, v12}, LX/04DF;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_4e

    goto :goto_19

    :cond_50
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
