.class public final LX/06Nr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/069R;

.field public A04:LX/07HB;

.field public A05:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

.field public A06:LX/0Hb7;

.field public A07:LX/0aJ5;

.field public A08:LX/069P;

.field public A09:LX/0KbI;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:I

.field public A0H:Landroid/widget/LinearLayout;

.field public A0I:LX/0Ffz;

.field public A0J:Z

.field public A0K:Z

.field public final A0L:Landroid/app/Activity;

.field public final A0M:Landroid/content/Context;

.field public final A0N:LX/0C6e;

.field public final A0O:Lcom/instagram/common/session/UserSession;

.field public final A0P:LX/0PSw;

.field public final A0Q:LX/06HJ;

.field public final A0R:Ljava/util/List;

.field public final A0S:Landroid/view/LayoutInflater;

.field public final A0T:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewStub;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PSw;LX/06HJ;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/06Nr;->A0P:LX/0PSw;

    iput-object p2, p0, LX/06Nr;->A0M:Landroid/content/Context;

    iput-object p6, p0, LX/06Nr;->A0O:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/06Nr;->A0N:LX/0C6e;

    iput-object p1, p0, LX/06Nr;->A0L:Landroid/app/Activity;

    iput-object p4, p0, LX/06Nr;->A0T:Landroid/view/ViewStub;

    iput-object p8, p0, LX/06Nr;->A0Q:LX/06HJ;

    iput-object p3, p0, LX/06Nr;->A0S:Landroid/view/LayoutInflater;

    iput-object p9, p0, LX/06Nr;->A0R:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/06Nr;->A01:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06Nr;->A0E:Ljava/lang/String;

    return-void
.end method

.method private final A00(LX/0056;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/06Nr;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/06Nr;->A0T:Landroid/view/ViewStub;

    const v0, 0x7f0e1626

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/06Nr;->A02:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b3fe4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/06Nr;->A0H:Landroid/widget/LinearLayout;

    iget-object v4, p0, LX/06Nr;->A0O:Lcom/instagram/common/session/UserSession;

    const v1, 0xc02e

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HB;

    iput-object v0, p0, LX/06Nr;->A04:LX/07HB;

    invoke-static {v4}, LX/0Ffz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffz;

    move-result-object v0

    iput-object v0, p0, LX/06Nr;->A0I:LX/0Ffz;

    iget-object v2, p0, LX/06Nr;->A0N:LX/0C6e;

    new-instance v0, LX/0KbI;

    invoke-direct {v0, v2, v4}, LX/0KbI;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06Nr;->A09:LX/0KbI;

    sget-object v1, LX/068r;->A07:LX/068r;

    new-instance v0, LX/069P;

    invoke-direct {v0, v2, v4, v1}, LX/069P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/068r;)V

    iput-object v0, p0, LX/06Nr;->A08:LX/069P;

    new-instance v0, LX/069R;

    invoke-direct {v0, v2, v4}, LX/069R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06Nr;->A03:LX/069R;

    iget-object v3, p0, LX/06Nr;->A0M:Landroid/content/Context;

    iget-object v2, p0, LX/06Nr;->A09:LX/0KbI;

    if-nez v2, :cond_1

    const-string/jumbo v0, "suggestedReplyLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0JpO;

    invoke-direct {v0, p0}, LX/0JpO;-><init>(LX/06Nr;)V

    new-instance v1, LX/0aJ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aJ5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0aJ5;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0aJ5;->A05:LX/0KbI;

    iput-object v0, v1, LX/0aJ5;->A04:LX/0JpO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/06Nr;->A07:LX/0aJ5;

    :cond_2
    iget-object v1, p0, LX/06Nr;->A07:LX/0aJ5;

    const-string v0, "bottomSheetController"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iput-object p1, v1, LX/0aJ5;->A02:LX/0056;

    iput-object p2, v1, LX/0aJ5;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A01(LX/06Nr;)V
    .locals 3

    iget-object v2, p0, LX/06Nr;->A02:Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/06Nr;->A0G:I

    iget v0, p0, LX/06Nr;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/06Nr;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/06Nr;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 37

    move-object/from16 v3, p0

    iget-object v9, v3, LX/06Nr;->A0M:Landroid/content/Context;

    invoke-static {v9}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v21

    iget-object v0, v3, LX/06Nr;->A0H:Landroid/widget/LinearLayout;

    const-string v20, "replyContainerView"

    if-nez v0, :cond_0

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v3, LX/06Nr;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/06Nr;->A0H:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x684f6737

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_2
    iget-object v0, v3, LX/06Nr;->A0O:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106b600002295L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v34

    move-object/from16 v36, p1

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v19

    const/4 v7, 0x0

    const/16 v18, 0x0

    :goto_0
    move/from16 v0, v19

    if-ge v7, v0, :cond_19

    iget-object v2, v3, LX/06Nr;->A0S:Landroid/view/LayoutInflater;

    const v1, 0x7f0e1628

    iget-object v0, v3, LX/06Nr;->A0H:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    move-object/from16 v0, v36

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hb7;

    iget-object v0, v5, LX/0Hb7;->A02:LX/0MpA;

    check-cast v0, LX/0056;

    iget v0, v0, LX/0056;->A00:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f0b3fe8

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f0b3fe9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Landroid/widget/TextView;

    const v0, 0x7f0b3fe6

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-boolean v0, v5, LX/0Hb7;->A08:Z

    if-eqz v0, :cond_d

    move-object/from16 v0, v35

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81111d000061ddL    # 3.0379999209427176E-306

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f133588

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f080fea

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v12, v8, v8, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const-string v1, " "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v10, 0x1

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, v12, v10}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x21

    invoke-virtual {v11, v1, v8, v10, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Hb7;->A00:Landroid/text/SpannableString;

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0KdT;->A01(Landroid/text/SpannableString;Landroid/widget/TextView;)V

    const v0, 0x7f0b3fe5

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b394c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b394b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b3949

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v1, :cond_6

    if-eqz v12, :cond_b

    if-eqz v11, :cond_b

    if-eqz v10, :cond_b

    iget-object v15, v5, LX/0Hb7;->A07:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x1b867a7d

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v1, LX/01Gq;->A02:LX/01Gq;

    iput-object v1, v12, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v12, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    const v13, -0x16b47319

    invoke-static {v12, v8, v13}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-instance v16, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v13, v16

    invoke-direct {v13, v14}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v13, v3, LX/06Nr;->A0N:LX/0C6e;

    move-object/from16 v25, v13

    const/16 v23, 0x0

    sget-object v28, LX/04wq;->A06:LX/04wq;

    const/4 v13, 0x1

    new-instance v14, LX/02qP;

    move-object/from16 v22, v14

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v16

    move-object/from16 v29, v23

    move/from16 v30, v13

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    invoke-direct/range {v22 .. v33}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    if-le v14, v13, :cond_a

    iput-object v1, v11, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    invoke-virtual {v11, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    const v14, -0x488e73c6

    invoke-static {v11, v8, v14}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v14, LX/02qP;

    move-object/from16 v22, v14

    invoke-direct/range {v22 .. v33}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v11, 0x18ca27f

    invoke-static {v12, v11}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v1, v10, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    const v0, 0x1467279b

    invoke-static {v10, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/02qP;

    move-object/from16 v22, v0

    move-object/from16 v27, v1

    invoke-direct/range {v22 .. v33}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_6
    :goto_2
    iget-object v0, v3, LX/06Nr;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    new-instance v0, LX/0Kgh;

    move-object/from16 v32, p2

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move/from16 v33, v7

    invoke-direct/range {v29 .. v34}, LX/0Kgh;-><init>(LX/0Hb7;LX/06Nr;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v7, :cond_9

    const v0, 0x7f0b3fa0

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x14516da4

    invoke-static {v2, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v1, 0x6

    new-instance v0, LX/0bjs;

    invoke-direct {v0, v3, v1}, LX/0bjs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    const/high16 v1, 0x40000000    # 2.0f

    move/from16 v0, v21

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int v18, v18, v0

    :cond_8
    iget-object v0, v3, LX/06Nr;->A0H:Landroid/widget/LinearLayout;

    if-nez v0, :cond_18

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x3

    if-ge v7, v0, :cond_8

    goto :goto_3

    :cond_a
    const v0, 0x66a8f3fa

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x58ca77a9

    invoke-static {v10, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_b
    const v0, -0x59fa62a5

    goto :goto_4

    :cond_c
    const v0, -0x6cf488e9

    :goto_4
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_d
    move-object/from16 v0, v35

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810fd2000059b7L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_5

    iget-object v14, v5, LX/0Hb7;->A01:LX/07Kt;

    invoke-static {v14}, LX/07Kt;->A00(LX/07Kt;)I

    move-result v11

    iget-object v12, v5, LX/0Hb7;->A06:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-le v10, v0, :cond_13

    const v10, 0x7f133580

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    if-eqz v11, :cond_11

    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const v11, 0x7f1313d3

    filled-new-array {v12, v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Landroid/text/SpannableString;

    invoke-direct {v13, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static/range {v35 .. v35}, LX/07Ks;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v14, v0}, LX/0IjL;->A00(LX/07Kt;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v12

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v13, v0, v8, v14, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v0, v12, -0x1

    invoke-static {v11, v10, v0, v8}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    const/4 v0, -0x1

    if-eq v11, v0, :cond_e

    iget-object v0, v3, LX/06Nr;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v13, v0, v11, v12, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_6
    const v0, -0x59453663

    :goto_7
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {v35 .. v35}, LX/07Ks;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v14, v0}, LX/0IjL;->A00(LX/07Kt;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_11
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0xe54e2c4

    invoke-static {v2, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/06Nr;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    :cond_12
    const/16 v1, 0x8

    const v0, -0x4a658f34

    goto :goto_7

    :cond_13
    const-string v10, ""

    goto/16 :goto_5

    :cond_14
    if-eqz v34, :cond_15

    iget-object v11, v5, LX/0Hb7;->A01:LX/07Kt;

    invoke-static {v11}, LX/07Kt;->A00(LX/07Kt;)I

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v10}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :goto_8
    move-object v10, v0

    :cond_15
    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_5

    const/16 v1, 0x8

    const v0, 0x4cad8b65    # 9.0987304E7f

    goto :goto_7

    :cond_16
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v12, 0x7f1313d3

    const/4 v0, 0x1

    filled-new-array {v10, v13}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v12, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static/range {v35 .. v35}, LX/07Ks;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v11, v1}, LX/0IjL;->A00(LX/07Kt;Z)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v10, 0x21

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v9, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    new-instance v14, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v14, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v1, v12, v1

    invoke-virtual {v11, v14, v1, v12, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_17
    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v12, v0

    invoke-virtual {v11, v1, v0, v12, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v11}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_18
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_19
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hb7;

    iget-object v1, v0, LX/0Hb7;->A01:LX/07Kt;

    sget-object v0, LX/07Kt;->A0N:LX/07Kt;

    if-eq v1, v0, :cond_1a

    if-ltz v8, :cond_1d

    const/4 v0, 0x4

    if-ge v8, v0, :cond_1d

    iget-boolean v0, v3, LX/06Nr;->A0J:Z

    if-nez v0, :cond_1d

    if-eqz v34, :cond_1d

    iget-object v7, v3, LX/06Nr;->A03:LX/069R;

    if-nez v7, :cond_1b

    const-string/jumbo v0, "tasLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_1b
    iget-object v0, v3, LX/06Nr;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1c

    const-string v8, ""

    :cond_1c
    move-object/from16 v0, v35

    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0Aj3;->A03:LX/0Aj3;

    sget-object v6, LX/0Aj4;->A08:LX/0Aj4;

    const/4 v4, 0x0

    invoke-static/range {v4 .. v9}, LX/069R;->A01(LX/0GUm;LX/0Aj3;LX/0Aj4;LX/069R;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v3, LX/06Nr;->A0J:Z

    :cond_1d
    move/from16 v0, v18

    iput v0, v3, LX/06Nr;->A0G:I

    invoke-static {v3}, LX/06Nr;->A01(LX/06Nr;)V

    return-void
.end method

.method private final A03()Z
    .locals 4

    iget-object v0, p0, LX/06Nr;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    invoke-static {v0}, LX/06Tf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/01To;->A0d:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A04()Z
    .locals 5

    iget-object v4, p0, LX/06Nr;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    invoke-static {v4}, LX/06Tf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/01To;->A0e:LX/0Gpm;

    sget-object v2, LX/01To;->A0r:[LX/0Ngz;

    const/4 v0, 0x4

    aget-object v0, v2, v0

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06Tf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/01To;->A0f:LX/0Gpm;

    const/4 v0, 0x5

    aget-object v0, v2, v0

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/06Tf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(LX/03kY;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;)V
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    if-eqz p2, :cond_2

    iget-object v11, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A02:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    const-string v0, "fuzzy_match_model"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    const-string v0, "gen_ai_match_model"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_2

    iget-object v1, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A00:LX/0056;

    sget-object v0, LX/0056;->A07:LX/0056;

    if-eq v1, v0, :cond_2

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v3, LX/06Nr;->A0Q:LX/06HJ;

    iget-object v1, v0, LX/06HJ;->A00:LX/06HI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/06HI;->A02(ZZ)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v3, LX/06Nr;->A0F:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0056;->A05:LX/0056;

    if-ne v1, v0, :cond_2

    iget-object v15, v3, LX/06Nr;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81021200010772L    # 3.027540009557035E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A00:LX/0056;

    const/16 v0, 0x30e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v1, v7}, LX/06Nr;->A00(LX/0056;Ljava/lang/String;)V

    iget-object v12, v3, LX/06Nr;->A0Q:LX/06HJ;

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, LX/06HJ;->A01(Z)Z

    move-result v0

    const-string/jumbo v13, "suggestedReplyLogger"

    if-nez v0, :cond_5

    iget-object v5, v3, LX/06Nr;->A09:LX/0KbI;

    if-nez v5, :cond_a

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v8, 0x1

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, LX/03kY;->A0K()Z

    move-result v0

    if-ne v0, v8, :cond_6

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810bbc000242a0L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v15, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81111d000061ddL    # 3.0379999209427176E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    move-object v5, v10

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v14, v3, LX/06Nr;->A0M:Landroid/content/Context;

    iget-object v1, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A00:LX/0056;

    iget-object v0, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A04:Ljava/lang/String;

    const/16 v22, 0x0

    const-string v18, ""

    sget-object v16, LX/07Kt;->A0N:LX/07Kt;

    sget-object v23, LX/018G;->A00:LX/018G;

    move-object/from16 v24, v23

    move/from16 v25, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v25}, LX/0Jb9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Kt;LX/0MpA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0Hb7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v1, 0xa

    new-instance v0, LX/0lgA;

    invoke-direct {v0, v3, v2, v1}, LX/0lgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v3, v10, v0}, LX/06Nr;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, LX/06HJ;->A00()V

    iput-object v2, v3, LX/06Nr;->A05:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    iput-object v6, v3, LX/06Nr;->A0B:Ljava/lang/Integer;

    iput-object v5, v3, LX/06Nr;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/06Nr;->A07:LX/0aJ5;

    if-nez v0, :cond_9

    const-string v0, "bottomSheetController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v9, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810d3400014ab4L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x810d3400024ab5L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    const-wide v0, 0x810d3400034ab6L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v11

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    iput-boolean v9, v0, LX/0aJ5;->A08:Z

    iget-boolean v0, v3, LX/06Nr;->A0K:Z

    if-nez v0, :cond_3

    iget-object v9, v3, LX/06Nr;->A09:LX/0KbI;

    if-nez v9, :cond_b

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A00:LX/0056;

    const-string/jumbo v2, "source"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v3, LX/0056;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "suggested_replies_tray_blocked"

    invoke-static {v3, v5, v0, v7, v1}, LX/0KbI;->A00(LX/0MpA;LX/0KbI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v12, LX/06HJ;->A00:LX/06HI;

    invoke-virtual {v0, v4, v4}, LX/06HI;->A02(ZZ)V

    return-void

    :cond_b
    iget-object v1, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A00:LX/0056;

    iget-object v0, v3, LX/06Nr;->A0E:Ljava/lang/String;

    invoke-virtual {v9, v1, v7, v0, v8}, LX/0KbI;->A03(LX/0MpA;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v3, LX/06Nr;->A08:LX/069P;

    if-nez v7, :cond_c

    const-string/jumbo v0, "smartSuggestionLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/06Nr;->A0R:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    move-object v9, v7

    move-object/from16 v10, v22

    move-object v11, v6

    move-object v12, v10

    move-object v13, v1

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-virtual/range {v9 .. v18}, LX/069P;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v3, LX/06Nr;->A0K:Z

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/06Nr;->A0F:Z

    if-nez v0, :cond_16

    iget-object v0, v4, LX/06Nr;->A0O:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/06Tf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v6, LX/0056;->A06:LX/0056;

    const-string/jumbo v2, "sayt"

    invoke-direct {v4, v6, v2}, LX/06Nr;->A00(LX/0056;Ljava/lang/String;)V

    iget-object v1, v4, LX/06Nr;->A06:LX/0Hb7;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Hb7;->A04:Ljava/lang/String;

    :cond_0
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v4, LX/06Nr;->A04:LX/07HB;

    const-string v8, "quickReplyManager"

    if-nez v0, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/07HB;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v18, "iceBreakerSettingManager"

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/06Nr;->A0I:LX/0Ffz;

    if-nez v0, :cond_2

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0Ffz;->A03()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    move-object/from16 v0, v27

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d3000024aa6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_4
    iget-object v9, v4, LX/06Nr;->A04:LX/07HB;

    if-nez v9, :cond_5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v1, "This operation must be run on UI thread."

    invoke-static {v1}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, LX/07HB;->A03(Ljava/lang/String;)LX/0AOY;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v9, v11}, LX/07HB;->A03(Ljava/lang/String;)LX/0AOY;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    iget-object v0, v9, LX/07HB;->A08:Ljava/util/Map;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    iget-object v5, v9, LX/07HB;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8101980005061cL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d3000014aa5L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/4 v0, 0x5

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x3

    :cond_8
    if-lt v13, v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0AOY;

    invoke-static {v13, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v13, LX/0AOY;->A04:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v7, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    iget-object v1, v13, LX/0AOY;->A05:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_c

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d3000014aa5L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-nez v16, :cond_e

    if-eqz v0, :cond_9

    :cond_e
    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d3000024aa6L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x2

    new-instance v0, LX/09n1;

    invoke-direct {v0, v9, v1}, LX/09n1;-><init>(LX/07HB;I)V

    invoke-static {v8, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_11
    iget-object v0, v4, LX/06Nr;->A0I:LX/0Ffz;

    if-nez v0, :cond_12

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, LX/0Ffz;->A07()Ljava/util/List;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_15

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_15

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0D3C;

    iget-object v1, v5, LX/0D3C;->A02:Ljava/lang/String;

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v5, LX/0D3C;->A03:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v11, v10, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_15
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iput-boolean v3, v4, LX/06Nr;->A0J:Z

    :cond_16
    iget-object v5, v4, LX/06Nr;->A0Q:LX/06HJ;

    :goto_4
    iget-object v0, v5, LX/06HJ;->A00:LX/06HI;

    invoke-virtual {v0, v3, v3}, LX/06HI;->A02(ZZ)V

    :cond_17
    return-void

    :cond_18
    iget-object v5, v4, LX/06Nr;->A0Q:LX/06HJ;

    invoke-virtual {v5, v7}, LX/06HJ;->A01(Z)Z

    move-result v0

    const-string/jumbo v11, "suggestedReplyLogger"

    if-nez v0, :cond_1a

    iget-object v7, v4, LX/06Nr;->A09:LX/0KbI;

    if-nez v7, :cond_19

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const-string/jumbo v4, "source"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "saved_reply"

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "suggested_replies_tray_blocked"

    invoke-static {v6, v7, v0, v2, v1}, LX/0KbI;->A00(LX/0MpA;LX/0KbI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_1a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v7, v4, LX/06Nr;->A09:LX/0KbI;

    if-nez v7, :cond_1b

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v4, LX/06Nr;->A0E:Ljava/lang/String;

    invoke-virtual {v7, v6, v0, v1}, LX/0KbI;->A02(LX/0MpA;Ljava/lang/String;I)V

    invoke-direct {v4}, LX/06Nr;->A04()Z

    move-result v0

    iget-object v7, v4, LX/06Nr;->A09:LX/0KbI;

    if-eqz v0, :cond_1c

    if-nez v7, :cond_1e

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    if-nez v7, :cond_1d

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    const-string/jumbo v1, "suggested_replies_tray_toggled_off"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v6, v7, v1, v2, v0}, LX/0KbI;->A00(LX/0MpA;LX/0KbI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_1e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v4, LX/06Nr;->A0E:Ljava/lang/String;

    invoke-virtual {v7, v6, v2, v0, v1}, LX/0KbI;->A03(LX/0MpA;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1f
    :goto_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v7, v4, LX/06Nr;->A09:LX/0KbI;

    if-nez v7, :cond_20

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    sget-object v10, LX/0056;->A04:LX/0056;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v4, LX/06Nr;->A0E:Ljava/lang/String;

    invoke-virtual {v7, v10, v0, v1}, LX/0KbI;->A02(LX/0MpA;Ljava/lang/String;I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-direct {v4}, LX/06Nr;->A03()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v7, v4, LX/06Nr;->A09:LX/0KbI;

    if-nez v7, :cond_23

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    iget-object v7, v4, LX/06Nr;->A09:LX/0KbI;

    if-nez v7, :cond_22

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    const-string/jumbo v1, "suggested_replies_tray_toggled_off"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v10, v7, v1, v2, v0}, LX/0KbI;->A00(LX/0MpA;LX/0KbI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_23
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v4, LX/06Nr;->A0E:Ljava/lang/String;

    invoke-virtual {v7, v10, v2, v0, v1}, LX/0KbI;->A03(LX/0MpA;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_24
    :goto_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-direct {v4}, LX/06Nr;->A04()Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-direct {v4}, LX/06Nr;->A03()Z

    move-result v0

    if-nez v0, :cond_26

    return-void

    :cond_26
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-direct {v4}, LX/06Nr;->A04()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v10, v4, LX/06Nr;->A0M:Landroid/content/Context;

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0AOY;

    iget-object v11, v13, LX/0AOY;->A04:Ljava/lang/String;

    const-string v22, ""

    if-nez v11, :cond_27

    move-object/from16 v11, v22

    :cond_27
    iget-object v0, v13, LX/0AOY;->A05:Ljava/lang/String;

    if-eqz v0, :cond_28

    move-object/from16 v22, v0

    :cond_28
    iget-object v8, v13, LX/0AOY;->A00:LX/07Kt;

    invoke-virtual {v13}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v23

    iget-object v7, v13, LX/0AOY;->A06:Ljava/util/List;

    iget-object v0, v13, LX/0AOY;->A07:Ljava/util/List;

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v0

    move/from16 v26, v3

    move-object v15, v10

    move-object/from16 v16, v27

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v26}, LX/0Jb9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Kt;LX/0MpA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0Hb7;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_29
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_2a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-direct {v4}, LX/06Nr;->A03()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v8, v4, LX/06Nr;->A0M:Landroid/content/Context;

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D3C;

    sget-object v16, LX/0056;->A04:LX/0056;

    iget-object v6, v0, LX/0D3C;->A03:Ljava/lang/String;

    if-nez v6, :cond_2b

    const-string v6, ""

    :cond_2b
    iget-object v0, v0, LX/0D3C;->A02:Ljava/lang/String;

    const/16 v21, 0x0

    sget-object v15, LX/07Kt;->A0N:LX/07Kt;

    sget-object v22, LX/018G;->A00:LX/018G;

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v23, v22

    move/from16 v24, v3

    move-object v13, v8

    move-object/from16 v14, v27

    invoke-static/range {v13 .. v24}, LX/0Jb9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Kt;LX/0MpA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0Hb7;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2c
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_2d
    invoke-static {v7, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0C7Z;

    invoke-direct {v0, v4, v1}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v2, v0}, LX/06Nr;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/06HJ;->A00()V

    return-void
.end method
