.class public final LX/0NZY;
.super LX/0Mi9;
.source ""

# interfaces
.implements LX/0ufd;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0B2S;

.field public A03:LX/0Dyz;

.field public A04:LX/0Dyz;

.field public A05:LX/0Btz;

.field public A06:LX/02gl;

.field public A07:Z

.field public final A08:F

.field public final A09:F

.field public final A0A:F

.field public final A0B:F

.field public final A0C:F

.field public final A0D:F

.field public final A0E:F

.field public final A0F:F

.field public final A0G:F

.field public final A0H:F

.field public final A0I:F

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:I

.field public final A0N:I

.field public final A0O:Landroid/content/Context;

.field public final A0P:Landroid/graphics/drawable/Drawable;

.field public final A0Q:Landroid/graphics/drawable/GradientDrawable;

.field public final A0R:Landroid/graphics/drawable/GradientDrawable;

.field public final A0S:Landroid/graphics/drawable/GradientDrawable;

.field public final A0T:Lcom/instagram/common/session/UserSession;

.field public final A0U:LX/0OEE;

.field public final A0V:LX/0jm1;

.field public final A0W:LX/06oj;

.field public final A0X:LX/0Dyz;

.field public final A0Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jm1;)V
    .locals 18

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v2, 0x3f4ccccd    # 0.8f

    const/16 v17, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p1

    move-object/from16 v1, p2

    invoke-static {v10, v1, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v0, 0x2

    move-object/from16 v11, p3

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    invoke-direct {v13}, LX/0Mi9;-><init>()V

    iput-object v1, v13, LX/0NZY;->A0T:Lcom/instagram/common/session/UserSession;

    iput-object v12, v13, LX/0NZY;->A0O:Landroid/content/Context;

    iput-object v11, v13, LX/0NZY;->A0V:LX/0jm1;

    iput v2, v13, LX/0NZY;->A0C:F

    iget v0, v11, LX/0jm1;->A00:F

    iput v0, v13, LX/0NZY;->A08:F

    iget-object v0, v11, LX/0jm1;->A0C:LX/02gl;

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0jm1;->A0D:LX/02gl;

    :cond_0
    iput-object v0, v13, LX/0NZY;->A06:LX/02gl;

    iget v0, v11, LX/0jm1;->A06:I

    iput v0, v13, LX/0NZY;->A0L:I

    iget-object v0, v11, LX/0jm1;->A09:LX/06oj;

    iput-object v0, v13, LX/0NZY;->A0W:LX/06oj;

    iget-object v0, v11, LX/0jm1;->A0F:Ljava/lang/String;

    iput-object v0, v13, LX/0NZY;->A0Y:Ljava/lang/String;

    iget v0, v11, LX/0jm1;->A03:I

    int-to-float v8, v0

    iput v8, v13, LX/0NZY;->A09:F

    iget v0, v11, LX/0jm1;->A04:I

    int-to-float v7, v0

    iput v7, v13, LX/0NZY;->A0I:F

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f07002f

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v13, LX/0NZY;->A0D:F

    const v0, 0x7f070021

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v13, LX/0NZY;->A0E:F

    const v0, 0x7f070014

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v13, LX/0NZY;->A0G:F

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070021

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v13, LX/0NZY;->A0F:F

    const v0, 0x7f07001c

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v13, LX/0NZY;->A0A:F

    const v0, 0x7f0700d3

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v13, LX/0NZY;->A0B:F

    const v0, 0x7f070063

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v13, LX/0NZY;->A0N:I

    const v0, 0x7f07001f

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v13, LX/0NZY;->A0H:F

    const v0, 0x7f0600c9

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iput v5, v13, LX/0NZY;->A0M:I

    const v0, 0x7f060058

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v13, LX/0NZY;->A0J:I

    const v0, 0x7f060056

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v13, LX/0NZY;->A0K:I

    iget-object v0, v11, LX/0jm1;->A09:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0AZh;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v16, 0x1

    if-gt v0, v9, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    float-to-int v4, v7

    new-instance v14, LX/0Dyz;

    invoke-direct {v14, v12, v4}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-static {v13, v14}, LX/0NZY;->A05(LX/0NZY;LX/0Dyz;)V

    iget-object v3, v14, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0jm1;->A0C:LX/02gl;

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    const v1, 0x7f134434

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v15, v11, LX/0jm1;->A0D:LX/02gl;

    if-eqz v15, :cond_3

    iget-object v0, v15, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    :cond_3
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-virtual {v14, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    if-eqz v16, :cond_5

    const/4 v0, 0x2

    :cond_5
    const-string/jumbo v1, "\u2026"

    invoke-virtual {v14, v1, v0, v9}, LX/0Dyz;->A0s(Ljava/lang/CharSequence;IZ)V

    if-eqz v16, :cond_6

    invoke-virtual {v14}, LX/0Dyz;->A0Y()V

    :cond_6
    iput-object v14, v13, LX/0NZY;->A0X:LX/0Dyz;

    iget-object v2, v11, LX/0jm1;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    const/4 v14, 0x0

    if-eqz v2, :cond_b

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A03:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v14, v2

    :cond_7
    move-object/from16 v17, v3

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_a

    new-instance v2, LX/0Dyz;

    invoke-direct {v2, v12, v4}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-static {v13, v2}, LX/0NZY;->A05(LX/0NZY;LX/0Dyz;)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1, v9, v9}, LX/0Dyz;->A0s(Ljava/lang/CharSequence;IZ)V

    if-eqz v14, :cond_8

    new-instance v3, LX/0Dyz;

    invoke-direct {v3, v12, v4}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f07003d

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v3, v5}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v3, v14}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1, v9, v9}, LX/0Dyz;->A0s(Ljava/lang/CharSequence;IZ)V

    :cond_8
    new-instance v1, LX/0OEE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OEE;->A01:LX/0Dyz;

    iput-object v3, v1, LX/0OEE;->A00:LX/0Dyz;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, v13, LX/0NZY;->A0U:LX/0OEE;

    iget-object v2, v11, LX/0jm1;->A09:LX/06oj;

    if-eqz v2, :cond_9

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2186fb1

    invoke-static {v2, v1, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    const v0, -0x7652e9ab

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, v13, LX/0NZY;->A0O:Landroid/content/Context;

    const v0, 0x7f139912

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v13, LX/0NZY;->A0I:F

    float-to-int v0, v0

    new-instance v2, LX/0B2S;

    invoke-direct {v2, v3, v1, v0}, LX/0B2S;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v2, v13, LX/0NZY;->A02:LX/0B2S;

    const v0, 0x7f06026a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v2, LX/0B2S;->A01:LX/0Dyz;

    invoke-virtual {v0, v1}, LX/0Dyz;->A0h(I)V

    iget-object v0, v2, LX/0B2S;->A02:LX/0Dyz;

    invoke-virtual {v0, v1}, LX/0Dyz;->A0h(I)V

    :cond_9
    const v0, 0x7f0600c9

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f081290

    invoke-static {v12, v0, v1}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v13, LX/0NZY;->A0P:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v10, v10, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput v10, v13, LX/0NZY;->A00:I

    new-instance v0, LX/0Dyz;

    invoke-direct {v0, v12, v4}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-static {v13, v0}, LX/0NZY;->A05(LX/0NZY;LX/0Dyz;)V

    iput-object v0, v13, LX/0NZY;->A03:LX/0Dyz;

    const v5, 0x3d23d70a    # 0.04f

    mul-float/2addr v5, v7

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f03002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v8

    float-to-int v3, v0

    invoke-virtual {v1, v10, v10, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v1, v13, LX/0NZY;->A0S:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f03002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v2, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v8

    float-to-int v1, v0

    float-to-int v0, v8

    invoke-virtual {v2, v10, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v2, v13, LX/0NZY;->A0Q:Landroid/graphics/drawable/GradientDrawable;

    const v0, 0x7f030036

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v10, v10, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v0, v13, LX/0NZY;->A0R:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v11, LX/0jm1;->A0A:LX/0Btz;

    iput-object v0, v13, LX/0NZY;->A05:LX/0Btz;

    invoke-static {v13}, LX/0NZY;->A04(LX/0NZY;)V

    invoke-direct {v13}, LX/0NZY;->A01()V

    return-void

    :cond_a
    move-object v1, v3

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v0, v11, LX/0jm1;->A09:LX/06oj;

    if-eqz v0, :cond_11

    invoke-static {v1, v0}, LX/0AZh;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-nez v0, :cond_e

    :cond_d
    :goto_3
    iget-object v0, v11, LX/0jm1;->A0D:LX/02gl;

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    const-string v0, ""

    :cond_10
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v9

    const/4 v2, 0x5

    if-le v15, v2, :cond_12

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11012d

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v15, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    move-object/from16 v1, v17

    goto :goto_3

    :cond_12
    if-lez v15, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    const/16 v0, 0x376

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01TP;

    invoke-static {v15}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v3, v1, v0, v10}, LX/01TP;->A03(Landroid/content/Context;Ljava/util/ArrayList;IZ)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A00(LX/0NZY;)LX/0tqE;
    .locals 3

    iget-object v0, p0, LX/0NZY;->A05:LX/0Btz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/0NZY;->A0I:F

    iget v0, p0, LX/0NZY;->A0C:F

    mul-float/2addr v1, v0

    :cond_1
    iget v0, p0, LX/0NZY;->A0D:F

    new-instance p0, LX/0tqE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0tqE;->A02:F

    iput v0, p0, LX/0tqE;->A00:F

    goto :goto_0

    :cond_2
    iget v1, p0, LX/0NZY;->A08:F

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, v1, v0

    iget v1, p0, LX/0NZY;->A0I:F

    if-gtz v0, :cond_1

    iget v2, p0, LX/0NZY;->A0A:F

    iget v0, p0, LX/0NZY;->A0B:F

    new-instance p0, LX/0tqE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0tqE;->A02:F

    iput v2, p0, LX/0tqE;->A00:F

    :goto_0
    iput v0, p0, LX/0tqE;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A01()V
    .locals 10

    iget v4, p0, LX/0NZY;->A0I:F

    move v8, v4

    iget-object v2, p0, LX/0NZY;->A05:LX/0Btz;

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget v1, p0, LX/0NZY;->A0J:I

    iget v0, p0, LX/0NZY;->A0C:F

    mul-float/2addr v4, v0

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    iget v0, p0, LX/0NZY;->A0D:F

    mul-float/2addr v2, v0

    sub-float/2addr v4, v2

    iget-object v0, p0, LX/0NZY;->A03:LX/0Dyz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    sub-float/2addr v4, v0

    float-to-int v7, v4

    iget-object v5, p0, LX/0NZY;->A0X:LX/0Dyz;

    iget-object v4, p0, LX/0NZY;->A0U:LX/0OEE;

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0OEE;->A01:LX/0Dyz;

    iget-object v0, v4, LX/0OEE;->A00:LX/0Dyz;

    :goto_2
    filled-new-array {v5, v2, v0}, [LX/0Dyz;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v5, 0x40a00000    # 5.0f

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dyz;

    if-eqz v9, :cond_0

    iput-boolean v3, v0, LX/0Dyz;->A0U:Z

    invoke-virtual {v0, v5, v6, v6, v1}, LX/0Dyz;->A0f(FFFI)V

    :goto_4
    invoke-virtual {v0, v7}, LX/0Dyz;->A0g(I)V

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, LX/0Dyz;->A0Z()V

    goto :goto_4

    :cond_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget v1, p0, LX/0NZY;->A0K:I

    sget-object v0, LX/0Btz;->A03:LX/0Btz;

    if-ne v2, v0, :cond_4

    iget v0, p0, LX/0NZY;->A0C:F

    mul-float/2addr v4, v0

    :cond_4
    const/high16 v6, 0x40000000    # 2.0f

    const/4 v9, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0NZY;->A03:LX/0Dyz;

    if-eqz v0, :cond_6

    iput-boolean v3, v0, LX/0Dyz;->A0U:Z

    invoke-virtual {v0, v5, v6, v6, v1}, LX/0Dyz;->A0f(FFFI)V

    :cond_6
    iget-object v0, p0, LX/0NZY;->A0V:LX/0jm1;

    iget-object v0, v0, LX/0jm1;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A01:LX/0bvr;

    :goto_5
    sget-object v0, LX/0bvr;->A04:LX/0bvr;

    if-eq v1, v0, :cond_b

    iget v4, p0, LX/0NZY;->A0L:I

    iget-object v0, p0, LX/0NZY;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0fg7;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v7, p0, LX/0NZY;->A0O:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110273

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f081cba

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LX/0NZY;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_7

    iget v0, p0, LX/0NZY;->A0N:I

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_7
    float-to-int v3, v8

    new-instance v2, LX/0Dyz;

    invoke-direct {v2, v7, v3}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, LX/0NZY;->A04:LX/0Dyz;

    const v1, 0x7f04074f

    const v0, 0x7f0600aa

    invoke-static {v7, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v7, v2, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    iget-object v2, p0, LX/0NZY;->A04:LX/0Dyz;

    if-eqz v2, :cond_8

    const v1, 0x7f04074b

    const v0, 0x7f060053

    invoke-static {v7, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v6, v1}, LX/0Dyz;->A0f(FFFI)V

    :cond_8
    iget-object v1, p0, LX/0NZY;->A04:LX/0Dyz;

    if-eqz v1, :cond_9

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    :cond_9
    iget-object v1, p0, LX/0NZY;->A04:LX/0Dyz;

    if-eqz v1, :cond_a

    iget v0, p0, LX/0NZY;->A0F:F

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    :cond_a
    iget-object v0, p0, LX/0NZY;->A04:LX/0Dyz;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, LX/0Dyz;->A0g(I)V

    :cond_b
    return-void

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_5
.end method

.method private final A02(Landroid/graphics/Canvas;F)V
    .locals 8

    move-object v2, p0

    iget-object v0, p0, LX/0NZY;->A0S:Landroid/graphics/drawable/GradientDrawable;

    move-object v3, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p2

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget v5, p0, LX/0NZY;->A0I:F

    mul-float/2addr v5, p2

    iget-object v4, p0, LX/0NZY;->A0U:LX/0OEE;

    if-eqz v4, :cond_0

    iget v6, p0, LX/0NZY;->A0D:F

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0NZY;->A03(Landroid/graphics/Canvas;LX/0OEE;FFF)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, LX/0NZY;->A0D:F

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0NZY;->A0X:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {p0}, LX/0NZY;->A04(LX/0NZY;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0NZY;->A03:LX/0Dyz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    sub-float/2addr v5, v0

    sub-float/2addr v5, v1

    invoke-virtual {p1, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0NZY;->A03:LX/0Dyz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A03(Landroid/graphics/Canvas;LX/0OEE;FFF)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p2, LX/0OEE;->A01:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, p2, LX/0OEE;->A00:LX/0Dyz;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {p0}, LX/0NZY;->A04(LX/0NZY;)V

    iget-object v2, p0, LX/0NZY;->A03:LX/0Dyz;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p3, v0

    sub-float/2addr p3, p4

    iget-object v0, p2, LX/0OEE;->A01:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-object v0, p2, LX/0OEE;->A00:LX/0Dyz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr p5, v1

    invoke-virtual {p1, p3, p5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0NZY;)V
    .locals 2

    iget-object v0, p0, LX/0NZY;->A0V:LX/0jm1;

    iget v1, v0, LX/0jm1;->A05:I

    iget v0, p0, LX/0NZY;->A00:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0NZY;->A03:LX/0Dyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0NZY;LX/0Dyz;)V
    .locals 1

    iget v0, p0, LX/0NZY;->A0H:F

    invoke-virtual {p1, v0}, LX/0Dyz;->A0c(F)V

    iget v0, p0, LX/0NZY;->A0M:I

    invoke-virtual {p1, v0}, LX/0Dyz;->A0h(I)V

    iget-object v0, p1, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object p0

    sget-object v0, LX/0BeY;->A00:LX/0BeY;

    invoke-static {v0, p0, p1}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    return-void
.end method


# virtual methods
.method public final A06()Z
    .locals 6

    iget-object v5, p0, LX/0NZY;->A0U:LX/0OEE;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0NZY;->A0V:LX/0jm1;

    iget-object v0, v0, LX/0jm1;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v1, p0, LX/0NZY;->A05:LX/0Btz;

    iget-object v3, p0, LX/0NZY;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Btz;->A02:LX/0Btz;

    if-eq v1, v0, :cond_2

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d4b00044b28L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    if-eqz v5, :cond_3

    sget-object v0, LX/0KAq;->A00:LX/0KAq;

    invoke-virtual {v0, v3}, LX/0KAq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8316e1000407d9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public final BkT()I
    .locals 4

    iget-object v0, p0, LX/0NZY;->A0V:LX/0jm1;

    iget v3, v0, LX/0jm1;->A05:I

    iget-object v2, p0, LX/0NZY;->A0T:Lcom/instagram/common/session/UserSession;

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/04nh;->A01(Lcom/instagram/common/session/UserSession;J)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final synthetic DPm()I
    .locals 1

    invoke-virtual {p0}, LX/0NZY;->BkT()I

    move-result v0

    return v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0NZY;->A0V:LX/0jm1;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0NZY;->A05:LX/0Btz;

    sget-object v0, LX/0Btz;->A03:LX/0Btz;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0NZY;->A0V:LX/0jm1;

    iget-object v0, v0, LX/0jm1;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A01:LX/0bvr;

    :goto_0
    sget-object v0, LX/0bvr;->A04:LX/0bvr;

    if-eq v1, v0, :cond_1

    iget v1, p0, LX/0NZY;->A0L:I

    iget-object v0, p0, LX/0NZY;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0fg7;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0NZY;->A0Y:Ljava/lang/String;

    const-string/jumbo v0, "story-reels-metadata-sticker-trending-"

    :goto_1
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0NZY;->A05:LX/0Btz;

    sget-object v0, LX/0Btz;->A02:LX/0Btz;

    iget-object v1, p0, LX/0NZY;->A0Y:Ljava/lang/String;

    if-ne v2, v0, :cond_2

    const-string/jumbo v0, "story-reels-metadata-sticker-fullscreen-"

    goto :goto_1

    :cond_2
    const/16 v0, 0xdd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final synthetic H1o()V
    .locals 0

    return-void
.end method

.method public final HHm(II)V
    .locals 0

    iput p1, p0, LX/0NZY;->A00:I

    return-void
.end method

.method public final synthetic Hcv()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p0

    invoke-static {p0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, LX/0NZY;->A05:LX/0Btz;

    iget-object v0, p0, LX/0NZY;->A0V:LX/0jm1;

    iget-object v0, v0, LX/0jm1;->A0A:LX/0Btz;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/0NZY;->A05:LX/0Btz;

    invoke-direct {p0}, LX/0NZY;->A01()V

    :cond_0
    iget-boolean v0, p0, LX/0NZY;->A07:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0NZY;->A0U:LX/0OEE;

    if-eqz v3, :cond_2

    invoke-static {p0}, LX/0NZY;->A00(LX/0NZY;)LX/0tqE;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, p0, LX/0NZY;->A0I:F

    iget v0, v2, LX/0tqE;->A02:F

    div-float/2addr v1, v0

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget v1, v2, LX/0tqE;->A00:F

    iget v0, v2, LX/0tqE;->A01:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v3, LX/0OEE;->A01:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, v3, LX/0OEE;->A00:LX/0Dyz;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_0
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0NZY;->A05:LX/0Btz;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    iget v1, p0, LX/0NZY;->A08:F

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    iget-object v0, p0, LX/0NZY;->A0R:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v9, p0, LX/0NZY;->A0U:LX/0OEE;

    if-eqz v9, :cond_5

    iget v10, p0, LX/0NZY;->A0I:F

    iget v11, p0, LX/0NZY;->A0A:F

    iget v12, p0, LX/0NZY;->A0B:F

    invoke-direct/range {v7 .. v12}, LX/0NZY;->A03(Landroid/graphics/Canvas;LX/0OEE;FFF)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v3, p0, LX/0NZY;->A0A:F

    iget v2, p0, LX/0NZY;->A0B:F

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0NZY;->A0X:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {p0}, LX/0NZY;->A04(LX/0NZY;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, LX/0NZY;->A0I:F

    iget-object v0, p0, LX/0NZY;->A03:LX/0Dyz;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, LX/0NZY;->A03:LX/0Dyz;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget v0, p0, LX/0NZY;->A0C:F

    invoke-direct {p0, p1, v0}, LX/0NZY;->A02(Landroid/graphics/Canvas;F)V

    iget v5, p0, LX/0NZY;->A09:F

    mul-float/2addr v5, v0

    iget-object v3, p0, LX/0NZY;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, LX/0NZY;->A0D:F

    iget v0, p0, LX/0NZY;->A0E:F

    sub-float v1, v5, v0

    iget v0, p0, LX/0NZY;->A0N:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_8
    iget v0, p0, LX/0NZY;->A0N:I

    int-to-float v4, v0

    iget v0, p0, LX/0NZY;->A0F:F

    sub-float v3, v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iget-object v2, p0, LX/0NZY;->A04:LX/0Dyz;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, LX/0NZY;->A0D:F

    add-float/2addr v1, v4

    iget v0, p0, LX/0NZY;->A0G:F

    add-float/2addr v1, v0

    iget v0, p0, LX/0NZY;->A0E:F

    sub-float/2addr v5, v0

    sub-float/2addr v5, v4

    add-float/2addr v5, v3

    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0NZY;->A0S:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0NZY;->A0Q:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/high16 v5, 0x3f800000    # 1.0f

    iget v2, p0, LX/0NZY;->A0C:F

    div-float v0, v5, v2

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget v4, p0, LX/0NZY;->A09:F

    mul-float/2addr v4, v2

    iget v1, p0, LX/0NZY;->A0I:F

    mul-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v6, p0, LX/0NZY;->A0D:F

    invoke-virtual {p1, v6, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0NZY;->A0P:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p0}, LX/0NZY;->A04(LX/0NZY;)V

    iget-object v0, p0, LX/0NZY;->A03:LX/0Dyz;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v6

    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0NZY;->A03:LX/0Dyz;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, p0, LX/0NZY;->A0X:LX/0Dyz;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    sub-float/2addr v4, v6

    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v2, p0, LX/0NZY;->A02:LX/0B2S;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    add-float/2addr v1, v6

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    invoke-virtual {v2, p1, v1, v0, v5}, LX/0B2S;->A00(Landroid/graphics/Canvas;FFF)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v0}, LX/0NZY;->A02(Landroid/graphics/Canvas;F)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0NZY;->A09:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0NZY;->A0I:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, LX/0NZY;->A0X:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p0, LX/0NZY;->A0U:LX/0OEE;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0OEE;->A01:LX/0Dyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, v1, LX/0OEE;->A00:LX/0Dyz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object v0, p0, LX/0NZY;->A02:LX/0B2S;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, LX/0NZY;->A0X:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v1, p0, LX/0NZY;->A0U:LX/0OEE;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0OEE;->A01:LX/0Dyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, v1, LX/0OEE;->A00:LX/0Dyz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    iget-object v0, p0, LX/0NZY;->A02:LX/0B2S;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
