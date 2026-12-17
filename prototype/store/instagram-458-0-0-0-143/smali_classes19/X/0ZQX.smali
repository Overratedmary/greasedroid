.class public final LX/0ZQX;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0nmp;

.field public A02:LX/06QJ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06Pu;

.field public A05:Ljava/lang/String;

.field public A06:LX/0VUU;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 10

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x7f0e00d0

    invoke-virtual {p1, v0, p2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/0F7B;->A0C(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v0, p0, LX/0ZQX;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-static {v0, v8, v8}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const v0, 0x7f0b2f18

    invoke-static {v7, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    const v0, 0x7f0b2f19

    invoke-static {v7, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    const v0, 0x7f0b0437

    invoke-static {v7, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    new-instance v2, LX/0XYD;

    invoke-direct {v2, v1, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput v0, v2, LX/0XYD;->A00:F

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0V3a;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v6, v1, LX/0V3a;->A04:Landroid/widget/TextView;

    iput-object v2, v1, LX/0V3a;->A03:Landroid/view/ViewGroup;

    iput-object v5, v1, LX/0V3a;->A01:Landroid/view/ViewGroup;

    iput-object v4, v1, LX/0V3a;->A02:Landroid/view/ViewGroup;

    iput-object v3, v1, LX/0V3a;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {}, LX/05ME;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0V3a;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0hQp;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 5

    check-cast p1, LX/0V3a;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0V3a;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/0Aap;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v3, LX/0Aap;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Aap;->A00()V

    :cond_0
    :goto_0
    iget-object v1, p1, LX/0V3a;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ZQX;->A02:LX/06QJ;

    invoke-virtual {v0, v1}, LX/06QJ;->A01(Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput-object v2, p1, LX/0V3a;->A06:Ljava/lang/String;

    return-void

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 26

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v9, LX/0hQp;

    check-cast v10, LX/0V3a;

    invoke-static {v9, v10}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v10, LX/0V3a;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/04Wo;->A00(Landroid/graphics/drawable/Drawable;)LX/04Wo;

    move-result-object v7

    iget-object v12, v10, LX/0V3a;->A04:Landroid/widget/TextView;

    iget-object v0, v9, LX/0hQp;->A01:LX/0AXd;

    iget-object v11, v10, LX/0V3a;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v2, v9, LX/0hQp;->A00:LX/0di3;

    iget-object v1, v2, LX/0di3;->A01:LX/04EM;

    move-object/from16 v18, v1

    const/4 v6, 0x0

    move-object v13, v12

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0AXv;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/TextView;LX/04EM;Lcom/instagram/common/session/UserSession;LX/0AXd;)V

    move-object/from16 v11, p0

    iget-object v5, v11, LX/0ZQX;->A00:Landroid/content/Context;

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v5, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v12, v1}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v1, v2, LX/0di3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v10, LX/0V3a;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, LX/0Aap;

    if-eqz v1, :cond_0

    iget-object v1, v10, LX/0V3a;->A06:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0JvL;->A01(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v11, LX/0ZQX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0ZQX;->A06:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v16

    const-string v15, "direct_composer"

    move-object v12, v5

    move-object v13, v2

    move-object v14, v3

    move/from16 v17, v8

    invoke-static/range {v12 .. v17}, LX/0JvL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v10, LX/0V3a;->A06:Ljava/lang/String;

    :cond_1
    const/4 v13, 0x0

    const v1, 0x9ac365d

    invoke-static {v4, v13, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v11, LX/0ZQX;->A02:LX/06QJ;

    iget-object v2, v12, LX/06QJ;->A00:LX/06Qe;

    iget-object v1, v0, LX/0AXd;->A03:LX/01GN;

    invoke-static {v1}, LX/0APB;->A00(LX/01GN;)I

    move-result v1

    int-to-float v1, v1

    iput v1, v2, LX/06Qe;->A00:F

    iget-object v1, v0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v1}, LX/0Ncd;->Dpq()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, LX/0V3a;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0V3a;->A03:Landroid/view/ViewGroup;

    move-object/from16 v17, v1

    iget-object v15, v10, LX/0V3a;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, LX/09c8;->EPp()Z

    move-result v24

    iget-boolean v14, v0, LX/0AXd;->A0O:Z

    const/4 v0, 0x0

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/04Wo;->A04:LX/0AX9;

    iget-object v0, v7, LX/04Wo;->A01:Landroid/graphics/drawable/ShapeDrawable;

    :goto_0
    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v18

    move-object/from16 v23, v3

    move/from16 v25, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v16, v0

    move-object v14, v12

    move-object v15, v5

    invoke-virtual/range {v14 .. v25}, LX/06QJ;->A00(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0AX9;LX/04EM;Ljava/lang/String;ZZ)V

    iget-object v0, v10, LX/0V3a;->A03:Landroid/view/ViewGroup;

    const/4 v3, 0x2

    invoke-static {v0, v3, v9, v11}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0hQp;->A00:LX/0di3;

    iget-object v1, v0, LX/0di3;->A01:LX/04EM;

    sget-object v0, LX/0IeN;->$redex_init_class:LX/0IeN;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-object v2, v10, LX/0V3a;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/0V3a;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_1
    const/16 v1, 0xa

    new-instance v0, LX/0U2T;

    invoke-direct {v0, v1}, LX/0U2T;-><init>(I)V

    invoke-static {v2, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    iget-object v4, v11, LX/0ZQX;->A04:LX/06Pu;

    iget-object v5, v11, LX/0ZQX;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/0hQp;->A00:LX/0di3;

    iget-object v3, v0, LX/0di3;->A01:LX/04EM;

    invoke-virtual {v10}, LX/06Ox;->A09()I

    move-result v6

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/04EM;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/06Pu;->A01:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/06Pu;->A00:LX/02kA;

    const-string v1, "ig_composer_impression_avatar_power_up"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x227

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_timestamp_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "creation_session_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "direct_composer"

    const-string v0, "send_source"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/06Pu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x804

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "item_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/06Pu;->A00(LX/04EM;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_0
    const v1, 0x7f132d69

    goto :goto_3

    :pswitch_1
    const v1, 0x7f132d66

    goto :goto_3

    :pswitch_2
    const v1, 0x7f132d68

    goto :goto_3

    :pswitch_3
    const v1, 0x7f132d67

    :goto_3
    iget-object v2, v10, LX/0V3a;->A03:Landroid/view/ViewGroup;

    iget-object v0, v11, LX/0ZQX;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v0, v10, LX/0V3a;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto/16 :goto_1

    :cond_4
    move-object v1, v6

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
