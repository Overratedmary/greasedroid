.class public final LX/09TO;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Myk;

.field public final A02:LX/04VD;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Myk;LX/04VD;Ljava/lang/Class;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09TO;->A01:LX/0Myk;

    iput-object p3, p0, LX/09TO;->A02:LX/04VD;

    iput-object p1, p0, LX/09TO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09TO;->A05:Ljava/lang/Class;

    const/16 v0, 0xa

    new-instance v1, LX/09m8;

    invoke-direct {v1, p0, v0}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09TO;->A04:LX/0VUU;

    const/16 v0, 0x9

    new-instance v1, LX/09m8;

    invoke-direct {v1, p0, v0}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09TO;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/09U6;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e168a

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/09U6;

    invoke-direct {v0, v1}, LX/09U6;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-string v0, "EU_TRAINING_NUX"

    return-object v0

    :cond_1
    const-string v0, "EU_ADMIN_TEXT"

    return-object v0
.end method

.method public static final A02(LX/0hTk;)Z
    .locals 1

    invoke-virtual {p0}, LX/0hTk;->A04()Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-static {p1, p2}, LX/09TO;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/09U6;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/09TO;->A05:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 0

    check-cast p1, LX/09U6;

    invoke-virtual {p0, p1}, LX/09TO;->A0n(LX/09U6;)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    check-cast p2, LX/0hTk;

    check-cast p1, LX/09U6;

    invoke-virtual {p0, p2, p1}, LX/09TO;->A0m(LX/0hTk;LX/09U6;)V

    return-void
.end method

.method public final A0m(LX/0hTk;LX/09U6;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/09U6;->A00:Landroid/widget/TextView;

    invoke-virtual {v5}, LX/0hTk;->A02()Landroid/text/SpannableString;

    move-result-object v8

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, LX/07Ji;

    invoke-virtual {v8, v4, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LX/07Ji;

    const/4 v9, 0x0

    move-object/from16 v6, p0

    if-eqz v13, :cond_2

    array-length v12, v13

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v11, v12, :cond_2

    aget-object v2, v13, v11

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_1

    invoke-virtual {v5}, LX/0hTk;->A08()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_1

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v15, LX/0SQU;->A00:LX/0SQU;

    iget-object v14, v6, LX/09TO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0hTk;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, LX/0SQU;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0afJ;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v0, v6, LX/09TO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4h;

    invoke-virtual {v0, v14}, LX/0C4h;->A03(LX/0lsr;)V

    :cond_0
    new-instance v0, LX/0S5G;

    invoke-direct {v0, v5, v6, v1}, LX/0S5G;-><init>(LX/0hTk;LX/09TO;Ljava/lang/String;)V

    check-cast v2, LX/01Tc;

    iput-object v0, v2, LX/01Tc;->A00:LX/0Mvb;

    :cond_1
    add-int/lit8 v11, v11, 0x1

    move/from16 v14, v16

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/0hTk;->A01()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v5}, LX/0hTk;->A08()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    :goto_1
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x1d4e94d

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    :goto_2
    iget-object v0, v6, LX/09TO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    invoke-virtual {v5}, LX/0hTk;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/06Vo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Vo;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v3, v7, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0hTk;->A06()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0S22;

    invoke-direct {v0, v1, v7, v6, v5}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0A2R;->A00(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/09TO;->A02(LX/0hTk;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/09TO;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063c;

    iget-object v1, v0, LX/063c;->A00:LX/0Nbz;

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0myg;

    invoke-direct {v0, v2, v5, v6}, LX/0myg;-><init>(Landroid/content/Context;LX/0hTk;LX/09TO;)V

    invoke-static {v4, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x3568ff42

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5}, LX/0hTk;->A0B()Z

    move-result v0

    invoke-static {v3, v0}, LX/0ARA;->A00(Landroid/widget/TextView;Z)V

    invoke-virtual {v5}, LX/0hTk;->A0A()Z

    move-result v0

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v10, :cond_8

    invoke-virtual {v5}, LX/0hTk;->A0C()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-instance v9, LX/0go6;

    invoke-direct {v9, v0, v6, v5, v7}, LX/0go6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public final A0n(LX/09U6;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/09U6;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x6e14fd9c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, v1}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    return-void
.end method
