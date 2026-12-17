.class public final LX/0Fjg;
.super LX/0CM7;
.source ""


# instance fields
.field public A00:LX/0QPi;

.field public A01:LX/0QPi;

.field public A02:LX/0HlA;

.field public A03:LX/0Fda;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public final A0A:I

.field public final A0B:Landroid/view/ViewGroup;

.field public final A0C:Landroid/view/ViewGroup;

.field public final A0D:Landroid/widget/ImageView;

.field public final A0E:LX/000X;

.field public final A0F:LX/00ee;

.field public final A0G:LX/03Wu;

.field public final A0H:Lcom/instagram/common/session/UserSession;

.field public final A0I:LX/0Nbn;

.field public final A0J:LX/0Nbn;

.field public final A0K:LX/0Nbn;

.field public final A0L:LX/0Nbn;

.field public final A0M:LX/0Nbn;

.field public final A0N:LX/0Nbn;

.field public final A0O:LX/0Nbn;

.field public final A0P:LX/0Fk3;

.field public final A0Q:LX/0FeA;

.field public final A0R:LX/0Fjr;

.field public final A0S:LX/0FgY;

.field public final A0T:LX/0xlo;

.field public final A0U:LX/0Fec;

.field public final A0V:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

.field public final A0W:Ljava/util/Map;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/0VUU;

.field public final A0c:LX/0Fjh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/000X;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0FgY;LX/0xlo;LX/0Fec;)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p7

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v5, v1, LX/0Fjg;->A0H:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Fjg;->A0T:LX/0xlo;

    iput-object v6, v1, LX/0Fjg;->A0G:LX/03Wu;

    iput-object v2, v1, LX/0Fjg;->A0U:LX/0Fec;

    iput-object v4, v1, LX/0Fjg;->A0S:LX/0FgY;

    iput-object v7, v1, LX/0Fjg;->A0E:LX/000X;

    const/16 v2, 0x1c

    new-instance v4, LX/0AsB;

    invoke-direct {v4, v1, v2}, LX/0AsB;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v3, LX/017N;

    invoke-direct {v3, v2, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v1, LX/0Fjg;->A0X:LX/0VUU;

    const/16 v3, 0x1e

    new-instance v4, LX/0AsB;

    invoke-direct {v4, v1, v3}, LX/0AsB;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v2, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v1, LX/0Fjg;->A0a:LX/0VUU;

    const/16 v3, 0x1d

    new-instance v4, LX/0AsB;

    invoke-direct {v4, v1, v3}, LX/0AsB;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v2, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v1, LX/0Fjg;->A0Z:LX/0VUU;

    const/16 v3, 0x34

    new-instance v4, LX/0TUU;

    invoke-direct {v4, v1, v3}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v2, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v1, LX/0Fjg;->A0b:LX/0VUU;

    sget-object v4, LX/0Fe3;->A00:LX/0Fe3;

    iget-object v3, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v6, v5}, LX/0Fe3;->A00(Landroid/content/Context;LX/03Wu;Lcom/instagram/common/session/UserSession;)LX/0FeA;

    move-result-object v3

    iput-object v3, v1, LX/0Fjg;->A0Q:LX/0FeA;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iput v3, v1, LX/0Fjg;->A0A:I

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v1, LX/0Fjg;->A0W:Ljava/util/Map;

    const/16 v3, 0x24

    new-instance v4, LX/0Rqf;

    invoke-direct {v4, v1, v3}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v2, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v1, LX/0Fjg;->A0Y:LX/0VUU;

    sget-object v3, LX/0Fda;->A05:LX/0Fda;

    iput-object v3, v1, LX/0Fjg;->A03:LX/0Fda;

    const-string v3, ""

    iput-object v3, v1, LX/0Fjg;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Fjg;->A05:Ljava/lang/String;

    new-instance v5, LX/0Fjh;

    invoke-direct {v5, v1}, LX/0Fjh;-><init>(LX/0Fjg;)V

    iput-object v5, v1, LX/0Fjg;->A0c:LX/0Fjh;

    const/4 v4, 0x7

    new-instance v3, LX/0MIH;

    invoke-direct {v3, v1, v4}, LX/0MIH;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, LX/0Fjg;->A0F:LX/00ee;

    const v3, 0x7f0b442e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v1, LX/0Fjg;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v3, v5}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const v3, 0x7f0b4194

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v1, LX/0Fjg;->A0C:Landroid/view/ViewGroup;

    const v3, 0x7f0b202e

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v5, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, v1, LX/0Fjg;->A0Q:LX/0FeA;

    iget-object v7, v3, LX/0FeA;->A01:LX/0Fe8;

    iget v3, v7, LX/0Fe8;->A00:I

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v3, 0x7f0b027c

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v3, v7, LX/0Fe8;->A02:I

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v6, v1, LX/0Fjg;->A0G:LX/03Wu;

    invoke-static {v6}, LX/0CDj;->A03(LX/03Wu;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070034

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v6}, LX/0CDj;->A03(LX/03Wu;)Z

    move-result v4

    const v3, 0x7f0600ac

    if-eqz v4, :cond_0

    const v3, 0x7f060117

    :cond_0
    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070004

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-static {v6}, LX/0CDj;->A03(LX/03Wu;)Z

    move-result v3

    if-nez v3, :cond_1

    const v3, 0x7f040b11

    invoke-static {v8, v3, v15}, LX/01mC;->A0b(Landroid/content/Context;IZ)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v14, -0x1

    :cond_2
    new-instance v7, LX/0HlA;

    invoke-direct/range {v7 .. v15}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    iput-object v7, v1, LX/0Fjg;->A02:LX/0HlA;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v5, v1, LX/0Fjg;->A0D:Landroid/widget/ImageView;

    const v3, 0x7f0b2f4c

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v15, v15}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v3

    iput-object v3, v1, LX/0Fjg;->A0K:LX/0Nbn;

    const v3, 0x7f040b17

    invoke-static {v8, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v9

    const v3, 0x7f040b12

    invoke-static {v8, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v11

    const/16 v12, 0x6a

    const/4 v7, 0x0

    new-instance v4, LX/0Fjr;

    move v8, v15

    move v10, v15

    move-object v6, v0

    move-object v5, v2

    invoke-direct/range {v4 .. v12}, LX/0Fjr;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V

    iput-object v4, v1, LX/0Fjg;->A0R:LX/0Fjr;

    const v2, 0x7f0b033e

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-instance v2, LX/0Fk3;

    invoke-direct {v2, v3}, LX/0Fk3;-><init>(Landroid/widget/TextView;)V

    iput-object v2, v1, LX/0Fjg;->A0P:LX/0Fk3;

    const v2, 0x7f0b4432

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v15, v15}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v1, LX/0Fjg;->A0O:LX/0Nbn;

    const v2, 0x7f0b2cad

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v15, v15}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v1, LX/0Fjg;->A0J:LX/0Nbn;

    const v2, 0x7f0b3389

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v15, v15}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v1, LX/0Fjg;->A0L:LX/0Nbn;

    const v2, 0x7f0b338c

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v15, v15}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v1, LX/0Fjg;->A0M:LX/0Nbn;

    const v2, 0x7f0b298e

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v15, v15}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v1, LX/0Fjg;->A0I:LX/0Nbn;

    const v2, 0x7f0b35c1

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v15, v15}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v1, LX/0Fjg;->A0N:LX/0Nbn;

    const v2, 0x7f0b38f1

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.widget.bouncyufibutton.IgBouncyUfiButtonImageView"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v2, v1, LX/0Fjg;->A0V:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    return-void

    :cond_3
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v3, v7, LX/0Fe8;->A01:I

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    goto/16 :goto_0
.end method

.method public static final A00(LX/0Fjg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f139419

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A0I(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, LX/0Etj;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0Fda;->A05:LX/0Fda;

    iget-object v1, v5, LX/0Etj;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v1, :cond_0

    const v2, 0x1c9d0586

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0Fk7;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const/4 v8, 0x0

    const-string v12, ""

    move-object/from16 v4, p0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v12

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-virtual/range {v4 .. v18}, LX/0Fjg;->A0J(LX/0QPi;LX/0Fk7;LX/0Fda;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A0J(LX/0QPi;LX/0Fk7;LX/0Fda;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 33

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p8

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v7, 0x8

    move-object/from16 v1, p9

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v3, p3

    iput-object v3, v6, LX/0Fjg;->A03:LX/0Fda;

    move-object/from16 v5, p1

    iput-object v5, v6, LX/0Fjg;->A01:LX/0QPi;

    iput-object v2, v6, LX/0Fjg;->A04:Ljava/lang/String;

    iput-object v1, v6, LX/0Fjg;->A05:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, v6, LX/0Fjg;->A07:Ljava/lang/String;

    if-eqz p6, :cond_9

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_9

    const v1, 0x7fffffff

    if-ne v2, v1, :cond_7

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v8, v6, LX/0Fjg;->A0O:LX/0Nbn;

    if-eqz p5, :cond_6

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    const/4 v3, 0x0

    const v1, 0x28d4eb24

    :goto_1
    invoke-static {v8, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x3

    if-eq v3, v1, :cond_5

    if-eq v3, v4, :cond_3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    iget-object v2, v6, LX/0Fjg;->A0L:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v1, -0x606363a1

    invoke-static {v2, v7, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v2, v6, LX/0Fjg;->A0M:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v1, -0x1e7d1c4f

    :goto_2
    invoke-static {v2, v7, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    :goto_3
    instance-of v1, v5, LX/0FI1;

    move/from16 v21, v1

    if-eqz v1, :cond_b

    move-object v1, v5

    check-cast v1, LX/0FI1;

    iget-object v2, v1, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cld()LX/06ko;

    move-result-object v7

    sget-object v1, LX/06ko;->A03:LX/06ko;

    if-ne v7, v1, :cond_b

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7F()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v6, LX/0Fjg;->A0J:LX/0Nbn;

    move-object/from16 v18, v1

    invoke-interface/range {v18 .. v18}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    sget-object v13, LX/0Fj5;->A00:LX/0Fj5;

    iget-object v1, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7F()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xoj;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, -0x945f16b

    const-string v8, "itas-android"

    invoke-interface {v1, v9, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v9, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0X11;

    invoke-direct {v2, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const v8, 0x7f081708

    if-ne v2, v1, :cond_4

    const v8, 0x7f08170a

    :cond_4
    iget-object v2, v6, LX/0Fjg;->A0L:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x17fbd7d7

    invoke-static {v2, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0Fjg;->A0M:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x5a10115b

    goto/16 :goto_2

    :cond_5
    iget-object v1, v6, LX/0Fjg;->A0L:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v1, -0x40385845

    invoke-static {v2, v7, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0Fjg;->A0M:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x10173770

    invoke-static {v2, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_6
    invoke-interface {v8}, LX/0Nbn;->ERm()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    const/16 v3, 0x8

    const v1, 0x2562e2e3

    goto/16 :goto_1

    :cond_7
    if-gez v2, :cond_8

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v13, v12, v11}, LX/0Fj5;->A03(Landroid/content/Context;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface/range {v18 .. v18}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    const/4 v2, 0x0

    const v1, -0x421a03f8

    goto :goto_5

    :cond_b
    iget-object v2, v6, LX/0Fjg;->A0J:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    const/16 v2, 0x8

    const v1, 0x687f0c66

    :goto_5
    invoke-static {v7, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    iget-object v2, v6, LX/0Fjg;->A0N:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x60ab7b37

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    const/4 v2, 0x1

    invoke-interface {v5}, LX/0QPi;->ETQ()Z

    move-result v1

    iget-object v8, v6, LX/0Fjg;->A0V:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    move/from16 v31, p14

    if-eqz v8, :cond_10

    if-nez v1, :cond_e

    const/4 v7, 0x0

    if-eqz p14, :cond_f

    :cond_e
    const/16 v7, 0x8

    :cond_f
    const v1, 0x50f592fd

    invoke-static {v8, v7, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10
    iget-object v7, v6, LX/0Fjg;->A0I:LX/0Nbn;

    if-nez p14, :cond_49

    invoke-interface {v7}, LX/0Nbn;->ERm()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    const/16 v7, 0x8

    const v1, -0x2a5419cc

    :goto_6
    invoke-static {v8, v7, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_11
    move/from16 v7, p13

    if-eqz p13, :cond_48

    iget-object v1, v6, LX/0Fjg;->A0b:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07o4;

    :goto_7
    invoke-interface {v5}, LX/0QPi;->DRk()LX/06bg;

    move-result-object v8

    sget-object v20, LX/06bg;->A06:LX/06bg;

    const/4 v11, 0x1

    move-object/from16 v1, v20

    if-ne v8, v1, :cond_12

    iget-object v1, v6, LX/0Fjg;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v8, 0x810a4b00003b00L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v1, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v13, 0x0

    :cond_13
    iget-object v9, v6, LX/0Fjg;->A0R:LX/0Fjr;

    iget-object v1, v6, LX/0Fjg;->A0H:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v1

    iget-object v1, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v8, v32

    invoke-static {v1, v8, v5}, LX/01Ra;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QPi;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, LX/0QPi;->EOW()Z

    move-result v8

    invoke-static {v12, v9, v14, v8, v13}, LX/0Fk9;->A00(Landroid/graphics/drawable/Drawable;LX/0Fjr;Ljava/lang/String;ZZ)V

    if-eqz v12, :cond_15

    iget-object v13, v6, LX/0Fjg;->A03:LX/0Fda;

    sget-object v8, LX/0Fda;->A03:LX/0Fda;

    if-eq v13, v8, :cond_14

    const/4 v11, 0x0

    :cond_14
    invoke-virtual {v12, v11}, LX/07o4;->A03(Z)V

    :cond_15
    iget-object v9, v9, LX/0Fjr;->A02:Landroid/widget/TextView;

    if-eqz p13, :cond_47

    iget-object v8, v6, LX/0Fjg;->A0a:LX/0VUU;

    :goto_8
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v5}, LX/0QPi;->ETQ()Z

    move-result v11

    iget-object v14, v6, LX/0Fjg;->A0P:LX/0Fk3;

    const/16 v19, 0x0

    const/16 v18, 0x0

    invoke-interface {v5}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v8, p2

    if-eqz v11, :cond_3f

    invoke-interface {v5}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, LX/0QPi;->Dm3()I

    move-result v10

    int-to-long v10, v10

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v0

    move/from16 v29, v2

    move/from16 v30, v4

    invoke-static/range {v22 .. v30}, LX/0FkK;->A00(LX/0Fk3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_9
    iget-object v11, v6, LX/0Fjg;->A03:LX/0Fda;

    sget-object v10, LX/0Fda;->A03:LX/0Fda;

    if-ne v11, v10, :cond_3e

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    :goto_a
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const v10, 0x28c9275b

    invoke-static {v9, v10, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v10, v14, LX/0Fk3;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_3d

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    :goto_b
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const v9, -0x48c9a595

    invoke-static {v10, v9, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-interface {v5}, LX/0QPi;->CQQ()LX/0W0n;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v2, 0x2

    if-eq v9, v2, :cond_3c

    const/4 v2, 0x3

    if-ne v9, v2, :cond_16

    sget-object v13, LX/0Nx9;->A04:LX/0Nx9;

    :cond_16
    :goto_c
    iget-object v12, v6, LX/0Fjg;->A0D:Landroid/widget/ImageView;

    if-eqz v13, :cond_34

    iget-object v9, v6, LX/0Fjg;->A0Y:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HlA;

    iget-object v14, v6, LX/0Fjg;->A0W:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_17

    sget-object v2, LX/01Sh;->A00:Landroid/util/TypedValue;

    iget v9, v13, LX/0Nx9;->A01:I

    const v2, 0x7f04087a

    invoke-static {v1, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v9, v2}, LX/01Sh;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_33

    iget v2, v6, LX/0Fjg;->A0A:I

    invoke-virtual {v10, v4, v4, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_d
    invoke-interface {v14, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v9, Landroid/graphics/Bitmap;

    iput-object v0, v11, LX/0HlA;->A03:Ljava/util/List;

    iput-object v9, v11, LX/0HlA;->A01:Landroid/graphics/Bitmap;

    iget-object v2, v11, LX/0HlA;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_e
    move-object/from16 v10, p12

    if-nez p12, :cond_32

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_f
    invoke-static {v12, v2}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    if-eqz p14, :cond_31

    if-eqz p13, :cond_31

    iget-object v2, v6, LX/0Fjg;->A0K:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/music/common/ui/MusicPreviewButton;

    const/4 v2, 0x2

    invoke-virtual {v10, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, v6, LX/0Fjg;->A03:LX/0Fda;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v2, 0x1

    if-eq v9, v2, :cond_30

    const/4 v2, 0x2

    if-eq v9, v2, :cond_2f

    iget-object v9, v10, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/0Hny;

    sget-object v2, LX/0Hnw;->A03:LX/0Hnw;

    :goto_10
    invoke-virtual {v9, v2}, LX/0Hny;->A05(LX/0Hnw;)V

    :goto_11
    const/4 v9, 0x0

    const v2, 0x1d80ff40

    :goto_12
    invoke-static {v10, v9, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_18
    iget-object v2, v6, LX/0Fjg;->A00:LX/0QPi;

    if-eqz v2, :cond_1a

    const/4 v10, 0x0

    invoke-interface {v2}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v6, LX/0Fjg;->A01:LX/0QPi;

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v10

    :cond_19
    invoke-static {v9, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v9, v6, LX/0Fjg;->A0U:LX/0Fec;

    iget-object v2, v6, LX/0Fjg;->A00:LX/0QPi;

    if-eqz v2, :cond_4b

    invoke-virtual {v9, v2}, LX/0Fec;->A1A(LX/0QPi;)LX/00ju;

    move-result-object v9

    iget-object v2, v6, LX/0Fjg;->A0F:LX/00ee;

    invoke-virtual {v9, v2}, LX/00ju;->A06(LX/00ee;)V

    :cond_1a
    iget-object v2, v6, LX/0Fjg;->A0U:LX/0Fec;

    invoke-virtual {v2, v5}, LX/0Fec;->A1A(LX/0QPi;)LX/00ju;

    move-result-object v10

    iget-object v9, v6, LX/0Fjg;->A0E:LX/000X;

    iget-object v2, v6, LX/0Fjg;->A0F:LX/00ee;

    invoke-virtual {v10, v9, v2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    if-eqz p2, :cond_1b

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    const v2, 0x3e127336

    invoke-interface {v8, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v17

    move-object/from16 v2, v17

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    :cond_1b
    iget-object v10, v6, LX/0Fjg;->A0B:Landroid/view/ViewGroup;

    if-eqz p13, :cond_2e

    if-nez p14, :cond_2e

    iget-object v2, v6, LX/0Fjg;->A0Z:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_13
    const v2, -0x7952a0dc

    invoke-static {v10, v8, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-boolean v2, v6, LX/0Fjg;->A08:Z

    if-eq v2, v7, :cond_1c

    iput-boolean v7, v6, LX/0Fjg;->A08:Z

    const/16 v2, 0x800

    invoke-virtual {v10, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1c
    invoke-static {v10, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    if-eqz v19, :cond_2d

    const v2, -0x4c201725

    move-object/from16 v0, v17

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    :goto_14
    const/4 v2, 0x0

    const v11, 0x7f1363e2

    invoke-interface {v5}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    const/16 v16, 0x1

    filled-new-array {v13, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v11, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, LX/0QPi;->EOW()Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, 0x7f133c8a

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v11, v8}, LX/0Fjg;->A00(LX/0Fjg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_1d
    invoke-interface {v5}, LX/0QPi;->DRk()LX/06bg;

    move-result-object v13

    move-object/from16 v8, v20

    if-ne v13, v8, :cond_1e

    move-object/from16 v8, v32

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v15, LX/02ny;->A06:LX/02ny;

    const-wide v13, 0x810a4b00003b00L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v15, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v8

    if-eqz v8, :cond_1e

    const v8, 0x7f137b12

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v11, v8}, LX/0Fjg;->A00(LX/0Fjg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_1e
    const/4 v8, 0x0

    if-eqz v17, :cond_2c

    const v2, -0x135ad74e

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :goto_15
    iget-object v13, v6, LX/0Fjg;->A0G:LX/03Wu;

    sget-object v0, LX/03Wu;->A09:LX/03Wu;

    if-eq v13, v0, :cond_1f

    sget-object v0, LX/03Wu;->A05:LX/03Wu;

    if-ne v13, v0, :cond_20

    :cond_1f
    invoke-interface {v5}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v13

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v13, v0, :cond_2b

    invoke-interface {v5}, LX/0QPi;->BzF()Ljava/lang/String;

    move-result-object v0

    :goto_16
    if-eqz v0, :cond_20

    invoke-static {v6, v11, v0}, LX/0Fjg;->A00(LX/0Fjg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_20
    invoke-interface {v5}, LX/0QPi;->DTF()I

    move-result v2

    const/16 v0, 0x3e8

    if-ge v2, v0, :cond_21

    const/16 v2, 0x3e8

    :cond_21
    int-to-long v13, v2

    invoke-static {v13, v14}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v11, v0}, LX/0Fjg;->A00(LX/0Fjg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_2a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_29

    const/4 v0, 0x3

    if-ne v3, v0, :cond_22

    const v0, 0x7f137593

    :goto_17
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_22
    if-nez p5, :cond_27

    if-eqz v8, :cond_23

    const v11, 0x7f13945d

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v8, v3, v4

    :goto_18
    aput-object v2, v3, v16

    :goto_19
    invoke-virtual {v1, v11, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_23
    invoke-virtual {v10, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-interface {v5}, LX/0QPi;->EMH()Z

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_25

    const v0, 0x266b1e8f

    invoke-static {v10, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :goto_1a
    new-instance v0, LX/0FkU;

    move-object/from16 v29, p4

    move-object/from16 v30, p11

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move/from16 v32, v7

    invoke-direct/range {v26 .. v32}, LX/0FkU;-><init>(LX/0QPi;LX/0Fjg;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v5}, LX/0QPi;->ETQ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v2, 0x2041179100047da7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7f1363e7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Fjg;->A06:Ljava/lang/String;

    new-instance v0, LX/0KiD;

    invoke-direct {v0, v5, v6, v9}, LX/0KiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_1b
    iput-object v5, v6, LX/0Fjg;->A00:LX/0QPi;

    return-void

    :cond_24
    move-object/from16 v0, v18

    iput-object v0, v6, LX/0Fjg;->A06:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setLongClickable(Z)V

    goto :goto_1b

    :cond_25
    const v0, -0x392d383f

    invoke-static {v10, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v0, v6, LX/0Fjg;->A0S:LX/0FgY;

    invoke-virtual {v0, v5}, LX/0FgY;->A00(LX/0QPi;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_26

    const v0, 0x50f9e3b0

    invoke-static {v12, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v2, v6, LX/0Fjg;->A0C:Landroid/view/ViewGroup;

    const v0, -0x42d7052a

    invoke-static {v2, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_1a

    :cond_26
    const v0, 0x65d164f5

    invoke-static {v12, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v2, v6, LX/0Fjg;->A0C:Landroid/view/ViewGroup;

    const v0, -0x3afad362

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    goto :goto_1a

    :cond_27
    const v3, 0x7f137591

    filled-new-array/range {p5 .. p5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_28

    const v11, 0x7f137596

    filled-new-array {v0, v8, v2}, [Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_19

    :cond_28
    const v11, 0x7f137595

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v0, v3, v4

    goto/16 :goto_18

    :cond_29
    const v0, 0x7f137592

    goto/16 :goto_17

    :cond_2a
    const v0, 0x7f137594

    goto/16 :goto_17

    :cond_2b
    if-eqz v14, :cond_20

    const v0, 0x466b9515

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_16

    :cond_2c
    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_2d
    const/16 v17, 0x0

    goto/16 :goto_14

    :cond_2e
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_2f
    invoke-virtual {v10}, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00()V

    goto/16 :goto_11

    :cond_30
    iget-object v9, v10, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/0Hny;

    sget-object v2, LX/0Hnw;->A02:LX/0Hnw;

    goto/16 :goto_10

    :cond_31
    iget-object v9, v6, LX/0Fjg;->A0K:LX/0Nbn;

    invoke-interface {v9}, LX/0Nbn;->ERm()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    const/16 v9, 0x8

    const v2, 0x337af41

    goto/16 :goto_12

    :cond_32
    const/16 v9, 0xa

    new-instance v2, LX/0HMt;

    invoke-direct {v2, v10, v9}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v9, 0x7f136434

    invoke-interface {v5}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_33
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_34
    iget-object v2, v6, LX/0Fjg;->A02:LX/0HlA;

    if-nez v2, :cond_35

    const-string v0, "defaultAlbumArtDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_35
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v21, :cond_38

    move-object v11, v5

    check-cast v11, LX/0FI1;

    :goto_1c
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_37

    iget-object v2, v11, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cld()LX/06ko;

    move-result-object v9

    :goto_1d
    sget-object v2, LX/06ko;->A05:LX/06ko;

    if-ne v9, v2, :cond_39

    iget-object v2, v11, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7F()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_36
    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Xoj;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x3ff61d73

    const-string v2, "itas-android"

    invoke-interface {v11, v9, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x6cd0ef99

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_36

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v9}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_37
    move-object v9, v0

    goto :goto_1d

    :cond_38
    move-object v11, v0

    goto :goto_1c

    :cond_39
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-virtual {v12}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.music.common.ui.AlbumArtDrawable"

    invoke-static {v9, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0HlA;

    invoke-static {v9, v10}, LX/0FBb;->A03(LX/0HlA;Ljava/util/List;)V

    goto/16 :goto_e

    :cond_3a
    invoke-interface {v5}, LX/0QPi;->EMH()Z

    move-result v2

    if-eqz v2, :cond_3b

    move-object v2, v0

    :goto_1f
    invoke-static {v12, v2, v0}, LX/0FBb;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    goto/16 :goto_e

    :cond_3b
    invoke-interface {v5}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    goto :goto_1f

    :cond_3c
    sget-object v13, LX/0Nx9;->A05:LX/0Nx9;

    goto/16 :goto_c

    :cond_3d
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_b

    :cond_3e
    const/4 v2, 0x0

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_a

    :cond_3f
    if-eqz p2, :cond_46

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    const v10, -0x135ad74e

    invoke-interface {v11, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    :goto_20
    iget-object v11, v6, LX/0Fjg;->A0G:LX/03Wu;

    sget-object v12, LX/03Wu;->A09:LX/03Wu;

    if-eq v11, v12, :cond_40

    sget-object v12, LX/03Wu;->A05:LX/03Wu;

    if-ne v11, v12, :cond_45

    :cond_40
    invoke-interface {v5}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v13

    sget-object v12, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v13, v12, :cond_44

    invoke-interface {v5}, LX/0QPi;->BzF()Ljava/lang/String;

    move-result-object v26

    :goto_21
    invoke-interface {v5}, LX/0QPi;->DTF()I

    move-result v10

    const/16 v12, 0x3e8

    if-ge v10, v12, :cond_41

    const/16 v10, 0x3e8

    :cond_41
    int-to-long v12, v10

    invoke-static {v12, v13}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v27

    invoke-static {v11}, LX/0CDj;->A03(LX/03Wu;)Z

    move-result v29

    invoke-interface {v5}, LX/0QPi;->EcV()Z

    move-result v30

    if-eqz p2, :cond_43

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    const v10, 0x109e2c83

    invoke-interface {v12, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    :goto_22
    invoke-static {v11}, LX/0CDj;->A03(LX/03Wu;)Z

    move-result v10

    if-eqz v10, :cond_42

    if-eqz v12, :cond_42

    const v10, 0x7da4a8a5

    invoke-interface {v15, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    :goto_23
    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    invoke-static/range {v22 .. v30}, LX/0FkK;->A00(LX/0Fk3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_9

    :cond_42
    move-object/from16 v28, v0

    goto :goto_23

    :cond_43
    const/4 v12, 0x0

    goto :goto_22

    :cond_44
    if-eqz v16, :cond_45

    const v12, 0x466b9515

    invoke-interface {v10, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    goto :goto_21

    :cond_45
    move-object/from16 v26, v0

    goto :goto_21

    :cond_46
    const/16 v16, 0x0

    goto :goto_20

    :cond_47
    iget-object v8, v6, LX/0Fjg;->A0X:LX/0VUU;

    goto/16 :goto_8

    :cond_48
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_49
    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    move-object/from16 v7, p7

    if-eqz p7, :cond_4a

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f081702

    const v1, -0x25ea9797

    :goto_24
    invoke-static {v8, v7, v1}, LX/05ja;->A0U(Landroid/view/View;II)V

    const/4 v7, 0x0

    const v1, -0x572ec458

    goto/16 :goto_6

    :cond_4a
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f081703

    const v1, -0x27aaca95

    goto :goto_24

    :cond_4b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
