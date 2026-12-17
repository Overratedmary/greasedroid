.class public final LX/0HWx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/text/TextPaint;

.field public static final A01:LX/0HWx;

.field public static final A02:[I

.field public static final A03:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0HWx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HWx;->A01:LX/0HWx;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    sput-object v0, LX/0HWx;->A00:Landroid/text/TextPaint;

    const v1, -0xb97be

    const v0, -0xb14be

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0HWx;->A02:[I

    const-string v0, "@(\\w|\\.){1,30}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0HWx;->A03:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Landroid/text/SpannableStringBuilder;
    .locals 6

    invoke-static {p1, p2}, LX/0F6l;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f06009d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f0604ba

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0GHx;->A00(Landroid/content/res/Resources;II)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-static {p1}, LX/0OUd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {p0}, LX/022R;->A06(Landroid/content/Context;)I

    move-result v4

    sget-object v1, LX/0GHx;->A00:LX/0GHx;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0604e4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v0, 0x7f0604e5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_1
    invoke-virtual/range {v1 .. v6}, LX/0GHx;->A0D(Landroid/content/res/Resources;Landroid/text/Spannable;III)V

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0407b7

    invoke-static {p0, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {p0}, LX/022R;->A06(Landroid/content/Context;)I

    move-result v4

    sget-object v1, LX/0GHx;->A00:LX/0GHx;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0407b7

    invoke-static {p0, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result p0

    const/4 v5, -0x1

    goto :goto_1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Landroid/text/SpannedString;
    .locals 15

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f1358df

    invoke-static {v10, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    move/from16 v0, p2

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0F6l;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f06009d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v12

    const v0, 0x7f070015

    :goto_0
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const/4 v13, -0x1

    :goto_1
    invoke-static/range {v10 .. v15}, LX/0GHx;->A01(Landroid/content/res/Resources;Ljava/lang/String;[IIII)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0OUd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f0604e4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    const v0, 0x7f0604e5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v12

    const v0, 0x7f07002f

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f070009

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v4, -0x1

    new-instance v3, LX/0GHy;

    move v8, v6

    move v9, v6

    invoke-direct/range {v3 .. v9}, LX/0GHy;-><init>(IIIZII)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v2, v3, v7, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result p0

    :goto_2
    move v14, v6

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f0407b7

    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v12

    const v0, 0x7f07002f

    goto :goto_0

    :cond_2
    const v0, 0x7f0407b7

    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v12

    const v0, 0x7f07002f

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v4, -0x1

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f070009

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v3, LX/0GHy;

    move v8, v6

    move v9, v6

    invoke-direct/range {v3 .. v9}, LX/0GHy;-><init>(IIIZII)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v2, v3, v7, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result p0

    move v13, v4

    goto :goto_2
.end method

.method public static final A02(Landroid/text/Editable;)Ljava/lang/CharSequence;
    .locals 4

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    move v2, v3

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v2, :cond_1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_0

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0F6l;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "refresh"

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "redesign"

    return-object v0

    :cond_1
    const-string v0, "legacy"

    return-object v0
.end method

.method public static final A04(Landroid/widget/EditText;II)V
    .locals 14

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, LX/0HWx;->A00:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    int-to-float v0, p1

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v0, v7

    float-to-int v4, v0

    add-int/lit8 v0, v4, -0x2

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    const/4 v3, 0x2

    add-int/lit8 v2, v0, 0x2

    :goto_0
    int-to-float v1, v2

    div-float/2addr v1, v7

    if-ge v3, v2, :cond_2

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    move/from16 v11, p2

    int-to-float v0, v11

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 p0, 0x0

    const/4 v1, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v8, Landroid/text/StaticLayout;

    move p1, v1

    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ne v0, v1, :cond_0

    move v3, v2

    :goto_1
    sub-int v0, v4, v3

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    int-to-float v1, p1

    :cond_2
    invoke-virtual {v6, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public static final A05(Ljava/lang/CharSequence;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    sget-object v0, LX/0HWx;->A03:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DOr;)LX/0KIw;
    .locals 25

    const/16 v18, 0x0

    move-object/from16 v7, p3

    iget-object v10, v7, LX/0DOr;->A04:Ljava/lang/String;

    iget v9, v7, LX/0DOr;->A00:F

    iget-object v8, v7, LX/0DOr;->A02:LX/02gl;

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f07002f

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v5, v7, LX/0DOr;->A01:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, "mention_sticker_gradient"

    new-instance v3, LX/0Fo7;

    invoke-direct {v3, v14, v8, v0, v5}, LX/0Fo7;-><init>(Landroid/content/Context;LX/02gl;Ljava/lang/String;I)V

    int-to-float v2, v1

    invoke-static {v14, v3, v9, v2, v2}, LX/0GHx;->A05(Landroid/content/Context;LX/0Dyz;FFF)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v20

    invoke-static {v10}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v14}, LX/022R;->A06(Landroid/content/Context;)I

    move-result v22

    sget-object v0, LX/0GHx;->A00:LX/0GHx;

    invoke-static/range {v20 .. v20}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v11, 0x7f0407b7

    invoke-static {v14, v11}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v24

    const/16 v23, -0x1

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    invoke-virtual/range {v19 .. v24}, LX/0GHx;->A0D(Landroid/content/res/Resources;Landroid/text/Spannable;III)V

    invoke-virtual {v3, v1}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "mention_sticker_subtle"

    new-instance v11, LX/0Fo7;

    invoke-direct {v11, v14, v8, v1, v5}, LX/0Fo7;-><init>(Landroid/content/Context;LX/02gl;Ljava/lang/String;I)V

    invoke-static {v14, v11, v9, v2, v2}, LX/0GHx;->A05(Landroid/content/Context;LX/0Dyz;FFF)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v10}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v14, v3, v1}, LX/0GHx;->A0A(Landroid/content/Context;Landroid/text/Spannable;I)V

    invoke-virtual {v11, v3}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "mention_sticker_rainbow"

    new-instance v13, LX/0Fo7;

    invoke-direct {v13, v14, v8, v1, v5}, LX/0Fo7;-><init>(Landroid/content/Context;LX/02gl;Ljava/lang/String;I)V

    invoke-static {v14, v13, v9, v2, v2}, LX/0GHx;->A05(Landroid/content/Context;LX/0Dyz;FFF)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v10}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget-object v1, LX/06k8;->A01:[I

    invoke-static {v12, v11, v1, v3, v3}, LX/0GHx;->A06(Landroid/content/res/Resources;Landroid/text/Spannable;[III)V

    invoke-virtual {v13, v11}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x7f5

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v11, LX/0Fo7;

    invoke-direct {v11, v14, v8, v1, v5}, LX/0Fo7;-><init>(Landroid/content/Context;LX/02gl;Ljava/lang/String;I)V

    invoke-static {v14, v11, v9, v2, v2}, LX/0GHx;->A05(Landroid/content/Context;LX/0Dyz;FFF)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v10}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v14, v3, v2, v1}, LX/0GHx;->A09(Landroid/content/Context;Landroid/content/res/Resources;Landroid/text/Spannable;I)V

    invoke-virtual {v11, v2}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    new-instance v13, LX/0KIw;

    move-object/from16 v15, p2

    move/from16 v19, v18

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v19}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-object v7, v13, LX/0KIw;->A03:LX/0LgC;

    return-object v13
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DOr;Ljava/lang/String;)LX/0KIw;
    .locals 21

    move-object/from16 v13, p1

    move-object/from16 v2, p2

    invoke-static {v2, v13}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const-string v0, "refresh"

    move-object/from16 v3, p4

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p3

    if-eqz v1, :cond_0

    sget-object v3, LX/09L2;->A0C:LX/09L2;

    const-string v1, "mention_sticker_refresh_default"

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v3, LX/09L2;->A0E:LX/09L2;

    const-string v1, "mention_sticker_refresh_transparent"

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v3, LX/09L2;->A0D:LX/09L2;

    const-string v1, "mention_sticker_refresh_pride"

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    filled-new-array {v5, v4, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v8}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v6, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/09L2;

    iget-object v5, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v3, v0, LX/0DOr;->A01:I

    iget-object v1, v0, LX/0DOr;->A02:LX/02gl;

    new-instance v4, LX/0Fo7;

    invoke-direct {v4, v13, v1, v5, v3}, LX/0Fo7;-><init>(Landroid/content/Context;LX/02gl;Ljava/lang/String;I)V

    sget-object v1, LX/0IEn;->A11:LX/0IEn;

    new-instance v3, LX/0HHF;

    invoke-direct {v3, v13, v6, v4, v1}, LX/0HHF;-><init>(Landroid/content/Context;LX/09L2;LX/0Dyz;LX/0IEn;)V

    iget-object v1, v0, LX/0DOr;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0HHF;->A02(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0HHF;->A01()LX/0Dyz;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "redesign"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v8, v0, LX/0DOr;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0DOr;->A02:LX/02gl;

    iget v6, v0, LX/0DOr;->A01:I

    new-instance v3, LX/0Sru;

    invoke-direct {v3, v2}, LX/0Sru;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09L2;

    invoke-static {v3}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/09L2;->A0G:LX/09L2;

    if-eq v9, v3, :cond_1

    sget-object v3, LX/09L2;->A06:LX/09L2;

    if-eq v9, v3, :cond_1

    new-instance v5, LX/0Fo7;

    invoke-direct {v5, v13, v7, v4, v6}, LX/0Fo7;-><init>(Landroid/content/Context;LX/02gl;Ljava/lang/String;I)V

    :goto_2
    sget-object v4, LX/0IEn;->A11:LX/0IEn;

    new-instance v3, LX/0HHF;

    invoke-direct {v3, v13, v9, v5, v4}, LX/0HHF;-><init>(Landroid/content/Context;LX/09L2;LX/0Dyz;LX/0IEn;)V

    invoke-virtual {v3, v8}, LX/0HHF;->A02(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0HHF;->A01()LX/0Dyz;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v3, LX/0Dyz;->A0s:Landroid/text/Spannable;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0DOW;

    invoke-direct {v5, v13, v7, v4, v6}, LX/0Fo7;-><init>(Landroid/content/Context;LX/02gl;Ljava/lang/String;I)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07001d

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v5, LX/0DOW;->A01:I

    invoke-static {v13}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v5, LX/0DOW;->A00:I

    invoke-static {v13}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f081ad4

    invoke-static {v4, v3}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iput-object v11, v5, LX/0DOW;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v13}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f081ad5

    invoke-static {v4, v3}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iput-object v10, v5, LX/0DOW;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v3, v11, LX/03HI;

    if-eqz v3, :cond_2

    check-cast v11, LX/03HI;

    const/4 v4, 0x3

    new-instance v3, LX/0oRE;

    invoke-direct {v3, v5, v4}, LX/0oRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v3}, LX/03HI;->A01(LX/035i;)V

    :cond_2
    instance-of v3, v10, LX/03HI;

    if-eqz v3, :cond_3

    check-cast v10, LX/03HI;

    const/4 v4, 0x4

    new-instance v3, LX/0oRE;

    invoke-direct {v3, v5, v4}, LX/0oRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v3}, LX/03HI;->A01(LX/035i;)V

    :cond_3
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v3, v0, LX/0DOr;->A05:Z

    if-eqz v3, :cond_5

    iget v5, v0, LX/0DOr;->A01:I

    iget-object v4, v0, LX/0DOr;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/0DOr;->A02:LX/02gl;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v3, 0xbaf

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    new-instance v12, LX/0Dn9;

    move-object/from16 v16, v4

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/0Dn9;-><init>(Landroid/content/Context;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v4, v0, LX/0DOr;->A01:I

    iget-object v3, v0, LX/0DOr;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/0DOr;->A02:LX/02gl;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const-string v17, "mention_sticker_refresh_pog"

    new-instance v12, LX/0Dn9;

    move-object/from16 v16, v3

    move/from16 v18, v4

    invoke-direct/range {v12 .. v18}, LX/0Dn9;-><init>(Landroid/content/Context;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v4, v0, LX/0DOr;->A01:I

    iget-object v3, v0, LX/0DOr;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/0DOr;->A02:LX/02gl;

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v17, "mention_sticker_refresh_pog_story"

    new-instance v12, LX/0Dn9;

    move-object/from16 v16, v3

    move/from16 v18, v4

    invoke-direct/range {v12 .. v18}, LX/0Dn9;-><init>(Landroid/content/Context;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v4, v0, LX/0DOr;->A01:I

    iget-object v3, v0, LX/0DOr;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/0DOr;->A02:LX/02gl;

    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v17, "mention_sticker_refresh_scribble"

    new-instance v12, LX/0Dn9;

    move-object/from16 v16, v3

    move/from16 v18, v4

    invoke-direct/range {v12 .. v18}, LX/0Dn9;-><init>(Landroid/content/Context;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v17, 0x0

    new-instance v14, LX/0KIw;

    move-object v15, v13

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    move/from16 v20, v19

    invoke-direct/range {v14 .. v20}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-object v0, v14, LX/0KIw;->A03:LX/0LgC;

    return-object v14

    :cond_7
    move-object/from16 v1, p0

    invoke-virtual {v1, v13, v2, v0}, LX/0HWx;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DOr;)LX/0KIw;

    move-result-object v14

    return-object v14
.end method
