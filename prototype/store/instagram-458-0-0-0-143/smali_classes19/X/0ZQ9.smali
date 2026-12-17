.class public final LX/0ZQ9;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04VD;

.field public A03:LX/05Mq;

.field public A04:LX/0dDa;

.field public A05:LX/0KzE;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 9

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0fox;->A00:LX/0fox;

    const v0, 0x60029

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, p0, LX/0ZQ9;->A00:Landroid/content/Context;

    invoke-virtual {v1, p2}, LX/0fox;->A00(Landroid/view/ViewGroup;)I

    move-result v7

    const v0, 0x7f0e01cf

    invoke-static {p1, p2, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    iget-object v2, p0, LX/0ZQ9;->A04:LX/0dDa;

    iget-object v5, p0, LX/0ZQ9;->A05:LX/0KzE;

    iget-object v4, p0, LX/0ZQ9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ZQ9;->A02:LX/04VD;

    iget-object v0, p0, LX/0ZQ9;->A03:LX/05Mq;

    invoke-static {v2, v5, v4, v8}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0V2x;

    invoke-direct {v3, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput v7, v3, LX/0V2x;->A00:I

    iput-object v2, v3, LX/0V2x;->A09:LX/0dDa;

    iput-object v4, v3, LX/0V2x;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0V2x;->A01:Landroid/content/Context;

    iput-object v1, v3, LX/0V2x;->A03:LX/04VD;

    iput-object v0, v3, LX/0V2x;->A05:LX/05Mq;

    new-instance v2, LX/0lpM;

    invoke-direct {v2, v6, v4}, LX/0lpM;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v3, LX/0V2x;->A0A:LX/0lpM;

    new-instance v1, LX/0hJx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0V2x;->A08:LX/0hJx;

    new-instance v0, LX/09Dv;

    invoke-direct {v0, v1, v5}, LX/09Dv;-><init>(LX/0C6e;LX/0Msk;)V

    iput-object v0, v3, LX/0V2x;->A07:LX/09Dv;

    iget-object v2, v2, LX/0lpM;->A02:LX/02mQ;

    const/4 v1, 0x0

    new-instance v0, LX/0Afe;

    invoke-direct {v0, v1, v2, v5}, LX/0Afe;-><init>(Landroid/view/View;LX/02mQ;LX/0Msk;)V

    iput-object v0, v3, LX/0V2x;->A06:LX/0Afe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0bQ0;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, LX/0bQ0;

    check-cast v0, LX/0V2x;

    invoke-static {v1, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v2, 0x0

    iget-object v8, v0, LX/0V2x;->A09:LX/0dDa;

    iget-object v4, v8, LX/0dDa;->A00:Landroid/app/Activity;

    iget-object v5, v8, LX/0dDa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v8, LX/0dDa;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, v8, LX/0dDa;->A08:LX/0sol;

    new-instance v3, LX/0hyy;

    invoke-direct/range {v3 .. v8}, LX/0hyy;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0sol;Lcom/instagram/model/direct/DirectThreadKey;LX/0dDa;)V

    iput-object v3, v8, LX/0dDa;->A04:LX/0Ptq;

    iget v7, v0, LX/0V2x;->A00:I

    const-wide v3, 0x3fe4800000000000L    # 0.640625

    int-to-double v5, v7

    div-double/2addr v5, v3

    double-to-int v4, v5

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v7, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v6, v0, LX/0V2x;->A0A:LX/0lpM;

    iget-object v4, v6, LX/0lpM;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, -0x3de00000    # -40.0f

    invoke-static {v4, v3}, LX/00UA;->A0C(Landroid/view/View;F)V

    iget-object v3, v1, LX/0bQ0;->A01:LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Yo;

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v5, :cond_0

    iget-object v3, v6, LX/0lpM;->A06:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v0, LX/0V2x;->A08:LX/0hJx;

    invoke-static {v3, v5, v4, v14, v2}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_0
    iget-object v3, v0, LX/0V2x;->A04:LX/0qmo;

    if-nez v3, :cond_1

    iget-object v3, v0, LX/0V2x;->A09:LX/0dDa;

    iget-object v8, v3, LX/0dDa;->A02:LX/0PtX;

    iget-object v7, v3, LX/0dDa;->A03:LX/0Ptc;

    iget-object v6, v3, LX/0dDa;->A04:LX/0Ptq;

    iget-object v3, v3, LX/0dDa;->A06:LX/0snj;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0iBY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0iBY;->A00:LX/0snj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/16 v17, 0x0

    new-instance v4, LX/0AeX;

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move/from16 v23, v14

    move/from16 v24, v2

    invoke-direct/range {v15 .. v24}, LX/0AeX;-><init>(Landroid/view/View;LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0sni;Ljava/lang/Object;ZZ)V

    iput-object v4, v0, LX/0V2x;->A04:LX/0qmo;

    iget-object v3, v0, LX/0V2x;->A0A:LX/0lpM;

    iget-object v3, v3, LX/0lpM;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v3, v0, LX/0V2x;->A04:LX/0qmo;

    if-eqz v3, :cond_2

    check-cast v3, LX/0RvC;

    iput-object v1, v3, LX/0RvC;->A00:Ljava/lang/Object;

    :cond_2
    iget-object v3, v0, LX/0V2x;->A0A:LX/0lpM;

    iget-object v3, v3, LX/0lpM;->A0C:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v3, -0x39dbb948

    invoke-static {v4, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v1, LX/0bQ0;->A01:LX/05pE;

    invoke-virtual {v6}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_a

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Yo;

    if-eqz v3, :cond_a

    iget-object v5, v3, LX/03Yo;->A1R:Ljava/lang/String;

    :goto_0
    iget-object v3, v0, LX/0V2x;->A0A:LX/0lpM;

    iget-object v3, v3, LX/0lpM;->A0H:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v5, :cond_3

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x1ba69cbd

    invoke-static {v4, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    invoke-virtual {v6}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Yo;

    if-eqz v3, :cond_4

    iget-object v11, v3, LX/03Yo;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :cond_4
    iget-object v6, v0, LX/0V2x;->A0A:LX/0lpM;

    iget-object v4, v6, LX/0lpM;->A09:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->ERm()Z

    move-result v3

    if-nez v3, :cond_8

    if-nez v11, :cond_8

    :goto_1
    iget-object v13, v0, LX/0V2x;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0V2x;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v11

    iget-object v9, v1, LX/0bQ0;->A01:LX/05pE;

    invoke-virtual {v9}, LX/05pE;->A10()Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03i4;

    iget-object v6, v3, LX/03i4;->A08:Ljava/lang/String;

    if-eqz v6, :cond_5

    if-nez v10, :cond_6

    invoke-virtual {v3}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v10, v6

    :cond_6
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    invoke-static {v6, v5, v3}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_8
    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v11, :cond_9

    invoke-virtual {v6}, LX/0lpM;->A00()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v3

    iget-object v9, v0, LX/0V2x;->A08:LX/0hJx;

    const/4 v7, 0x0

    const/4 v4, 0x0

    sget-object v12, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v3, -0x4e21c2ee

    :goto_3
    invoke-static {v5, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_9
    const/16 v4, 0x8

    const v3, 0x799916d4

    goto :goto_3

    :cond_a
    move-object v5, v11

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v6, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-direct {v3, v6, v5, v4}, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v8}, LX/0CKn;->A00(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-virtual {v9}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v1, LX/0bQ0;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0V2x;->A05:LX/05Mq;

    iget-object v15, v1, LX/05Mq;->A05:LX/05MB;

    iget-object v14, v0, LX/0V2x;->A03:LX/04VD;

    sget-object v16, LX/03Yl;->A0V:LX/03Yl;

    const/16 v18, 0x0

    move-object/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-static/range {v11 .. v23}, LX/0S3R;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05MB;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0b43;

    move-result-object v2

    iget-object v1, v0, LX/0V2x;->A07:LX/09Dv;

    iget-object v0, v0, LX/0V2x;->A06:LX/0Afe;

    invoke-virtual {v1, v2, v0}, LX/09Dv;->A00(LX/0b43;LX/0Afe;)V

    return-void
.end method
