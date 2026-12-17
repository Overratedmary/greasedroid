.class public final LX/0iLm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0gJy;

.field public A03:LX/0gBW;

.field public A04:LX/09Dq;

.field public A05:LX/0fHj;

.field public A06:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/0fHj;LX/0hvL;)LX/0iLm;
    .locals 4

    move-object v0, p2

    check-cast v0, LX/0Mso;

    new-instance v1, LX/07OZ;

    invoke-direct {v1, v0}, LX/07OZ;-><init>(LX/0Mso;)V

    const/4 v0, 0x0

    invoke-static {v1, p5, p2, p3, v0}, LX/09Dp;->A00(LX/07OZ;LX/0PtX;LX/0Msl;LX/04VD;Lkotlin/jvm/functions/Function1;)LX/09Dp;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0N(Ljava/lang/Object;)LX/09Dq;

    move-result-object v3

    invoke-static {p1}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v2

    invoke-static {p1}, LX/0gBW;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBW;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0iLm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iLm;->A04:LX/09Dq;

    iput-object p4, v1, LX/0iLm;->A05:LX/0fHj;

    iput-object p0, v1, LX/0iLm;->A00:LX/0C6e;

    iput-object v2, v1, LX/0iLm;->A02:LX/0gJy;

    iput-object v0, v1, LX/0iLm;->A03:LX/0gBW;

    iput-object p1, v1, LX/0iLm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0iLm;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v6, LX/0V4n;

    check-cast v5, LX/0EWl;

    const/4 v4, 0x0

    invoke-static {v4, v6, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v0, v5, LX/0EWl;->A0c:Z

    move-object/from16 v7, p0

    if-nez v0, :cond_2

    iget-object v1, v7, LX/0iLm;->A06:Ljava/util/Set;

    iget-object v0, v5, LX/0EWl;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v7, LX/0iLm;->A02:LX/0gJy;

    sget-object v3, LX/0c2K;->A02:LX/0c2K;

    sget-object v2, LX/0c2L;->A02:LX/0c2L;

    iget-object v0, v5, LX/0EWl;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v5, LX/0EWl;->A08:LX/03ZE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    :goto_0
    iget-object v0, v5, LX/0EWl;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v2, v1, v0}, LX/0gJy;->A09(LX/0c2K;LX/0c2L;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v6, LX/0V4n;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x6

    invoke-static {v1, v0, v5, v7}, LX/0gn8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v5, LX/0EWl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v6, LX/0V4n;->A0C:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const/4 v11, 0x0

    if-eqz v10, :cond_8

    const v0, 0x2bd21040

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v0, v6, LX/0V4n;->A00:I

    int-to-float v0, v0

    invoke-virtual {v1, v0, v0, v0, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->A05(FFFF)V

    iget-object v9, v6, LX/0V4n;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v6, LX/0V4n;->A04:LX/0C6e;

    sget-object v3, LX/0APg;->A00:LX/0APg;

    iget-object v0, v6, LX/0V4n;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0F7B;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v1, 0x26

    new-instance v0, LX/0WFR;

    invoke-direct {v0, v6, v1}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v10, v0, v2}, LX/0APg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v0

    invoke-static {v8, v10, v9, v0, v4}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, v5, LX/0EWl;->A0X:Ljava/util/List;

    const-string v8, "#"

    const/4 v12, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v8, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_6

    move-object v12, v3

    :cond_6
    const/high16 v9, 0x3f800000    # 1.0f

    const v16, 0x3eb33333    # 0.35f

    const v15, 0x3e23d70a    # 0.16f

    const/4 v10, 0x0

    const/16 v13, 0x33

    const/4 v8, 0x3

    const/4 v14, 0x2

    const/4 v2, 0x4

    if-eqz v12, :cond_7

    invoke-static {v12}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const v11, 0x3ecccccd    # 0.4f

    new-array v1, v8, [F

    invoke-static {v0, v1}, LX/02tG;->A0B(I[F)V

    aget v0, v1, v14

    mul-float/2addr v0, v11

    invoke-static {v0, v10, v9}, LX/019l;->A05(FFF)F

    move-result v0

    aput v0, v1, v14

    invoke-static {v1}, LX/02tG;->A09([F)I

    move-result v3

    invoke-static {v12}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    new-array v1, v8, [F

    invoke-static {v0, v1}, LX/02tG;->A0B(I[F)V

    aget v0, v1, v14

    mul-float/2addr v0, v11

    invoke-static {v0, v10, v9}, LX/019l;->A05(FFF)F

    move-result v0

    aput v0, v1, v14

    invoke-static {v1}, LX/02tG;->A09([F)I

    move-result v12

    const/4 v11, 0x5

    invoke-static {v3, v13}, LX/02tG;->A08(II)I

    move-result v3

    const/16 v0, 0x7f

    invoke-static {v12, v0}, LX/02tG;->A08(II)I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v12, v0}, LX/02tG;->A08(II)I

    move-result v0

    filled-new-array {v3, v4, v4, v1, v0}, [I

    move-result-object v3

    new-array v1, v11, [F

    aput v10, v1, v4

    aput v15, v1, v17

    aput v16, v1, v14

    const v0, 0x3f19999a    # 0.6f

    aput v0, v1, v8

    aput v9, v1, v2

    :goto_2
    new-instance v2, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/0U7O;

    invoke-direct {v0, v3, v1}, LX/0U7O;-><init>([I[F)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    iget-object v1, v6, LX/0V4n;->A02:Landroid/view/View;

    const v0, 0x1e27e5be

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v11, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v13, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/16 v0, 0xb2

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v1, v4, v4, v0}, [I

    move-result-object v3

    new-array v1, v2, [F

    aput v10, v1, v4

    aput v15, v1, v17

    aput v16, v1, v14

    aput v9, v1, v8

    goto :goto_2

    :cond_8
    const v0, 0x72197fb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v6, LX/0V4n;->A02:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x15309c7b

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_3
    iget-object v1, v6, LX/0V4n;->A01:Landroid/content/Context;

    if-eqz v11, :cond_19

    invoke-static {v1}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    :goto_4
    const/4 v8, 0x0

    if-eqz v11, :cond_18

    invoke-static {v1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    :goto_5
    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, v3

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    if-eqz v11, :cond_17

    const v0, 0x7f04074b

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0xcc

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v1

    :goto_6
    iget-object v0, v6, LX/0V4n;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v2, v8, v3, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v0, v6, LX/0V4n;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v2, v8, v3, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v0, v6, LX/0V4n;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v2, v8, v3, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v1, v6, LX/0V4n;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v5, LX/0EWl;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0EWl;->A0E:Ljava/lang/Long;

    iget-object v8, v5, LX/0EWl;->A0C:Ljava/lang/Long;

    iget-boolean v12, v5, LX/0EWl;->A0Z:Z

    iget-object v11, v5, LX/0EWl;->A0S:Ljava/lang/String;

    iget-object v10, v5, LX/0EWl;->A0J:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_16

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v8, v0, v13

    if-lez v8, :cond_9

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_9
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v8

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9, v0, v2, v3, v12}, LX/0ztl;->A00(Ljava/lang/Long;Ljava/util/TimeZone;JZ)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0V4n;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v12, "MMMdHm"

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const/4 v0, 0x5

    if-ne v1, v0, :cond_13

    const-string v12, " - "

    if-eqz v11, :cond_11

    const-string v13, "MMMd"

    invoke-static {v11, v13, v8}, LX/0ztl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    invoke-static {v13, v8, v2, v3}, LX/0ztl;->A03(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v11

    :cond_a
    if-eqz v10, :cond_b

    invoke-static {v10, v13, v8}, LX/0ztl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v13, v8, v0, v1}, LX/0ztl;->A03(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_8
    invoke-static {v12, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_d
    :goto_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/0V4n;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    const v1, -0x7f5fa483

    :goto_a
    invoke-static {v0, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v5, LX/0EWl;->A0N:Ljava/lang/String;

    const/16 v3, 0x8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v5, LX/0EWl;->A0c:Z

    const/4 v3, 0x0

    if-nez v0, :cond_f

    iget-object v1, v5, LX/0EWl;->A03:LX/01IQ;

    sget-object v0, LX/01IQ;->A06:LX/01IQ;

    if-ne v1, v0, :cond_f

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v6, LX/0V4n;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v6, LX/0V4n;->A01:Landroid/content/Context;

    const v0, 0x7f133b66

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, -0x5781b122

    :goto_b
    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v6, LX/0V4n;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x397c0c66

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v3, v5, LX/0EWl;->A0c:Z

    if-nez v3, :cond_e

    iget-object v1, v5, LX/0EWl;->A03:LX/01IQ;

    sget-object v0, LX/01IQ;->A06:LX/01IQ;

    if-ne v1, v0, :cond_e

    iget-boolean v0, v5, LX/0EWl;->A0a:Z

    if-nez v0, :cond_e

    iget-boolean v0, v5, LX/0EWl;->A0b:Z

    if-nez v0, :cond_e

    iget-object v1, v6, LX/0V4n;->A01:Landroid/content/Context;

    const v0, 0x7f133b7e

    :goto_c
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0V4n;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0iLm;->A04:LX/09Dq;

    invoke-virtual {v0, v6, v5}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_e
    iget-object v2, v5, LX/0EWl;->A03:LX/01IQ;

    iget-boolean v1, v5, LX/0EWl;->A0a:Z

    iget-boolean v0, v5, LX/0EWl;->A0b:Z

    invoke-static {v2, v3, v1, v0}, LX/0IgL;->A00(LX/01IQ;ZZZ)LX/0Gqp;

    move-result-object v0

    iget-object v1, v6, LX/0V4n;->A01:Landroid/content/Context;

    iget v0, v0, LX/0Gqp;->A01:I

    goto :goto_c

    :cond_f
    iget-object v2, v6, LX/0V4n;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x70dfa313

    goto :goto_b

    :cond_10
    iget-object v2, v6, LX/0V4n;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x987a89c

    goto :goto_b

    :cond_11
    if-eqz v9, :cond_14

    const-string v10, "MMMd"

    invoke-static {v10, v8, v2, v3}, LX/0ztl;->A03(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v10, v8, v0, v1}, LX/0ztl;->A03(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_8

    :cond_12
    if-eqz v11, :cond_14

    const-string v12, "EEEMMMd"

    invoke-static {v11, v12, v8}, LX/0ztl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    :cond_13
    :goto_d
    invoke-static {v12, v8, v2, v3}, LX/0ztl;->A03(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_9

    :cond_14
    const-string v12, "EEEMMMd"

    goto :goto_d

    :cond_15
    const/16 v0, 0x269

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_7

    :cond_16
    iget-object v0, v6, LX/0V4n;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v2, 0x8

    const v1, -0x59f78a1d

    goto/16 :goto_a

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_19
    invoke-static {v1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v9

    goto/16 :goto_4
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e03bd

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/0iLm;->A00:LX/0C6e;

    iget-object v0, p0, LX/0iLm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0V4n;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0V4n;->A03:Landroid/view/View;

    iput-object v1, v2, LX/0V4n;->A04:LX/0C6e;

    iput-object v0, v2, LX/0V4n;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iput-object v4, v2, LX/0V4n;->A01:Landroid/content/Context;

    iget-object v1, v2, LX/0V4n;->A03:Landroid/view/View;

    const v0, 0x7f0b15ed

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v3, v2, LX/0V4n;->A0B:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iget-object v1, v2, LX/0V4n;->A03:Landroid/view/View;

    const v0, 0x7f0b15eb

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v0, v2, LX/0V4n;->A0C:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v1, v2, LX/0V4n;->A03:Landroid/view/View;

    const v0, 0x7f0b15ea

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0V4n;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/0V4n;->A03:Landroid/view/View;

    const v0, 0x7f0b15e8

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0V4n;->A02:Landroid/view/View;

    iget-object v1, v2, LX/0V4n;->A03:Landroid/view/View;

    const v0, 0x7f0b15ef

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0V4n;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0V4n;->A03:Landroid/view/View;

    const v0, 0x7f0b15e7

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0V4n;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0V4n;->A03:Landroid/view/View;

    const v0, 0x7f0b15e9

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0V4n;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0V4n;->A03:Landroid/view/View;

    const v0, 0x7f0b15ec

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v2, LX/0V4n;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v4}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0V4n;->A00:I

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setCornerRadius(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0iLm;->A04:LX/09Dq;

    invoke-virtual {v0, v2}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iLm;->A04:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
