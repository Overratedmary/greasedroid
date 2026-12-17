.class public final LX/0Ae6;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/0Myy;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myy;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ae6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Ae6;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Ae6;->A03:LX/0Myy;

    const/16 v0, 0x23

    new-instance v2, LX/09Rq;

    invoke-direct {v2, p0, v0}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Ae6;->A02:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Ae6;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Ae6;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0Ae6;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Ae7;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/06m5;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    check-cast p2, LX/06m5;

    check-cast p1, LX/0Ae7;

    invoke-virtual {p0, p2, p1}, LX/0Ae6;->A0n(LX/06m5;LX/0Ae7;)V

    return-void
.end method

.method public final A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Ae7;
    .locals 8

    const-string/jumbo v5, "null cannot be cast to non-null type android.widget.TextView"

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x7f0e1693

    :try_start_0
    invoke-virtual {p1, v3, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v5}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/widget/TextView;

    goto :goto_1
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v7, p0, LX/0Ae6;->A00:Landroid/content/Context;

    invoke-static {v7, v0}, LX/01mI;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0Ae6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424006d70f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/01mI;->A00()I

    move-result v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v3, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    :goto_1
    new-instance v0, LX/0Ae7;

    invoke-direct {v0, v1}, LX/0Ae7;-><init>(Landroid/widget/TextView;)V

    return-object v0

    :cond_1
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {}, LX/01mI;->A00()I

    move-result v0

    invoke-virtual {v1, v0, v6}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0n(LX/06m5;LX/0Ae7;)V
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06m5;->A0C:Ljava/lang/String;

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v11, v3, LX/06m5;->A04:LX/07Mv;

    move-object/from16 v15, p0

    if-eqz v11, :cond_0

    iget v10, v3, LX/06m5;->A02:I

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const-string v0, " "

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget-object v9, v11, LX/07Mv;->A01:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    iget-object v5, v15, LX/0Ae6;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v11, LX/07Mv;->A00:I

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/07Mv;

    invoke-direct {v4, v9, v10, v0}, LX/07Mv;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v8, v4, v0}, LX/0M6x;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/07Mv;I)V

    move-object v1, v8

    :cond_0
    iget-boolean v0, v3, LX/06m5;->A0F:Z

    if-eqz v0, :cond_1

    iget v12, v3, LX/06m5;->A02:I

    iget-object v11, v15, LX/0Ae6;->A00:Landroid/content/Context;

    const v0, 0x7f132e8c

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070020

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f07000e

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070027

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v10

    const v5, 0x7f14010b

    new-instance v1, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v1, v11, v5}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    const/16 v5, 0x21

    invoke-virtual {v8, v1, v10, v9, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f070091

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v1, 0x7f070009

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    int-to-float v4, v4

    int-to-float v14, v14

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v14, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, LX/0Mo0;

    invoke-direct {v1}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput v12, v1, LX/0Mo0;->A02:I

    iput v12, v1, LX/0Mo0;->A04:I

    iput v13, v1, LX/0Mo0;->A01:I

    iput v11, v1, LX/0Mo0;->A03:I

    iput v4, v1, LX/0Mo0;->A00:F

    iput-object v0, v1, LX/0Mo0;->A06:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, LX/0Mo0;->A07:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v0, v1, LX/0Mo0;->A05:Landroid/graphics/Paint$FontMetrics;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1, v10, v9, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v0, "   "

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object v1, v8

    :cond_1
    iget-boolean v0, v3, LX/06m5;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/06m5;->A0I:Z

    if-eqz v0, :cond_5

    :cond_2
    iget-object v10, v3, LX/06m5;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v13, v3, LX/06m5;->A0I:Z

    iget v12, v3, LX/06m5;->A00:I

    iget-object v8, v15, LX/0Ae6;->A03:LX/0Myy;

    iget-object v9, v15, LX/0Ae6;->A00:Landroid/content/Context;

    const v0, 0x7f133321

    if-eqz v13, :cond_3

    const v0, 0x7f133332

    :cond_3
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f13505d

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_4

    invoke-interface/range {v8 .. v13}, LX/0Myy;->Etz(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;IZ)Landroid/text/Spannable;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v11

    :cond_5
    iget-boolean v0, v3, LX/06m5;->A0J:Z

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/0Ae6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AY7;

    iget-object v5, v15, LX/0Ae6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/06m5;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/06m5;->A0A:Ljava/lang/String;

    move-object v9, v1

    move-object v10, v5

    move-object v11, v4

    move-object v12, v0

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0AY7;->A00(Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/Spannable;

    move-result-object v1

    :cond_6
    iget-object v0, v3, LX/06m5;->A05:LX/03kY;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-boolean v0, v3, LX/06m5;->A0H:Z

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    iget v10, v3, LX/06m5;->A02:I

    iget-object v8, v3, LX/06m5;->A07:Ljava/lang/Integer;

    iget-object v7, v3, LX/06m5;->A0B:Ljava/lang/String;

    iget-object v5, v3, LX/06m5;->A08:Ljava/lang/Long;

    iget-boolean v4, v3, LX/06m5;->A0E:Z

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_d

    const/4 v0, 0x1

    if-eq v11, v0, :cond_c

    const/4 v0, 0x2

    if-eq v11, v0, :cond_b

    const v0, 0x7f133052

    :goto_1
    iget-object v12, v15, LX/0Ae6;->A00:Landroid/content/Context;

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v11, 0x7f13505d

    const-string v0, ""

    filled-new-array {v0, v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_7

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int v1, v6, v0

    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v14, LX/0Ab6;

    move-object/from16 v19, v7

    move/from16 v20, v10

    move/from16 v21, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v21}, LX/0Ab6;-><init>(LX/0Ae6;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v0, 0x21

    invoke-virtual {v11, v14, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v1, v11

    :cond_7
    iget-object v10, v15, LX/0Ae6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/06VG;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const-string v6, ":"

    if-eqz v0, :cond_8

    iget-object v8, v15, LX/0Ae6;->A05:Ljava/util/Set;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v0

    invoke-virtual {v0, v9, v7, v5}, LX/0gJy;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    if-nez v4, :cond_9

    invoke-static {v10}, LX/01jN;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v15, LX/0Ae6;->A04:Ljava/util/Set;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0wiX;->A00:LX/0wiX;

    invoke-virtual {v0, v9}, LX/0wiX;->A00(Ljava/lang/String;)V

    :cond_9
    iget-object v2, v2, LX/0Ae7;->A00:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v3, LX/06m5;->A02:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v1, v3, LX/06m5;->A01:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x800003

    if-ne v1, v0, :cond_a

    const v1, 0x7f070072

    iget-object v0, v15, LX/0Ae6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    :goto_2
    iget-boolean v0, v3, LX/06m5;->A0D:Z

    invoke-static {v2, v0}, LX/0ARA;->A00(Landroid/widget/TextView;Z)V

    return-void

    :cond_a
    const v1, 0x7f070029

    iget-object v0, v15, LX/0Ae6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0h(Landroid/view/View;I)V

    goto :goto_2

    :cond_b
    const v0, 0x7f133053

    goto/16 :goto_1

    :cond_c
    const v0, 0x7f13304c

    goto/16 :goto_1

    :cond_d
    const v0, 0x7f13304d

    goto/16 :goto_1

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
