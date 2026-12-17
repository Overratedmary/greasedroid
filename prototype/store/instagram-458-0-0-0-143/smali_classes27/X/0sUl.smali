.class public final LX/0sUl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDs;


# static fields
.field public static final A0U:LX/0rKy;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0n2w;

.field public A03:LX/01FW;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Puf;

.field public A06:LX/0Tyt;

.field public A07:LX/0Thp;

.field public A08:LX/02Rj;

.field public A09:LX/0SVm;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "KEY_VIEWER_LIST_DIVIDER"

    new-instance v1, LX/0rKy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rKy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0sUl;->A0U:LX/0rKy;

    return-void
.end method

.method private final A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/0aIk;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x1

    iget-boolean v1, p0, LX/0sUl;->A0T:Z

    if-eqz v1, :cond_2

    if-eqz p9, :cond_1

    iget-object v2, p0, LX/0sUl;->A01:Landroid/content/Context;

    const v1, 0x7f040883

    const v0, 0x7f0602d0

    invoke-static {v2, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    if-eqz p10, :cond_0

    sget-object v0, LX/0mwZ;->A04:LX/0mwZ;

    :goto_1
    new-instance v1, LX/0rOQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p7, v1, LX/0rOQ;->A09:Ljava/lang/String;

    iput-object p4, v1, LX/0rOQ;->A01:Landroid/text/SpannableStringBuilder;

    iput-object v3, v1, LX/0rOQ;->A08:Ljava/lang/String;

    iput-object p2, v1, LX/0rOQ;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/0rOQ;->A07:Ljava/lang/Integer;

    iput-object v0, v1, LX/0rOQ;->A04:LX/0mwZ;

    iput-object p5, v1, LX/0rOQ;->A02:Landroid/view/View$OnClickListener;

    iput-object v3, v1, LX/0rOQ;->A03:LX/0Wmz;

    iput-boolean p8, v1, LX/0rOQ;->A0A:Z

    iput-object v3, v1, LX/0rOQ;->A06:Ljava/lang/Integer;

    iput-object p6, v1, LX/0rOQ;->A05:Ljava/lang/Integer;

    iput-boolean p11, v1, LX/0rOQ;->A0B:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0mwZ;->A09:LX/0mwZ;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, LX/0rO9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p7, v1, LX/0rO9;->A06:Ljava/lang/String;

    iput-object p4, v1, LX/0rO9;->A03:Landroid/text/SpannableStringBuilder;

    iput-object p1, v1, LX/0rO9;->A00:Landroid/graphics/Typeface;

    iput-object v3, v1, LX/0rO9;->A05:Ljava/lang/String;

    iput-object p2, v1, LX/0rO9;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p3, v1, LX/0rO9;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p5, v1, LX/0rO9;->A04:Landroid/view/View$OnClickListener;

    iput-boolean p8, v1, LX/0rO9;->A08:Z

    iput-boolean v2, v1, LX/0rO9;->A07:Z

    iput-boolean p9, v1, LX/0rO9;->A09:Z

    iput-boolean v0, v1, LX/0rO9;->A0A:Z

    goto :goto_2
.end method

.method private final A01(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0aIk;
    .locals 12

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    move-object v7, p3

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v10, v9

    move v11, v9

    invoke-direct/range {v0 .. v11}, LX/0sUl;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/0aIk;

    move-result-object v0

    return-object v0
.end method

.method private final A02(LX/0hQc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0rO8;
    .locals 9

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v5, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v8, p0, LX/0sUl;->A01:Landroid/content/Context;

    invoke-static {p4}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v3, :cond_1

    const v0, 0x7f136d11

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    new-instance v4, LX/0Uzs;

    invoke-direct {v4, p0, p2, p3, p4}, LX/0Uzs;-><init>(LX/0sUl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136d10

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0sUl;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0rO8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0rO8;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0rO8;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0rO8;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v5, v1, LX/0rO8;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0rO8;->A02:LX/0Uzs;

    iput-object v3, v1, LX/0rO8;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0rO8;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0rO8;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110238

    invoke-static {p3, v3}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A03(LX/0sUl;)V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0sUl;->A03:LX/01FW;

    move-object/from16 p0, v0

    new-instance v6, LX/02Kc;

    invoke-direct {v6}, LX/02Kc;-><init>()V

    iget-object v0, v1, LX/0sUl;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, v1, LX/0sUl;->A0C:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v3, v1, LX/0sUl;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0i3J;->A00:LX/0sOB;

    invoke-static {v3, v2}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v8

    iget-object v9, v1, LX/0sUl;->A01:Landroid/content/Context;

    const v3, 0x7f0408b0

    const v2, 0x7f0603a3

    invoke-static {v9, v3, v2}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v7

    if-gtz v10, :cond_1d

    const v2, 0x7f136d0e

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    :goto_0
    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    iget-object v7, v1, LX/0sUl;->A0B:Ljava/lang/Integer;

    const v2, 0x7f070021

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    const-string v2, "ig_live_stars_estimated_earnings"

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0rO8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0rO8;->A06:Ljava/lang/String;

    iput-object v4, v3, LX/0rO8;->A07:Ljava/lang/String;

    iput-object v10, v3, LX/0rO8;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v8, v3, LX/0rO8;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v3, LX/0rO8;->A02:LX/0Uzs;

    iput-object v4, v3, LX/0rO8;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/0rO8;->A04:Ljava/lang/Integer;

    iput-object v5, v3, LX/0rO8;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v3, LX/01zB;->A00:LX/01zB;

    iget-object v2, v1, LX/0sUl;->A05:LX/0Puf;

    iget-object v7, v1, LX/0sUl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v7, v2}, LX/01zB;->A06(Lcom/instagram/common/session/UserSession;LX/0Puf;)LX/01H0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v2, v1, LX/0sUl;->A0I:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    iget-object v3, v1, LX/0sUl;->A01:Landroid/content/Context;

    const v2, 0x7f1312d7

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0rLs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0rLs;->A01:Ljava/lang/String;

    iput-object v8, v3, LX/0rLs;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v2, v1, LX/0sUl;->A0J:Z

    if-eqz v2, :cond_3

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v9, v1, LX/0sUl;->A01:Landroid/content/Context;

    const v2, 0x7f136d05

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v2, 0x7f135240

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/043A;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    const/4 v4, 0x0

    invoke-static {v5, v2, v3, v4}, LX/08KC;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const v2, 0x7f0814c2

    invoke-static {v9, v2}, LX/0GVp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/16 v3, 0x38

    new-instance v2, LX/0WbN;

    invoke-direct {v2, v1, v3}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    move-object v12, v8

    move-object v13, v5

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v18, v17

    move/from16 v19, v4

    move/from16 v20, v4

    move-object v9, v1

    invoke-direct/range {v9 .. v20}, LX/0sUl;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/0aIk;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v11, v1, LX/0sUl;->A06:LX/0Tyt;

    if-eqz v11, :cond_4

    iget-object v10, v11, LX/0Tyt;->A02:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-object v9, v11, LX/0Tyt;->A04:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-boolean v2, v1, LX/0sUl;->A0P:Z

    if-nez v2, :cond_4

    invoke-static {v7}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8100e4000102a9L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v5, v11, LX/0Tyt;->A01:Ljava/lang/Integer;

    iget-object v4, v11, LX/0Tyt;->A00:LX/02gl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x1f271b1c

    invoke-virtual {v4, v2, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0hQc;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v1, v2, v5, v10, v9}, LX/0sUl;->A02(LX/0hQc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0rO8;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v4, v1, LX/0sUl;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_1b

    iget-object v10, v1, LX/0sUl;->A01:Landroid/content/Context;

    const v3, 0x7f0408a7

    const v2, 0x7f0602e8

    invoke-static {v10, v3, v2}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v11

    const v2, 0x7f136d0c

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v9, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    const/high16 v2, 0x3f000000    # 0.5f

    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v3, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v4, 0x21

    invoke-virtual {v9, v3, v5, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/043A;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v9, v2, v3, v4}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v9, v2, v3, v4}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    const v2, 0x7f080b1f

    invoke-static {v10, v2}, LX/0GVp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/16 v2, 0x3e

    new-instance v4, LX/0WbN;

    invoke-direct {v4, v1, v2}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x4b

    new-instance v2, LX/0UQt;

    invoke-direct {v2, v1, v3}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0rNT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0rNT;->A01:Landroid/text/SpannableStringBuilder;

    iput-object v5, v3, LX/0rNT;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v4, v3, LX/0rNT;->A02:Landroid/view/View$OnClickListener;

    iput-object v2, v3, LX/0rNT;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, v1, LX/0sUl;->A0G:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sf;

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    iget-object v2, v1, LX/0sUl;->A0G:Ljava/util/List;

    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Sf;

    iget-object v3, v3, LX/06Sf;->A01:LX/08lS;

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    const v9, 0x6a3948a4

    invoke-interface {v3, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    const-string v16, ""

    if-eqz v10, :cond_1a

    iget-object v3, v10, LX/06Sf;->A01:LX/08lS;

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    move-object/from16 v13, v16

    :cond_6
    invoke-interface {v3, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    :goto_2
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget v3, v1, LX/0sUl;->A00:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_19

    if-eqz v12, :cond_19

    iget-object v3, v1, LX/0sUl;->A01:Landroid/content/Context;

    const v2, 0x7f136d20

    invoke-static {v3, v15, v13, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v11, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez v15, :cond_7

    move-object/from16 v15, v16

    :cond_7
    invoke-static {v11, v15}, LX/0T43;->A1F(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v11, v13}, LX/0T43;->A1F(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v1, LX/0sUl;->A0B:Ljava/lang/Integer;

    new-instance v3, LX/0rNQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0rNQ;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v14, v3, LX/0rNQ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v3, LX/0rNQ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v3, LX/0rNQ;->A03:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v2, v1, LX/0sUl;->A0M:Z

    if-eqz v2, :cond_a

    iget-object v3, v1, LX/0sUl;->A01:Landroid/content/Context;

    const v2, 0x7f135435

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f081329

    invoke-static {v3, v2}, LX/0GVp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/16 v3, 0x3c

    new-instance v2, LX/0WbN;

    invoke-direct {v2, v1, v3}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v9, v2, v10}, LX/0sUl;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0aIk;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v13, v1, LX/0sUl;->A06:LX/0Tyt;

    if-eqz v13, :cond_b

    iget-object v11, v13, LX/0Tyt;->A02:Ljava/lang/String;

    if-eqz v11, :cond_b

    iget-object v10, v13, LX/0Tyt;->A04:Ljava/lang/String;

    if-eqz v10, :cond_b

    iget-boolean v2, v1, LX/0sUl;->A0P:Z

    if-nez v2, :cond_b

    invoke-static {v7}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x8100e4000102a9L

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v12, v13, LX/0Tyt;->A01:Ljava/lang/Integer;

    iget-object v9, v13, LX/0Tyt;->A00:LX/02gl;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x1f271b1c

    invoke-virtual {v9, v2, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v3, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0hQc;

    invoke-direct {v2, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v1, v2, v12, v11, v10}, LX/0sUl;->A02(LX/0hQc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0rO8;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_b

    iget-boolean v2, v1, LX/0sUl;->A0S:Z

    if-nez v2, :cond_b

    iget-object v3, v1, LX/0sUl;->A01:Landroid/content/Context;

    const v2, 0x7f136d06

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f0811d4

    invoke-static {v3, v2}, LX/0GVp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/16 v3, 0x37

    new-instance v2, LX/0WbN;

    invoke-direct {v2, v1, v3}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v9, v2, v10}, LX/0sUl;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0aIk;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_c
    const/4 v3, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    if-eqz v3, :cond_d

    sget-object v2, LX/0sUl;->A0U:LX/0rKy;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-boolean v9, v1, LX/0sUl;->A0N:Z

    if-nez v9, :cond_e

    iget-boolean v2, v1, LX/0sUl;->A0L:Z

    if-nez v2, :cond_e

    iget-object v3, v1, LX/0sUl;->A08:LX/02Rj;

    sget-object v2, LX/02Rj;->A07:LX/02Rj;

    if-eq v3, v2, :cond_e

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A1z:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810095000001c2L

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v3, v1, LX/0sUl;->A01:Landroid/content/Context;

    const v2, 0x7f136d1f

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v2, 0x7f0810c4

    invoke-static {v3, v2}, LX/0GVp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const v2, 0x7f080e20

    invoke-static {v3, v2}, LX/0GVp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/16 v3, 0x42

    new-instance v2, LX/0WbN;

    invoke-direct {v2, v1, v3}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    move-object v10, v1

    move-object v11, v8

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v8

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/0sUl;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/0aIk;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810ad300053da3L

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v9, :cond_10

    iget-boolean v2, v1, LX/0sUl;->A0L:Z

    if-nez v2, :cond_10

    iget-object v7, v1, LX/0sUl;->A02:LX/0n2w;

    if-eqz v10, :cond_16

    sget-object v3, LX/0n2w;->A04:LX/0n2w;

    const v2, 0x7f135395

    if-ne v7, v3, :cond_f

    const v2, 0x7f135396

    :cond_f
    iget-object v3, v1, LX/0sUl;->A01:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f080f35

    invoke-static {v3, v2}, LX/0GVp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/16 v2, 0x3a

    new-instance v3, LX/0WbN;

    invoke-direct {v3, v1, v2}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0sUl;->A0K:Z

    xor-int/lit8 v22, v2, 0x1

    move-object v11, v1

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move/from16 v19, v2

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v11 .. v22}, LX/0sUl;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/0aIk;

    move-result-object v2

    :goto_5
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    if-nez v10, :cond_12

    :cond_11
    iget-object v3, v1, LX/0sUl;->A01:Landroid/content/Context;

    const v2, 0x7f135394

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f080ef4

    invoke-static {v3, v2}, LX/0GVp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/16 v3, 0x39

    new-instance v2, LX/0WbN;

    invoke-direct {v2, v1, v3}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    move-object v7, v1

    move-object v10, v8

    move-object v11, v8

    move-object v12, v2

    move v15, v4

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v7 .. v18}, LX/0sUl;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/0aIk;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-boolean v2, v1, LX/0sUl;->A0O:Z

    if-eqz v2, :cond_13

    iget-object v3, v1, LX/0sUl;->A01:Landroid/content/Context;

    const v2, 0x7f136d13

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f08104a

    invoke-static {v3, v2}, LX/0GVp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/16 v3, 0x3f

    new-instance v2, LX/0WbN;

    invoke-direct {v2, v1, v3}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v2, v7}, LX/0sUl;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0aIk;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-boolean v2, v1, LX/0sUl;->A0H:Z

    if-eqz v2, :cond_14

    sget-object v2, LX/0sUl;->A0U:LX/0rKy;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/0sUl;->A01:Landroid/content/Context;

    const v2, 0x7f136d1d

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/0sUl;->A0B:Ljava/lang/Integer;

    new-instance v3, LX/0rLs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0rLs;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0rLs;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v3, v1, LX/0sUl;->A08:LX/02Rj;

    sget-object v2, LX/02Rj;->A07:LX/02Rj;

    if-ne v3, v2, :cond_15

    iget-object v2, v1, LX/0sUl;->A0A:Ljava/lang/Boolean;

    invoke-static {v2, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v3, v1, LX/0sUl;->A01:Landroid/content/Context;

    const v2, 0x7f136d14

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f081104

    invoke-static {v3, v2}, LX/0GVp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/16 v3, 0x3b

    new-instance v2, LX/0WbN;

    invoke-direct {v2, v1, v3}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v2, v5}, LX/0sUl;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0aIk;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v6, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v6}, LX/01FW;->A0k(LX/02Kc;)V

    return-void

    :cond_16
    sget-object v2, LX/0n2w;->A03:LX/0n2w;

    if-ne v7, v2, :cond_11

    iget-object v3, v1, LX/0sUl;->A01:Landroid/content/Context;

    const v2, 0x7f135397

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f081053

    invoke-static {v3, v2}, LX/0GVp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/16 v3, 0x41

    new-instance v2, LX/0WbN;

    invoke-direct {v2, v1, v3}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v7, v2, v9}, LX/0sUl;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0aIk;

    move-result-object v2

    goto/16 :goto_5

    :cond_17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0rNT;

    if-nez v2, :cond_18

    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_19
    iget-object v2, v1, LX/0sUl;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f110239

    iget v3, v1, LX/0sUl;->A00:I

    add-int/lit8 v2, v3, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v15, v13, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v9, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_1a
    const/4 v12, 0x0

    move-object/from16 v13, v16

    goto/16 :goto_2

    :cond_1b
    iget-boolean v2, v1, LX/0sUl;->A0R:Z

    if-eqz v2, :cond_1c

    iget-object v10, v1, LX/0sUl;->A01:Landroid/content/Context;

    const v3, 0x7f0408a7

    const v2, 0x7f0602e8

    invoke-static {v10, v3, v2}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v5

    const/4 v4, 0x0

    const v2, 0x7f136d09

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f136d08

    invoke-static {v10, v3, v2}, LX/0T43;->A0M(Landroid/content/Context;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static {v9, v3}, LX/0T43;->A1F(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v9, v2, v3, v4}, LX/08KC;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    const v2, 0x7f080ba4

    invoke-static {v10, v2}, LX/0GVp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/16 v2, 0x40

    new-instance v4, LX/0WbN;

    invoke-direct {v4, v1, v2}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x4c

    new-instance v2, LX/0UQt;

    invoke-direct {v2, v1, v3}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0rNT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0rNT;->A01:Landroid/text/SpannableStringBuilder;

    iput-object v5, v3, LX/0rNT;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v4, v3, LX/0rNT;->A02:Landroid/view/View$OnClickListener;

    iput-object v2, v3, LX/0rNT;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_1c
    iget-boolean v2, v1, LX/0sUl;->A0Q:Z

    if-eqz v2, :cond_5

    iget-object v9, v1, LX/0sUl;->A01:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7f136d0b

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f136d0a

    const/16 v17, 0x1

    invoke-static {v9, v3, v2}, LX/0T43;->A0M(Landroid/content/Context;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v4, v3}, LX/0T43;->A1F(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    const v2, 0x7f080ecc

    invoke-static {v9, v2}, LX/0GVp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/16 v3, 0x3d

    new-instance v2, LX/0WbN;

    invoke-direct {v2, v1, v3}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    move-object v9, v1

    move-object v10, v8

    move-object v12, v8

    move-object v13, v4

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v9 .. v20}, LX/0sUl;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/0aIk;

    move-result-object v3

    goto/16 :goto_1

    :cond_1d
    const v5, 0x7f136d0f

    new-instance v2, LX/05v4;

    invoke-direct {v2}, LX/05v4;-><init>()V

    invoke-virtual {v2}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v4

    const-string v2, "USD"

    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v10}, Ljava/math/BigDecimal;-><init>(I)V

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9, v2, v5}, LX/0T43;->A0M(Landroid/content/Context;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    const-string v2, "\n\n"

    invoke-virtual {v10, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const v2, 0x7f136d0d

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v2, 0x3f4ccccd    # 0.8f

    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v4, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x21

    invoke-virtual {v10, v4, v5, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v10, v2, v5, v3}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04(Ljava/util/List;I)V
    .locals 5

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x36ab2591

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0fv5;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/0sUl;->A0G:Ljava/util/List;

    iput p2, p0, LX/0sUl;->A00:I

    invoke-static {p0}, LX/0sUl;->A03(LX/0sUl;)V

    return-void
.end method

.method public final BQH(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D5Q()LX/01FW;
    .locals 1

    iget-object v0, p0, LX/0sUl;->A03:LX/01FW;

    return-object v0
.end method

.method public final DT7(I)I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
