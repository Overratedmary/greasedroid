.class public final LX/0V2g;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:LX/0b2H;

.field public A01:Ljava/lang/String;

.field public final A02:Landroid/view/View;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A05:LX/0Nbn;

.field public final A06:LX/0Nbn;

.field public final A07:LX/0Nbn;

.field public final A08:LX/0Nbn;

.field public final A09:LX/0Nbn;

.field public final A0A:LX/0Nbn;

.field public final A0B:LX/0chF;

.field public final A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0chF;)V
    .locals 1

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0V2g;->A02:Landroid/view/View;

    iput-object p2, p0, LX/0V2g;->A0B:LX/0chF;

    const v0, 0x7f0b0985

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, p0, LX/0V2g;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b30d2

    invoke-static {p1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p0, LX/0V2g;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b4621

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0V2g;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4165

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0V2g;->A09:LX/0Nbn;

    const v0, 0x7f0b263a

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0V2g;->A06:LX/0Nbn;

    const v0, 0x7f0b19a0

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0V2g;->A05:LX/0Nbn;

    const v0, 0x7f0b2c79

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0V2g;->A07:LX/0Nbn;

    const v0, 0x7f0b45b2

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0V2g;->A0A:LX/0Nbn;

    const v0, 0x7f0b3611

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0V2g;->A08:LX/0Nbn;

    return-void
.end method


# virtual methods
.method public final A0I(LX/07An;LX/0hUm;LX/0URh;)V
    .locals 15

    const/4 v14, 0x0

    const/4 v8, 0x2

    iget-object v7, p0, LX/0V2g;->A02:Landroid/view/View;

    move-object/from16 v5, p2

    iget-boolean v0, v5, LX/0hUm;->A0E:Z

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_0
    const v0, 0x52dfda07

    invoke-static {v7, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v13, 0x1

    const v0, -0x649d7609

    invoke-static {v7, v0, v13}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0V2g;->A00:LX/0b2H;

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0V2g;->A0B:LX/0chF;

    if-eqz v6, :cond_1

    const/4 v0, 0x7

    new-instance v3, LX/0hwQ;

    invoke-direct {v3, v6, v0}, LX/0hwQ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0hyL;

    invoke-direct {v2, v6}, LX/0hyL;-><init>(LX/0chF;)V

    new-instance v1, LX/0eo6;

    invoke-direct {v1, v6}, LX/0eo6;-><init>(LX/0chF;)V

    iget-object v0, v6, LX/0chF;->A00:LX/0snj;

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0iBZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0iBZ;->A00:LX/0snj;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v10}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v12, LX/0iDl;

    invoke-direct {v12, v3, v2, v1, p0}, LX/0iDl;-><init>(LX/0PtX;LX/0Ptc;LX/0eo6;Ljava/lang/Object;)V

    new-instance v9, LX/0b2H;

    invoke-direct/range {v9 .. v14}, LX/0RvC;-><init>(Landroid/view/View;LX/0sni;LX/0wno;ZZ)V

    iput-object v9, p0, LX/0V2g;->A00:LX/0b2H;

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, LX/0V2g;->A00:LX/0b2H;

    if-eqz v0, :cond_2

    iput-object v5, v0, LX/0RvC;->A00:Ljava/lang/Object;

    :cond_2
    iget-object v11, v5, LX/0hUm;->A03:LX/0dhJ;

    move-object/from16 v12, p3

    if-eqz v11, :cond_5

    iget-object v2, p0, LX/0V2g;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, v11, LX/0dhJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual/range {p1 .. p1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1, v2, v13, v14}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v10, p0, LX/0V2g;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v9, v11, LX/0dhJ;->A04:Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    iget-boolean v1, v5, LX/0hUm;->A0A:Z

    iget-boolean v0, v5, LX/0hUm;->A0B:Z

    if-eqz v1, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f132eb1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13505d

    invoke-static {v2, v9, v1, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :cond_4
    :goto_0
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xa

    invoke-static {v10, v0, v11, v12}, LX/0gn8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    if-eqz p3, :cond_11

    if-eqz v11, :cond_11

    iget-object v2, p0, LX/0V2g;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v0, 0xb

    invoke-static {v2, v0, v11, v12}, LX/0gn8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v11, LX/0dhJ;->A04:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1343cb

    invoke-static {v1, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :goto_2
    iget-object v6, p0, LX/0V2g;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v6, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v1, p0, LX/0V2g;->A07:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    :goto_3
    iget-object v3, v5, LX/0hUm;->A01:LX/10Jz;

    if-nez v3, :cond_d

    iget-object v0, v5, LX/0hUm;->A02:LX/0dT0;

    if-nez v0, :cond_d

    iget-object v8, p0, LX/0V2g;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f0408b0

    invoke-static {v7, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v14}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    if-eqz v9, :cond_6

    invoke-static {v7, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_6
    iget-object v1, p0, LX/0V2g;->A06:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    const v0, -0x4d983d57

    :goto_4
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v7, v5, LX/0hUm;->A07:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v2, p0, LX/0V2g;->A09:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7dbf60fb

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v3, :cond_c

    iget-object v2, p0, LX/0V2g;->A05:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x5020c20

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0V2g;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0hUm;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v7, :cond_a

    invoke-interface {v3}, LX/10Jz;->Cwh()LX/0wmR;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0wmR;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v3, v2, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual/range {p1 .. p1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1, v7, v13, v14}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_a
    :goto_5
    iget-object v0, v5, LX/0hUm;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_b
    iput v4, v6, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    return-void

    :cond_c
    iget-object v8, v5, LX/0hUm;->A02:LX/0dT0;

    if-eqz v8, :cond_8

    iget-object v0, v8, LX/0dT0;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v2, p0, LX/0V2g;->A05:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x82d94d0

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0V2g;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0hUm;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_a

    iget v2, v8, LX/0dT0;->A01:I

    iget v1, v8, LX/0dT0;->A00:I

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/046e;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v2, v1, v0}, LX/046e;->A0B(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_d
    iget-object v1, p0, LX/0V2g;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {p0}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408c4

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v7, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0U(II)V

    if-eqz v9, :cond_e

    const v0, 0x7f040808

    invoke-static {v8, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_e
    iget-object v0, p0, LX/0V2g;->A06:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x4a21eed7    # 2653109.8f

    goto/16 :goto_4

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13992f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    iget-object v2, p0, LX/0V2g;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v14}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto/16 :goto_2

    :cond_12
    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132ebb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13505d

    invoke-static {v1, v9, v3, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v14, v14}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v13}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v2, 0x21

    invoke-virtual {v9, v0, v6, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x7f040815

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9, v0, v6, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0
.end method
