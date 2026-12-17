.class public final LX/0qmP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qmP;->$t:I

    iput-object p3, p0, LX/0qmP;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qmP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qmP;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v4, p0

    iget v0, v4, LX/0qmP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/0SXd;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0qmP;->A01:Ljava/lang/Object;

    check-cast v7, LX/0kzG;

    iget-object v2, v4, LX/0qmP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gEE;

    iget-object v9, v4, LX/0qmP;->A00:Ljava/lang/Object;

    check-cast v9, LX/06lS;

    iget-object v10, v2, LX/0gEE;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/0gEE;->A03:LX/09vw;

    const/4 v11, 0x0

    if-eqz v4, :cond_8

    iget-object v8, v4, LX/09vw;->A00:Ljava/lang/String;

    :goto_0
    iget-object v3, v2, LX/0gEE;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v2, LX/0gEE;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0jeV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0jeV;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0jeV;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0jeV;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v1, LX/0jeV;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0kzG;->A03:LX/0jeV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0kzG;->A00:LX/06lS;

    if-eq v0, v9, :cond_3

    :cond_0
    iget-object v0, v7, LX/0kzG;->A01:LX/0SXw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SXw;->A05()V

    :cond_1
    iget-object v0, v7, LX/0kzG;->A01:LX/0SXw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SXw;->A04()V

    :cond_2
    iput-object v11, v7, LX/0kzG;->A01:LX/0SXw;

    iput-object v11, v7, LX/0kzG;->A02:LX/0SXd;

    iput-object v1, v7, LX/0kzG;->A03:LX/0jeV;

    iput-object v9, v7, LX/0kzG;->A00:LX/06lS;

    :cond_3
    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0iFh;->A00(LX/09vw;)LX/06RG;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v1, v7, LX/0kzG;->A01:LX/0SXw;

    if-nez v1, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v8}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    iget-object v4, v2, LX/0gEE;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v4, v1}, LX/0gGR;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;F)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v2, LX/0gEE;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    if-eqz v1, :cond_4

    const v0, 0x7f0b05f6

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v4, :cond_4

    const v0, 0x7f0b05f5

    invoke-virtual {v2, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    invoke-static {v11, v10, v11}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    new-instance v0, LX/0UWu;

    invoke-direct {v0, v8, v9, v1}, LX/0UWu;-><init>(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V

    iput-object v3, v0, LX/0UWu;->A01:Ljava/util/Map;

    iput-object v2, v0, LX/0UWu;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v1

    iput-object v1, v7, LX/0kzG;->A01:LX/0SXw;

    :cond_5
    iget-object v0, v7, LX/0kzG;->A02:LX/0SXd;

    if-eq v0, v6, :cond_6

    invoke-virtual {v1}, LX/0SXw;->A05()V

    invoke-virtual {v1, v6}, LX/0SXw;->A07(LX/0SXd;)V

    iput-object v6, v7, LX/0kzG;->A02:LX/0SXd;

    :cond_6
    const v0, 0x262d93bc

    invoke-static {v6, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_7
    const/16 v0, 0x8fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x48f6f09f

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_8
    move-object v8, v11

    goto/16 :goto_0

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0qmP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D1G;

    iget-object v8, v4, LX/0qmP;->A02:Ljava/lang/Object;

    check-cast v8, LX/0tAZ;

    iget-object v7, v4, LX/0qmP;->A01:Ljava/lang/Object;

    check-cast v7, LX/0apX;

    iget-object v0, v8, LX/0tAZ;->A02:LX/0YKw;

    iget-object v0, v0, LX/0YKw;->A00:LX/0txR;

    iget-object v3, v0, LX/0txR;->A0G:Ljava/util/List;

    if-nez v3, :cond_9

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_9
    new-instance v2, LX/0RsH;

    invoke-direct {v2, v14, v7, v5, v8}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0W8e;

    invoke-direct {v0, v1, v5, v7, v8}, LX/0W8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0YyV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0YyV;->A07:LX/0D1G;

    iput-object v6, v10, LX/0YyV;->A09:Ljava/lang/String;

    iput-object v3, v10, LX/0YyV;->A0A:Ljava/util/List;

    iput-object v2, v10, LX/0YyV;->A0C:LX/01yc;

    iput-object v0, v10, LX/0YyV;->A0B:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x6

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_a
    const-string v0, ""

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_a

    new-instance v11, LX/00kA;

    invoke-direct {v11, v4}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v11, v10, LX/0YyV;->A06:LX/00kA;

    new-instance v13, LX/00kA;

    invoke-direct {v13, v2}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v13, v10, LX/0YyV;->A02:LX/00kA;

    new-instance v12, LX/00kA;

    invoke-direct {v12, v2}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v12, v10, LX/0YyV;->A01:LX/00kA;

    const/4 v0, 0x0

    new-instance v9, LX/00kA;

    invoke-direct {v9, v0}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v9, v10, LX/0YyV;->A00:LX/00kA;

    new-instance v8, LX/00kA;

    invoke-direct {v8, v2}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v8, v10, LX/0YyV;->A04:LX/00kA;

    new-instance v6, LX/00kA;

    invoke-direct {v6, v2}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v6, v10, LX/0YyV;->A03:LX/00kA;

    iget-object v0, v10, LX/0YyV;->A09:Ljava/lang/String;

    new-instance v4, LX/00kA;

    invoke-direct {v4, v0}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v4, v10, LX/0YyV;->A05:LX/00kA;

    iget-object v3, v10, LX/0YyV;->A07:LX/0D1G;

    new-instance v2, LX/0ldu;

    invoke-direct {v2, v10, v1}, LX/0ldu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0ldu;

    invoke-direct {v0, v10, v1}, LX/0ldu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RVB;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0RVB;->A07:LX/0D1G;

    iput-object v4, v1, LX/0RVB;->A05:LX/00kA;

    iput-object v11, v1, LX/0RVB;->A06:LX/00kA;

    iput-object v13, v1, LX/0RVB;->A02:LX/00kA;

    iput-object v12, v1, LX/0RVB;->A01:LX/00kA;

    iput-object v9, v1, LX/0RVB;->A00:LX/00kA;

    iput-object v6, v1, LX/0RVB;->A03:LX/00kA;

    iput-object v8, v1, LX/0RVB;->A04:LX/00kA;

    iput-object v2, v1, LX/0RVB;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0RVB;->A08:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0YyV;->A08:LX/06Tl;

    const/4 v1, 0x2

    new-instance v0, LX/0cAy;

    invoke-direct {v0, v10, v1}, LX/0cAy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/00ju;->A07(LX/00ee;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v10}, LX/0abY;->A01(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v0, LX/0Wpc;->A08:LX/0Wpc;

    invoke-static {v0, v5}, LX/0abF;->A01(LX/0Wpc;LX/0D1G;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v1, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A09()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0abR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    invoke-static {v7, v5, v1}, LX/0bB5;->A03(LX/0apX;LX/0D1G;LX/0YMp;)V

    goto/16 :goto_1

    :pswitch_1
    check-cast v6, LX/0jeQ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0qmP;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0bqs;

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_c
    iget-object v2, v4, LX/0qmP;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0qmP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ac5;

    invoke-virtual {v0}, LX/0ac5;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0dON;

    invoke-direct {v0, v6, v1}, LX/0dON;-><init>(LX/0jeQ;Ljava/lang/Long;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    instance-of v0, v6, LX/0maN;

    if-eqz v0, :cond_c

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_2
    check-cast v6, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0qmP;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/4 v8, 0x1

    invoke-virtual {v1}, LX/00iI;->A00()V

    iget-object v5, v4, LX/0qmP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dAM;

    const/16 v0, 0x2b

    new-instance v7, LX/0T19;

    invoke-direct {v7, v1, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0qmP;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v4, LX/0e6Y;

    invoke-direct {v4, v6, v1, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v11

    new-instance v3, Landroid/widget/PopupWindow;

    invoke-direct {v3, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const-class v1, LX/0dAM;

    new-instance v0, LX/0A23;

    invoke-direct {v0, v1}, LX/0A23;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v5}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v9

    const/16 v1, 0x13

    new-instance v0, LX/0qpJ;

    invoke-direct {v0, v4, v3, v1}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0QvI;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v0, v4, LX/0QvI;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/09zF;

    invoke-direct {v0, v4, v1, v9}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    invoke-static {v10, v0}, LX/02Xh;->A00(Landroid/content/Context;LX/06Tl;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    invoke-static {v10}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v3, v8}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v3, v8}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/16 v0, 0x15

    new-instance v1, LX/0W6t;

    invoke-direct {v1, v3, v0}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/0qvq;

    invoke-direct {v0, v8, v6, v1, v7}, LX/0qvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v11

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v11

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v0, LX/0U6t;->A0f:LX/0U6t;

    invoke-static {v0, v5}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v11

    float-to-int v1, v0

    const v0, 0x800005

    invoke-virtual {v3, v6, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v6, LX/0gEi;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0qmP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1S(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0qmP;->A02:Ljava/lang/Object;

    check-cast v7, LX/0gJi;

    sget-object v0, LX/04Qw;->A03:LX/04Qw;

    invoke-static {v0, v6, v7, v8}, LX/0gJi;->A00(LX/04Qw;LX/0gEi;LX/0gJi;I)V

    invoke-static {v6}, LX/0eEG;->A00(LX/0gEi;)LX/0fYz;

    move-result-object v5

    iget-object v3, v4, LX/0qmP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fDF;

    iget-object v2, v3, LX/0fDF;->A01:LX/0xnn;

    const/16 v1, 0x48

    new-instance v0, LX/0SXv;

    invoke-direct {v0, v7, v5, v1}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v5, v0}, LX/0xnn;->Avo(LX/0fYz;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, LX/0fDF;->A07:LX/0VO5;

    const-string v0, ""

    invoke-virtual {v1, v0, v8}, LX/0VO5;->A0L(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v6, Landroid/view/View;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0qmP;->A02:Ljava/lang/Object;

    check-cast v5, LX/0idr;

    iget-object v2, v5, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0qmP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QTL;

    new-instance v0, LX/0KdZ;

    invoke-direct {v0, v2, v1}, LX/0KdZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;)V

    invoke-virtual {v0}, LX/0KdZ;->A01()LX/0IAQ;

    move-result-object v0

    iget-object v7, v0, LX/0IAQ;->A03:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const v0, 0x7f0b3c19

    invoke-static {v6, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/16 v0, 0x18

    new-instance v1, LX/0D5u;

    invoke-direct {v1, v0}, LX/0D5u;-><init>(I)V

    const v0, -0x21596b79

    invoke-static {v3, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v12, 0x1

    const v0, 0x1f6606a

    invoke-static {v3, v0, v12}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    iput-object v2, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget-object v2, v4, LX/0qmP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v7}, LX/0gLn;->A01(Landroid/content/Context;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    iget-object v1, v7, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A08:Ljava/lang/String;

    if-eqz v1, :cond_f

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/0oRO;

    invoke-direct {v0, v12, v2, v3, v7}, LX/0oRO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    iget-object v7, v5, LX/0idr;->A01:LX/0C6e;

    sget-object v6, LX/05AF;->A01:LX/05AF;

    const/4 v5, 0x0

    sget-object v10, LX/04wq;->A06:LX/04wq;

    new-instance v4, LX/02qP;

    move-object v8, v5

    move-object v11, v5

    move v14, v13

    move v15, v13

    invoke-direct/range {v4 .. v15}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {v2, v7}, LX/0gLn;->A00(Landroid/content/Context;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v5, LX/0SXd;

    invoke-direct {v5, v6}, LX/0SXd;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, LX/0qmP;->A01:Ljava/lang/Object;

    check-cast v0, LX/06RG;

    invoke-static {v1, v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v3

    iget-object v2, v4, LX/0qmP;->A02:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, v4, LX/0qmP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const-string v0, "QPDevToolV2"

    invoke-static {v1, v2, v0}, LX/0248;->A0H(Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)LX/06lS;

    move-result-object v1

    new-instance v0, LX/0UWu;

    invoke-direct {v0, v6, v1, v3}, LX/0UWu;-><init>(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V

    invoke-virtual {v0}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0SXw;->A07(LX/0SXd;)V

    return-object v5

    :pswitch_6
    check-cast v6, LX/0fH7;

    iget-object v3, v6, LX/0fH7;->A00:Landroid/view/KeyEvent;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0qmP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/105c;->A00:LX/03Ho;

    iget v0, v2, Landroid/content/res/Configuration;->keyboard:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    iget v0, v2, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_11

    :cond_10
    const/4 v2, 0x0

    :cond_11
    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-eq v1, v0, :cond_12

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0xa0

    if-ne v1, v0, :cond_15

    :cond_12
    invoke-virtual {v3}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_15

    if-nez v2, :cond_13

    invoke-virtual {v3}, Landroid/view/InputEvent;->getDeviceId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_15

    :cond_13
    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_14

    invoke-static {v3}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, LX/0qmP;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0qmP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1S(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_15
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
