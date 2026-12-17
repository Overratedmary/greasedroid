.class public final LX/0ATK;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:LX/08I1;

.field public final A01:LX/0C6e;

.field public final A02:LX/0ASz;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0ASz;)V
    .locals 1

    const-string v0, "LandscapeAdViewBinder#bindView"

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0ATK;->A02:LX/0ASz;

    iput-object p1, p0, LX/0ATK;->A01:LX/0C6e;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/08HV;LX/0ASz;Ljava/lang/Integer;Ljava/lang/String;FFII)V
    .locals 13

    new-instance v2, Landroid/view/View;

    move-object v4, p0

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v3, p7

    move/from16 v0, p8

    invoke-direct {v1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, -0x2dbc25d1

    move/from16 v3, p6

    invoke-static {v2, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x6c64efbd

    move/from16 v3, p5

    invoke-static {v2, v3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v9, p1, LX/08HV;->A06:LX/0aao;

    if-nez v9, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p2, LX/0ASz;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget-object v5, p1, LX/08HV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p1, LX/08HV;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/08HV;->A02:LX/05nx;

    iget-object v6, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v8, p1, LX/08HV;->A04:LX/0FdX;

    const/16 v0, 0x1d

    new-instance v12, LX/0T2C;

    invoke-direct {v12, p1, v0}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/16 v0, 0x2e

    new-instance v11, LX/0JyK;

    invoke-direct {v11, v0}, LX/0JyK;-><init>(I)V

    const/16 v0, 0x15

    new-instance p0, LX/0HW1;

    invoke-direct {p0, v0}, LX/0HW1;-><init>(I)V

    new-instance v3, LX/07K8;

    move-object/from16 v10, p3

    invoke-direct/range {v3 .. v14}, LX/07K8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aao;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0ASz;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/016S;->A00:LX/016S;

    invoke-virtual {v0, p0, p1}, LX/016S;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    invoke-virtual {v0, p0, p1}, LX/016S;->A0l(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    iget-object p0, p2, LX/0ASz;->A06:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->ERm()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object p0, p2, LX/0ASz;->A04:LX/0Nbn;

    :cond_0
    invoke-interface {p0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object p1, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v0, LX/06CO;->A08:Ljava/util/Map;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06CO;->A00(Ljava/lang/String;)LX/05JU;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "caption_doesnt_fit"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/06CO;->A06:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0H(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 40

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    check-cast v11, LX/08HT;

    check-cast v5, LX/08HV;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v39, p0

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0ATK;->A02:LX/0ASz;

    move-object/from16 v38, v0

    iget-object v1, v0, LX/0ASz;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v23

    sget-object v2, LX/08G9;->A0H:LX/08GP;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, LX/08GP;->A00(Landroid/content/Context;)LX/08G9;

    move-result-object v3

    iget-object v9, v11, LX/08HT;->A02:LX/08H5;

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v8, v11, LX/08HT;->A06:Z

    iget-boolean v0, v11, LX/08HT;->A07:Z

    if-eqz v8, :cond_d

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0ASz;->A07:LX/0Nbn;

    :goto_0
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    :cond_0
    iget-object v7, v11, LX/08HT;->A03:LX/08H8;

    iget-object v13, v5, LX/08HV;->A08:LX/08H0;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v17, 0x5

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v22, LX/08I0;->A03:LX/08I0;

    new-instance v2, LX/08I1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0KXy;->A03:LX/08I0;

    iget v0, v3, LX/08G9;->A0C:I

    iput v0, v2, LX/0KXy;->A01:I

    iput v0, v2, LX/0KXy;->A00:I

    iget v0, v3, LX/08G9;->A0B:I

    iput v0, v2, LX/0KXy;->A02:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    iput-object v0, v2, LX/08I1;->A04:Landroid/content/Context;

    iput-object v1, v2, LX/08I1;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v3, v2, LX/08I1;->A06:LX/08G9;

    iput-object v7, v2, LX/08I1;->A07:LX/08H8;

    iput-boolean v8, v2, LX/08I1;->A0A:Z

    iput-object v13, v2, LX/08I1;->A08:LX/08H0;

    const/16 v0, 0x16

    new-instance v7, LX/0KFn;

    invoke-direct {v7, v2, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/08I1;->A09:LX/0VUU;

    if-eqz v8, :cond_c

    iget v0, v3, LX/08G9;->A08:I

    :goto_1
    iput v0, v2, LX/08I1;->A02:I

    if-eqz v8, :cond_b

    iget v0, v3, LX/08G9;->A08:I

    :goto_2
    iput v0, v2, LX/08I1;->A00:I

    iget-boolean v0, v2, LX/08I1;->A0A:Z

    if-eqz v0, :cond_9

    iget-object v12, v2, LX/08I1;->A06:LX/08G9;

    iget v0, v12, LX/08G9;->A09:I

    int-to-float v10, v0

    iget-object v7, v2, LX/08I1;->A07:LX/08H8;

    iget v0, v7, LX/08H8;->A01:F

    div-float/2addr v10, v0

    float-to-int v10, v10

    iget-boolean v0, v7, LX/08H8;->A05:Z

    if-eqz v0, :cond_1

    iget v0, v12, LX/08G9;->A07:I

    add-int/2addr v10, v0

    :cond_1
    :goto_3
    iput v10, v2, LX/08I1;->A01:I

    iget-object v0, v2, LX/08I1;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/08G9;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/08I1;->A03:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v9, LX/08H5;->A04:Z

    move/from16 v18, v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/08I1;->A04()V

    :cond_2
    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v11, LX/08HT;->A01:LX/086K;

    const/16 v27, 0x0

    if-eqz v7, :cond_18

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0ASz;->A04:LX/0Nbn;

    move-object/from16 v20, v0

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0ASz;->A02:LX/0Nbn;

    move-object/from16 v19, v0

    if-eqz v18, :cond_8

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0ASz;->A06:LX/0Nbn;

    move-object/from16 v16, v0

    move-object v15, v2

    :goto_4
    const/4 v12, 0x2

    sget-object v0, LX/08I0;->A02:LX/08I0;

    new-instance v10, LX/08I2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0KXy;->A03:LX/08I0;

    iget v14, v3, LX/08G9;->A0C:I

    iput v14, v10, LX/0KXy;->A01:I

    iput v14, v10, LX/0KXy;->A00:I

    iget v0, v3, LX/08G9;->A0B:I

    iput v0, v10, LX/0KXy;->A02:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    iput-object v0, v10, LX/08I2;->A0D:LX/0Nbn;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/08I2;->A0C:LX/0Nbn;

    iput-object v3, v10, LX/08I2;->A0I:LX/08G9;

    iput-object v9, v10, LX/08I2;->A0H:LX/08H5;

    iput-object v7, v10, LX/08I2;->A0G:LX/086K;

    iput-object v13, v10, LX/08I2;->A0K:LX/08H0;

    iput-object v5, v10, LX/08I2;->A0F:LX/08HV;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/08I2;->A0E:LX/0Nbn;

    iput-object v15, v10, LX/08I2;->A0J:LX/08I1;

    if-eqz v8, :cond_7

    iget v0, v3, LX/08G9;->A08:I

    :goto_5
    iput v0, v10, LX/08I2;->A07:I

    if-eqz v8, :cond_3

    iget v14, v3, LX/08G9;->A08:I

    :cond_3
    iput v14, v10, LX/08I2;->A02:I

    invoke-interface/range {v20 .. v20}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v13, v10, LX/08I2;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v14, v9, LX/08H5;->A04:Z

    iput-boolean v14, v10, LX/08I2;->A0S:Z

    iget-boolean v0, v7, LX/086K;->A0D:Z

    iput-boolean v0, v10, LX/08I2;->A0Q:Z

    iget-boolean v0, v7, LX/086K;->A0E:Z

    iput-boolean v0, v10, LX/08I2;->A0R:Z

    iget-boolean v0, v7, LX/086K;->A0I:Z

    iput-boolean v0, v10, LX/08I2;->A0U:Z

    iget-object v0, v7, LX/086K;->A05:Ljava/lang/String;

    iput-object v0, v10, LX/08I2;->A0L:Ljava/lang/String;

    iget v8, v7, LX/086K;->A01:I

    iput v8, v10, LX/08I2;->A06:I

    iget v0, v7, LX/086K;->A00:I

    iput v0, v10, LX/08I2;->A01:I

    iget v0, v3, LX/08G9;->A0A:I

    int-to-float v0, v0

    const v15, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v15

    float-to-int v0, v0

    iput v0, v10, LX/08I2;->A04:I

    iget-boolean v0, v7, LX/086K;->A0B:Z

    iput-boolean v0, v10, LX/08I2;->A0O:Z

    if-eqz v14, :cond_12

    if-eqz v16, :cond_12

    iget-object v7, v10, LX/08I2;->A0G:LX/086K;

    iget-boolean v0, v7, LX/086K;->A0H:Z

    if-nez v0, :cond_19

    iget-boolean v0, v7, LX/086K;->A0F:Z

    if-nez v0, :cond_19

    iget-object v0, v10, LX/08I2;->A0E:LX/0Nbn;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v7, v10, LX/08I2;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v7, :cond_4

    const v0, 0x7f0b179f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    :cond_4
    iput-object v1, v10, LX/08I2;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v13, v10, LX/08I2;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v8, v10, LX/08I2;->A0I:LX/08G9;

    iget v0, v8, LX/08G9;->A0B:I

    int-to-float v0, v0

    const v7, 0x3f5eb852    # 0.87f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v13, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v8, LX/08G9;->A04:I

    int-to-float v7, v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x7f0600aa

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v0, v0, [F

    const/4 v14, 0x0

    aput v14, v0, v4

    aput v14, v0, v6

    aput v14, v0, v12

    const/4 v9, 0x3

    aput v14, v0, v9

    const/4 v9, 0x4

    aput v7, v0, v9

    aput v7, v0, v17

    const/4 v9, 0x6

    aput v7, v0, v9

    const/4 v9, 0x7

    aput v7, v0, v9

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v0, -0x32d67a

    invoke-static {v1, v13, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget v1, v8, LX/08G9;->A02:I

    iget v0, v8, LX/08G9;->A03:I

    invoke-virtual {v13, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    iget-object v8, v10, LX/08I2;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v8, v12, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, LX/086L;->A00:LX/086L;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setLongClickable(Z)V

    const/4 v7, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v7, v10, LX/08I2;->A0I:LX/08G9;

    iget v0, v7, LX/08G9;->A0B:I

    int-to-float v1, v0

    const v0, 0x3f5eb852    # 0.87f

    mul-float/2addr v1, v0

    float-to-int v8, v1

    iput v8, v10, LX/0KXy;->A02:I

    iget v0, v7, LX/08G9;->A05:I

    sub-int/2addr v8, v0

    iget-object v1, v10, LX/08I2;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1b

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static {v0, v1, v8}, LX/086Z;->A01(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgTextView;I)LX/02oF;

    move-result-object v1

    iput-object v1, v10, LX/08I2;->A0B:LX/02oF;

    iget-object v0, v10, LX/08I2;->A0L:Ljava/lang/String;

    invoke-static {v1, v0, v12}, LX/086Z;->A00(LX/02oF;Ljava/lang/CharSequence;I)I

    move-result v1

    iput v1, v10, LX/08I2;->A03:I

    iget v0, v7, LX/08G9;->A06:I

    add-int/2addr v1, v0

    invoke-virtual {v10, v1}, LX/0KXy;->A02(I)V

    iget-object v0, v10, LX/08I2;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v17, v0

    if-eqz v0, :cond_1b

    iget-object v1, v10, LX/08I2;->A0L:Ljava/lang/String;

    const/16 v0, 0x37c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, LX/08I2;->A0B:LX/02oF;

    const-string/jumbo v8, "textLayoutParams"

    if-nez v0, :cond_e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v0, v14

    goto/16 :goto_5

    :cond_8
    move-object/from16 v16, v1

    move-object v15, v1

    goto/16 :goto_4

    :cond_9
    iget-object v10, v2, LX/08I1;->A07:LX/08H8;

    iget-boolean v0, v10, LX/08H8;->A04:Z

    if-eqz v0, :cond_a

    iget-object v12, v2, LX/08I1;->A04:Landroid/content/Context;

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v15

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f07010b

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f070021

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    mul-int/lit8 v0, v10, 0x2

    sub-int/2addr v15, v0

    sub-int/2addr v15, v14

    div-int/lit8 v10, v15, 0x2

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f07001d

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v10, v0

    mul-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v14

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f07001c

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v10, v0

    goto/16 :goto_3

    :cond_a
    iget-object v0, v2, LX/08I1;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/08G9;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v7, v0

    iget v0, v10, LX/08H8;->A01:F

    div-float/2addr v7, v0

    float-to-int v10, v7

    goto/16 :goto_3

    :cond_b
    iget v0, v2, LX/0KXy;->A00:I

    goto/16 :goto_2

    :cond_c
    iget v0, v2, LX/0KXy;->A01:I

    goto/16 :goto_1

    :cond_d
    if-eqz v0, :cond_0

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0ASz;->A05:LX/0Nbn;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0, v1}, LX/02oF;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v7

    invoke-virtual/range {v17 .. v17}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-le v7, v0, :cond_11

    new-instance v15, LX/0Val;

    invoke-direct {v15, v10}, LX/0Val;-><init>(LX/08I2;)V

    iget-object v0, v10, LX/08I2;->A0B:LX/02oF;

    move-object/from16 v16, v0

    if-nez v0, :cond_f

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual/range {v17 .. v17}, Landroid/widget/TextView;->getMaxLines()I

    move-result v32

    invoke-virtual/range {v17 .. v17}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v8

    iget-object v0, v10, LX/08I2;->A0I:LX/08G9;

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v7, v0, LX/08G9;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/08G9;->A0F:Ljava/lang/String;

    invoke-static {v0, v7}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0B(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v8, v0}, LX/05MF;->A06(IF)I

    move-result v8

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v13, 0x21

    invoke-virtual {v9, v0, v4, v8, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v7, v14, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    if-ltz v8, :cond_10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v8

    const/4 v0, 0x6

    new-instance v14, LX/0JdR;

    invoke-direct {v14, v15, v0}, LX/0JdR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v14, v8, v7, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v9, v0, v8, v7, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    const-string v29, ""

    move-object/from16 v28, v16

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move/from16 v33, v4

    invoke-static/range {v28 .. v33}, LX/01Ny;->A00(LX/02oF;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_12
    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/086L;->A00:LX/086L;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setLongClickable(Z)V

    iget v0, v9, LX/08H5;->A02:I

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v0, v9, LX/08H5;->A03:I

    invoke-virtual {v13, v0}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v7, LX/086M;->A00:LX/086M;

    invoke-virtual {v7, v13}, LX/086M;->A01(Landroid/widget/TextView;)V

    iget v0, v9, LX/08H5;->A01:F

    invoke-static {v13, v0}, LX/086Z;->A02(Lcom/instagram/common/ui/base/IgTextView;F)V

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v10, LX/08I2;->A0G:LX/086K;

    iget-boolean v0, v9, LX/086K;->A0C:Z

    if-nez v0, :cond_16

    iget-boolean v0, v9, LX/086K;->A0J:Z

    if-nez v0, :cond_16

    iget-boolean v0, v9, LX/086K;->A0F:Z

    if-nez v0, :cond_16

    iget-object v8, v10, LX/08I2;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iget v1, v10, LX/0KXy;->A02:I

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/07sq;->A0I(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_14

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_6
    sub-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v9, LX/086K;->A02:Landroid/text/Layout$Alignment;

    invoke-static {v0, v8, v1}, LX/086Z;->A01(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgTextView;I)LX/02oF;

    move-result-object v0

    iput-object v0, v10, LX/08I2;->A0B:LX/02oF;

    iget-boolean v0, v10, LX/08I2;->A0O:Z

    if-eqz v0, :cond_13

    iget-object v0, v10, LX/08I2;->A0C:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v10, LX/08I2;->A0H:LX/08H5;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, LX/086M;->A01(Landroid/widget/TextView;)V

    iget v0, v0, LX/08H5;->A00:F

    invoke-static {v9, v0}, LX/086Z;->A02(Lcom/instagram/common/ui/base/IgTextView;F)V

    const v0, 0x7f1304ab

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    iget v0, v10, LX/08I2;->A06:I

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static {v0, v9, v1}, LX/086Z;->A01(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgTextView;I)LX/02oF;

    move-result-object v7

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7fffffff

    invoke-static {v7, v1, v0}, LX/086Z;->A00(LX/02oF;Ljava/lang/CharSequence;I)I

    move-result v1

    iget-object v0, v10, LX/08I2;->A0I:LX/08G9;

    iget v0, v0, LX/08G9;->A0C:I

    add-int/2addr v1, v0

    iput v1, v10, LX/08I2;->A00:I

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v10, LX/08I2;->A01:I

    invoke-static {v9, v7, v1, v0}, LX/086Z;->A03(Lcom/instagram/common/ui/base/IgTextView;LX/02oF;Ljava/lang/CharSequence;I)V

    :cond_13
    iget-object v7, v10, LX/08I2;->A0L:Ljava/lang/String;

    iget-object v1, v10, LX/08I2;->A0B:LX/02oF;

    if-nez v1, :cond_15

    const-string/jumbo v0, "textLayoutParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_6

    :cond_15
    invoke-virtual {v8}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    invoke-static {v1, v7, v0}, LX/086Z;->A00(LX/02oF;Ljava/lang/CharSequence;I)I

    move-result v1

    iput v1, v10, LX/08I2;->A03:I

    iget v0, v10, LX/08I2;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v10, v1}, LX/0KXy;->A02(I)V

    invoke-virtual {v10}, LX/0KXy;->A01()I

    move-result v1

    iget v0, v10, LX/08I2;->A04:I

    if-le v1, v0, :cond_1b

    invoke-static {v10, v0}, LX/08I2;->A00(LX/08I2;I)V

    goto :goto_8

    :cond_16
    iput-boolean v6, v10, LX/08I2;->A0P:Z

    iput v4, v10, LX/0KXy;->A02:I

    invoke-virtual {v10, v4}, LX/0KXy;->A02(I)V

    iget-object v1, v10, LX/08I2;->A09:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_7

    :cond_17
    move-object/from16 v0, v24

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v10, v27

    goto :goto_9

    :cond_19
    iget-object v1, v10, LX/08I2;->A0E:LX/0Nbn;

    if-eqz v1, :cond_1a

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_1a
    iput-boolean v6, v10, LX/08I2;->A0P:Z

    iput v4, v10, LX/0KXy;->A02:I

    invoke-virtual {v10, v4}, LX/0KXy;->A02(I)V

    iget-object v0, v10, LX/08I2;->A0D:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    :goto_7
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static {v0, v1, v4}, LX/086Z;->A01(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgTextView;I)LX/02oF;

    move-result-object v0

    iput-object v0, v10, LX/08I2;->A0B:LX/02oF;

    :cond_1b
    :goto_8
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v10, LX/08I2;->A0P:Z

    if-eqz v0, :cond_17

    if-eqz v18, :cond_1c

    invoke-virtual {v2}, LX/08I1;->A04()V

    iget-object v1, v2, LX/08I1;->A04:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f07000a

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v8, v0

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v8, v1, v4

    aput v8, v1, v6

    aput v8, v1, v12

    const/4 v0, 0x3

    aput v8, v1, v0

    const/4 v0, 0x4

    aput v8, v1, v0

    const/4 v0, 0x5

    aput v8, v1, v0

    const/4 v0, 0x6

    aput v8, v1, v0

    const/4 v0, 0x7

    aput v8, v1, v0

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object v1, v2, LX/08I1;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x15eed490

    invoke-static {v7, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1c
    :goto_9
    iget-object v0, v5, LX/08HV;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/08HV;->A04:LX/0FdX;

    iget-boolean v7, v0, LX/0FdX;->A1T:Z

    const/16 v1, 0xb

    new-instance v8, LX/0UUr;

    move-object/from16 v0, v23

    invoke-direct {v8, v0, v5, v1}, LX/0UUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v7, :cond_1d

    sget-object v0, LX/0GfJ;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_1d
    sget-object v26, LX/0GfJ;->A00:Landroid/util/LruCache;

    const v7, 0x7afa0170

    move-object/from16 v1, v26

    move-object/from16 v0, v28

    invoke-static {v1, v0, v7}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08I3;

    if-nez v7, :cond_35

    invoke-virtual {v8}, LX/0UUr;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08I4;

    iget-boolean v0, v1, LX/08I4;->A02:Z

    move/from16 v25, v0

    iget-boolean v15, v1, LX/08I4;->A01:Z

    iget-boolean v14, v1, LX/08I4;->A03:Z

    iget v7, v1, LX/08I4;->A00:I

    if-eqz v0, :cond_22

    iget v0, v3, LX/08G9;->A08:I

    mul-int/lit8 v1, v0, 0x4

    :goto_a
    move-object/from16 v0, v23

    invoke-static {v0, v7}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    :cond_1e
    invoke-static/range {v23 .. v23}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v13

    iget v0, v3, LX/08G9;->A0D:I

    sub-int/2addr v13, v0

    sub-int/2addr v13, v1

    iget-boolean v0, v3, LX/08G9;->A0G:Z

    if-nez v0, :cond_1f

    if-eqz v15, :cond_1f

    iget v0, v3, LX/08G9;->A00:I

    sub-int/2addr v13, v0

    :cond_1f
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KXy;

    invoke-virtual {v7}, LX/0KXy;->A01()I

    move-result v8

    instance-of v1, v7, LX/08I1;

    if-eqz v1, :cond_21

    move-object v0, v7

    check-cast v0, LX/08I1;

    iget v0, v0, LX/08I1;->A02:I

    :goto_c
    add-int/2addr v8, v0

    if-eqz v1, :cond_20

    check-cast v7, LX/08I1;

    iget v0, v7, LX/08I1;->A00:I

    :goto_d
    add-int/2addr v8, v0

    add-int/2addr v12, v8

    goto :goto_b

    :cond_20
    check-cast v7, LX/08I2;

    iget v0, v7, LX/08I2;->A02:I

    goto :goto_d

    :cond_21
    move-object v0, v7

    check-cast v0, LX/08I2;

    iget v0, v0, LX/08I2;->A07:I

    goto :goto_c

    :cond_22
    iget v1, v3, LX/08G9;->A01:I

    if-eqz v14, :cond_1e

    goto :goto_a

    :cond_23
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    if-ge v13, v12, :cond_2b

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_24
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXy;

    iget-object v0, v0, LX/0KXy;->A03:LX/08I0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_24

    if-eq v1, v6, :cond_25

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    if-ge v13, v12, :cond_2a

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KXy;

    iget-object v1, v9, LX/0KXy;->A03:LX/08I0;

    sget-object v0, LX/08I0;->A02:LX/08I0;

    if-ne v1, v0, :cond_26

    check-cast v9, LX/08I2;

    if-eqz v9, :cond_2a

    invoke-virtual {v9}, LX/0KXy;->A01()I

    move-result v0

    sub-int v19, v12, v0

    sub-int v8, v13, v19

    if-lez v8, :cond_33

    iget-object v7, v9, LX/08I2;->A0L:Ljava/lang/String;

    iget-object v1, v9, LX/08I2;->A0B:LX/02oF;

    if-nez v1, :cond_27

    const-string/jumbo v0, "textLayoutParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    iget v0, v9, LX/08I2;->A00:I

    sub-int v18, v8, v0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, LX/02oF;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/text/Layout;->getLineCount()I

    move-result v16

    const/4 v1, 0x0

    :goto_e
    move/from16 v0, v16

    if-ge v1, v0, :cond_28

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v7

    move/from16 v0, v18

    if-gt v7, v0, :cond_29

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_28
    invoke-virtual/range {v17 .. v17}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    :cond_29
    if-lez v1, :cond_33

    invoke-static {v9, v8}, LX/08I2;->A00(LX/08I2;I)V

    invoke-virtual {v9}, LX/0KXy;->A01()I

    move-result v0

    add-int v12, v19, v0

    :cond_2a
    :goto_f
    if-lt v13, v12, :cond_24

    :cond_2b
    if-le v13, v12, :cond_32

    sub-int/2addr v13, v12

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    div-int/2addr v13, v0

    :goto_10
    new-instance v7, LX/08I3;

    invoke-direct {v7}, LX/08I3;-><init>()V

    iget v9, v3, LX/08G9;->A0D:I

    if-eqz v25, :cond_2c

    iget v0, v3, LX/08G9;->A08:I

    add-int/2addr v9, v0

    :cond_2c
    iget-boolean v0, v3, LX/08G9;->A0G:Z

    if-eqz v0, :cond_2d

    if-nez v15, :cond_2d

    if-nez v14, :cond_2d

    iget v0, v3, LX/08G9;->A01:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v9, v0

    :cond_2d
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0KXy;

    move-object/from16 v0, v21

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v8, v14, LX/0KXy;->A03:LX/08I0;

    sget-object v1, LX/08I6;->A05:LX/08I6;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/08I3;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2e
    instance-of v12, v14, LX/08I1;

    if-eqz v12, :cond_31

    move-object v0, v14

    check-cast v0, LX/08I1;

    iget v0, v0, LX/08I1;->A02:I

    :goto_12
    add-int/2addr v0, v13

    add-int/2addr v9, v0

    invoke-static/range {v23 .. v23}, LX/08G9;->A00(Landroid/content/Context;)I

    move-result v1

    move-object v0, v14

    if-eqz v12, :cond_30

    check-cast v0, LX/08I1;

    iget v0, v0, LX/08I1;->A03:I

    :goto_13
    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    move/from16 v17, v1

    iget-object v8, v14, LX/0KXy;->A03:LX/08I0;

    invoke-virtual {v14}, LX/0KXy;->A01()I

    move-result v15

    new-instance v1, LX/08I6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/08I6;->A01:I

    iput v15, v1, LX/08I6;->A00:I

    move/from16 v0, v17

    iput v0, v1, LX/08I6;->A02:I

    iput v9, v1, LX/08I6;->A03:I

    iput-boolean v4, v1, LX/08I6;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/08I3;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, LX/0KXy;->A01()I

    move-result v1

    if-eqz v12, :cond_2f

    check-cast v14, LX/08I1;

    iget v0, v14, LX/08I1;->A00:I

    :goto_14
    add-int/2addr v1, v0

    add-int/2addr v9, v1

    goto :goto_11

    :cond_2f
    check-cast v14, LX/08I2;

    iget v0, v14, LX/08I2;->A02:I

    goto :goto_14

    :cond_30
    iget v0, v14, LX/0KXy;->A02:I

    goto :goto_13

    :cond_31
    move-object v0, v14

    check-cast v0, LX/08I2;

    iget v0, v0, LX/08I2;->A07:I

    goto :goto_12

    :cond_32
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_33
    move-object/from16 v0, v21

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/0KXy;->A01()I

    move-result v1

    iget v0, v9, LX/08I2;->A07:I

    add-int/2addr v1, v0

    iget v0, v9, LX/08I2;->A02:I

    add-int/2addr v1, v0

    sub-int/2addr v12, v1

    goto/16 :goto_f

    :cond_34
    move-object/from16 v1, v26

    move-object/from16 v0, v28

    invoke-virtual {v1, v0, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    move-object/from16 v0, v38

    iget-object v9, v0, LX/0ASz;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x291c7f8

    invoke-static {v9, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_36
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, LX/0KXy;

    iget-object v1, v8, LX/0KXy;->A03:LX/08I0;

    const/4 v13, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/08I3;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08I6;

    if-eqz v1, :cond_36

    invoke-virtual {v8, v1}, LX/0KXy;->A03(LX/08I6;)V

    iget-object v12, v11, LX/08HT;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, v8, LX/08I2;

    if-eqz v0, :cond_36

    iget-boolean v0, v1, LX/08I6;->A04:Z

    if-ne v0, v6, :cond_37

    const/4 v13, 0x1

    :cond_37
    invoke-static {v12}, LX/06CO;->A00(Ljava/lang/String;)LX/05JU;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "caption_doesnt_fit"

    invoke-virtual {v8, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/06CO;->A06:Ljava/util/Map;

    invoke-interface {v0, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_38
    if-eqz v10, :cond_39

    sget-object v0, LX/08I6;->A05:LX/08I6;

    invoke-virtual {v10, v0}, LX/0KXy;->A03(LX/08I6;)V

    :cond_39
    iget-boolean v0, v11, LX/08HT;->A08:Z

    if-eqz v0, :cond_3a

    move-object/from16 v0, v38

    iget-object v1, v0, LX/0ASz;->A04:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3a

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_3a
    iget-boolean v0, v11, LX/08HT;->A05:Z

    if-eqz v0, :cond_47

    move-object/from16 v0, v39

    iget-object v1, v0, LX/0ATK;->A01:LX/0C6e;

    iget-object v8, v5, LX/08HV;->A01:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v23

    invoke-virtual {v8, v0}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v31

    if-nez v31, :cond_3b

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v31

    if-eqz v31, :cond_47

    :cond_3b
    move-object/from16 v0, v38

    iget-object v0, v0, LX/0ASz;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7dfec442

    invoke-static {v10, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v8, v11, LX/08HT;->A00:I

    new-instance v0, LX/0Qif;

    invoke-direct {v0, v8}, LX/0Qif;-><init>(I)V

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0Mof;)V

    sget-object v32, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v26, v0

    move-object/from16 v28, v27

    move-object/from16 v29, v1

    move-object/from16 v30, v27

    move-object/from16 v33, v27

    move/from16 v34, v6

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v26 .. v37}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_16
    const-string v25, "below_media_expansion_view"

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3c
    const-string v24, "above_media_expansion_view"

    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3d
    iget-object v0, v5, LX/08HV;->A06:LX/0aao;

    if-eqz v0, :cond_41

    sget-object v23, LX/08H9;->A00:LX/08H9;

    iget-object v11, v5, LX/08HV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/08HV;->A01:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v23

    invoke-virtual {v0, v11, v10, v6}, LX/08H9;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v5, LX/08HV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81162000057997L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v5, LX/08HV;->A02:LX/05nx;

    invoke-static {v11, v10, v0, v4}, LX/078I;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_3e
    iget-object v1, v7, LX/08I3;->A00:Ljava/util/HashMap;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08I6;

    if-eqz v8, :cond_41

    iget v13, v8, LX/08I6;->A03:I

    iget v0, v8, LX/08I6;->A00:I

    move v14, v0

    add-int v15, v13, v0

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v26

    iget v7, v3, LX/08G9;->A0A:I

    iget-object v10, v5, LX/08HV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/08HV;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v5, LX/08HV;->A04:LX/0FdX;

    iget v11, v0, LX/0FdX;->A0A:F

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v10, v1, v4}, LX/08H9;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v10, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v21, 0x8411e600010472L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v21

    invoke-interface {v12, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v16

    move-wide/from16 v0, v16

    double-to-float v12, v0

    int-to-float v0, v14

    move/from16 v20, v0

    mul-float/2addr v12, v0

    float-to-int v12, v12

    if-ge v12, v4, :cond_3f

    const/4 v12, 0x0

    :cond_3f
    sub-int/2addr v7, v15

    if-ge v7, v4, :cond_40

    const/4 v7, 0x0

    :cond_40
    invoke-static {v10, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v18, 0x8111e60005657cL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v18

    invoke-interface {v14, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v10, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v16, 0x8111e60006657dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-eqz v0, :cond_42

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v11, v0

    if-lez v0, :cond_42

    int-to-float v0, v15

    sub-float/2addr v11, v0

    float-to-int v7, v11

    if-ge v7, v4, :cond_42

    :cond_41
    :goto_17
    move-object/from16 v0, v39

    iput-object v2, v0, LX/0ATK;->A00:LX/08I1;

    return-void

    :cond_42
    if-lez v7, :cond_41

    invoke-static/range {v26 .. v26}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v8, LX/08I6;->A01:I

    move v14, v0

    iget v0, v8, LX/08I6;->A02:I

    int-to-float v10, v0

    int-to-float v8, v15

    sget-object v29, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v27, v5

    move-object/from16 v28, v38

    move-object/from16 v30, v25

    move/from16 v31, v10

    move/from16 v32, v8

    move/from16 v33, v14

    move/from16 v34, v7

    invoke-static/range {v26 .. v34}, LX/0ATK;->A00(Landroid/content/Context;LX/08HV;LX/0ASz;Ljava/lang/Integer;Ljava/lang/String;FFII)V

    iget v3, v3, LX/08G9;->A0D:I

    iget-object v11, v5, LX/08HV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/08HV;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v5, LX/08HV;->A04:LX/0FdX;

    iget v7, v0, LX/0FdX;->A0A:F

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v11, v1, v4}, LX/08H9;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    sub-int v3, v13, v3

    if-ge v3, v4, :cond_43

    const/4 v3, 0x0

    :cond_43
    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v18

    invoke-interface {v6, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8111e60006657dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v12

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v21

    invoke-interface {v6, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v6, v0

    mul-float v6, v6, v20

    float-to-int v1, v6

    if-ge v1, v4, :cond_44

    const/4 v1, 0x0

    :cond_44
    if-eqz v12, :cond_45

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_45

    sub-float/2addr v7, v8

    float-to-int v1, v7

    if-ge v1, v4, :cond_45

    const/4 v1, 0x0

    :cond_45
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_46
    if-lez v3, :cond_41

    sub-int/2addr v13, v3

    int-to-float v0, v13

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v30, v24

    move/from16 v32, v0

    move/from16 v34, v3

    invoke-static/range {v26 .. v34}, LX/0ATK;->A00(Landroid/content/Context;LX/08HV;LX/0ASz;Ljava/lang/Integer;Ljava/lang/String;FFII)V

    goto/16 :goto_17

    :cond_47
    move-object/from16 v0, v38

    iget-object v1, v0, LX/0ASz;->A03:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    move-object/from16 v0, v38

    iget-object v1, v0, LX/0ASz;->A00:Landroid/view/ViewGroup;

    iget-object v0, v5, LX/08HV;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0}, LX/0FfX;->A06(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_16
.end method
