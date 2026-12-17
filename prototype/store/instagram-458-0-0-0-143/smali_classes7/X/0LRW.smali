.class public final LX/0LRW;
.super LX/06Oh;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0Mrx;
.implements LX/0QBY;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Rect;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/ViewStub;

.field public A09:Landroidx/recyclerview/widget/RecyclerView;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0aHq;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0D:LX/0QMl;

.field public A0E:Lcom/instagram/ui/text/ConstrainedEditText;

.field public A0F:LX/0NtB;

.field public A0G:LX/0Ge4;

.field public A0H:LX/0LRZ;

.field public A0I:LX/0LRX;

.field public A0J:LX/0LRu;

.field public A0K:LX/0Hoq;

.field public A0L:LX/0KHb;

.field public A0M:Ljava/util/Set;

.field public A0N:Ljava/util/Set;

.field public A0O:LX/0VUU;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Z

.field public A0R:[Landroid/text/InputFilter;


# direct methods
.method public static final A00(Landroid/text/Editable;LX/0LRW;)V
    .locals 4

    const-class v0, LX/0LSO;

    invoke-static {p0, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/0LSO;

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p0, v2

    iget-object v0, p1, LX/0LRW;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0LRW;->A0N:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p1, LX/0LRW;->A0N:Ljava/util/Set;

    iget-object v0, p1, LX/0LRW;->A0M:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static final A01(Landroid/text/Editable;LX/0LRW;)Z
    .locals 3

    iget-object v0, p1, LX/0LRW;->A0G:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0LRW;->A00(Landroid/text/Editable;LX/0LRW;)V

    iget v1, p1, LX/0LRW;->A02:I

    iget-object v0, p1, LX/0LRW;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0xa

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0C()V
    .locals 7

    iget-object v6, p0, LX/0LRW;->A0L:LX/0KHb;

    iget-object v0, p0, LX/0LRW;->A0H:LX/0LRZ;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v5

    iget-object v0, v6, LX/0KHb;->A1b:LX/0QYh;

    invoke-interface {v0}, LX/0QYh;->Ebs()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v6, LX/0KHb;->A04:I

    const-string v4, "Required value was null."

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    if-lez v5, :cond_0

    iget-object v1, v6, LX/0KHb;->A0z:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x1395c984

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v6, v2}, LX/0KHb;->A0R(LX/0KHb;Z)V

    iget-object v0, v6, LX/0KHb;->A1e:LX/0GwL;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LRW;

    invoke-virtual {v0, v2}, LX/0LRW;->A0L(Z)V

    invoke-static {v6, v3, v2}, LX/0KHb;->A0U(LX/0KHb;ZZ)V

    :cond_0
    :goto_0
    iput v5, v6, LX/0KHb;->A04:I

    :cond_1
    return-void

    :cond_2
    if-lez v0, :cond_0

    if-nez v5, :cond_0

    iget-object v0, v6, LX/0KHb;->A1e:LX/0GwL;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LRW;

    invoke-virtual {v0, v2}, LX/0LRW;->A0K(Z)V

    iget-object v1, v6, LX/0KHb;->A0z:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x1fe5ffb4

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6}, LX/0KHb;->A0H(LX/0KHb;)V

    invoke-static {v6, v2, v2}, LX/0KHb;->A0U(LX/0KHb;ZZ)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0I(Landroid/text/SpannedString;Z)V
    .locals 2

    iget-object v0, p0, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iput-boolean p2, p0, LX/0LRW;->A0Q:Z

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0J(Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v2, v1, v0, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v1, p0, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0K(Z)V
    .locals 2

    iget-object v1, p0, LX/0LRW;->A0H:LX/0LRZ;

    invoke-virtual {v1, p0}, LX/06Og;->A0Y(LX/06Oh;)V

    iget-object v0, v1, LX/0LRZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {v1, p0}, LX/06Og;->A0T(LX/06Oh;)V

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0LRW;->A06:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final A0L(Z)V
    .locals 3

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0LRW;->A06:Landroid/view/View;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0LRW;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method

.method public final FTG(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v9, p1

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0LRW;->A08:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/text/ConstrainedEditText;

    iput-object v1, v0, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0PKk;

    invoke-direct {v3, v0}, LX/0PKk;-><init>(LX/0LRW;)V

    iget-object v1, v1, Lcom/instagram/ui/text/ConstrainedEditText;->A0C:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v4, :cond_f

    const/16 v1, 0x4aa

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/086M;

    invoke-virtual {v1, v4}, LX/086M;->A02(Landroid/widget/TextView;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f07002f

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v4, v1, v2}, LX/0LRQ;->A00(Landroid/widget/TextView;FZ)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f081b07

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/instagram/ui/text/ConstrainedEditText;->setOverlayCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/instagram/ui/text/ConstrainedEditText;->setOverlayCursorHintOffset(I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v0, LX/0LRW;->A03:Landroid/graphics/Paint;

    :cond_0
    iget-object v3, v0, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v3, :cond_e

    iget-object v1, v0, LX/0LRW;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v11, 0x7f07002f

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    iget-object v5, v0, LX/0LRW;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v5, v0, LX/0LRW;->A0F:LX/0NtB;

    if-eqz v5, :cond_1

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0LRW;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v8, 0x7f13448a

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v6, v7}, LX/0F6l;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const v8, 0x7f13448c

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v8, 0x7f06009a

    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    filled-new-array {v10, v8}, [I

    move-result-object v12

    const v8, 0x7f070015

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const/4 v13, -0x1

    move v15, v5

    move-object v10, v4

    invoke-static/range {v10 .. v15}, LX/0GHx;->A01(Landroid/content/res/Resources;Ljava/lang/String;[IIII)Landroid/text/SpannedString;

    move-result-object v8

    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v8, 0x7f0604ba

    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const/16 v8, 0x80

    invoke-static {v10, v8}, LX/02tG;->A08(II)I

    move-result v8

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v13, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v8

    const/4 v11, 0x1

    if-le v5, v8, :cond_2

    move v11, v8

    :cond_2
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v10

    const/16 v8, 0x21

    invoke-virtual {v12, v13, v11, v10, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v8, Landroid/text/SpannedString;

    invoke-direct {v8, v12}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v0, v8, v5}, LX/0LRW;->A0I(Landroid/text/SpannedString;Z)V

    invoke-static {v6, v7}, LX/0F6l;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v10

    const-string v11, ""

    if-eqz v10, :cond_8

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v10, 0x7f06009a

    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    move-result v13

    const v10, 0x7f0604ba

    :goto_1
    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-static {v12, v13, v10}, LX/0GHx;->A00(Landroid/content/res/Resources;II)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    :goto_2
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v10

    invoke-static {v6, v7}, LX/0F6l;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v1, LX/05gn;->A00:LX/05gn;

    :goto_3
    invoke-virtual {v10, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v0, LX/0LRW;->A0H:LX/0LRZ;

    iput-boolean v7, v1, LX/0LRZ;->A02:Z

    if-eqz v7, :cond_5

    const v1, 0x7f070023

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    :goto_4
    iput v1, v0, LX/0LRW;->A00:F

    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v0, LX/0LRW;->A03:Landroid/graphics/Paint;

    if-nez v7, :cond_4

    invoke-static {v6}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0LRW;->A0R:[Landroid/text/InputFilter;

    :goto_5
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0NtB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0NtB;->A01:Landroid/widget/EditText;

    iput-object v1, v4, LX/0NtB;->A04:[Landroid/text/InputFilter;

    iput-object v8, v4, LX/0NtB;->A00:Landroid/text/SpannedString;

    iput-object v0, v4, LX/0NtB;->A02:LX/0LRW;

    iput-object v11, v4, LX/0NtB;->A03:Ljava/lang/CharSequence;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v4, v0, LX/0LRW;->A0F:LX/0NtB;

    iget-object v1, v0, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v0, v2}, LX/0LRW;->A0L(Z)V

    iget-object v3, v0, LX/0LRW;->A0J:LX/0LRu;

    iput-boolean v2, v3, LX/0LRu;->A01:Z

    iput-boolean v2, v3, LX/0LRu;->A02:Z

    iget-object v1, v3, LX/0LRu;->A00:LX/0aJw;

    invoke-interface {v1}, LX/0aJw;->Eo7()V

    iput-boolean v5, v3, LX/0LRu;->A01:Z

    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v1, v0, LX/0LRW;->A05:Landroid/view/View;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v3, v0, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x212b9629    # -7.6530006E18f

    invoke-static {v3, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v0, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    check-cast v9, LX/0IoA;

    iget-object v1, v9, LX/0IoA;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, LX/0LRW;->A0J(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v0, LX/0LRW;->A0K:LX/0Hoq;

    if-eqz v1, :cond_c

    sget-object v0, LX/0FO0;->A0l:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A01(Ljava/lang/String;)V

    return-void

    :cond_4
    new-array v1, v2, [Landroid/text/InputFilter;

    goto :goto_5

    :cond_5
    iget v1, v0, LX/0LRW;->A01:F

    goto/16 :goto_4

    :cond_6
    invoke-static {v6}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/09T7;->A00:LX/09T7;

    goto/16 :goto_3

    :cond_7
    sget-object v1, LX/09T5;->A00:LX/09T5;

    goto/16 :goto_3

    :cond_8
    invoke-static {v6}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v10, 0x7f0407b8

    invoke-static {v1, v10}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-static {v1}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v10

    goto/16 :goto_1

    :cond_9
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v13, LX/0GHx;->A00:LX/0GHx;

    const v12, 0x7f0407b8

    invoke-static {v1, v12}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    move-result v18

    const/16 v17, -0x1

    move-object v14, v4

    move-object v15, v10

    invoke-virtual/range {v13 .. v18}, LX/0GHx;->A0D(Landroid/content/res/Resources;Landroid/text/Spannable;III)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v6}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    const v13, 0x7f0407b8

    invoke-static {v1, v13}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-static {v1, v13}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    filled-new-array {v12, v10}, [I

    move-result-object v20

    if-eqz v14, :cond_b

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    const/16 v21, -0x1

    move/from16 v23, v5

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, LX/0GHx;->A01(Landroid/content/res/Resources;Ljava/lang/String;[IIII)Landroid/text/SpannedString;

    move-result-object v8

    goto/16 :goto_0

    :cond_b
    const/4 v14, -0x1

    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v11, 0x7f070009

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    new-instance v13, LX/0GHy;

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v17, v2

    invoke-direct/range {v13 .. v19}, LX/0GHy;-><init>(IIIZII)V

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v12

    const/16 v11, 0x21

    invoke-virtual {v10, v13, v2, v12, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v15

    move-object v10, v4

    move-object v11, v8

    move-object/from16 v12, v20

    move v13, v14

    move/from16 v14, v16

    invoke-static/range {v10 .. v15}, LX/0GHx;->A01(Landroid/content/res/Resources;Ljava/lang/String;[IIII)Landroid/text/SpannedString;

    move-result-object v8

    goto/16 :goto_0

    :cond_c
    return-void

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FUw()V
    .locals 2

    iget-object v0, p0, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v1, p0, LX/0LRW;->A0H:LX/0LRZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LRZ;->A02:Z

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fin(IZ)V
    .locals 3

    iget-object v0, p0, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/instagram/ui/text/ConstrainedEditText;->Fin(IZ)V

    :cond_0
    sget v1, LX/0GcC;->A00:I

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    neg-int v0, p1

    add-int/2addr v0, v1

    :cond_1
    int-to-float v2, v0

    iget-object v1, p0, LX/0LRW;->A06:Landroid/view/View;

    const v0, 0x7e223a3e

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    iget-object v0, p0, LX/0LRW;->A0B:LX/0aHq;

    if-eqz p2, :cond_1

    invoke-interface {v0, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    iget-object v0, p0, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0LRW;->A0K(Z)V

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0LRW;->A05:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v5, p0, LX/0LRW;->A0L:LX/0KHb;

    iget-object v0, p0, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    iget-object v0, p0, LX/0LRW;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v2

    iget-object v1, p0, LX/0LRW;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0LRW;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/0HMV;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0DOw;

    invoke-direct {v1, v6, v0, v4, v2}, LX/0DOw;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    const-string v0, "hashtag_sticker"

    invoke-virtual {v5, v1, v0}, LX/0KHb;->GMa(LX/0QJh;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/0LRW;->A0J(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_2

    const v0, 0x5bf2f187

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
