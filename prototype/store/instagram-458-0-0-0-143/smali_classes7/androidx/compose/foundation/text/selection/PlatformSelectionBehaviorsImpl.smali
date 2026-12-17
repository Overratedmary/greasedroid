.class public final Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glR;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/textclassifier/TextClassifier;

.field public A02:LX/092r;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/04mG;

.field public A05:Ljava/lang/Object;

.field public A06:LX/0NaO;

.field public A07:LX/0qph;


# direct methods
.method public static final A00(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;)Landroid/os/LocaleList;
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A04:LX/04mG;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/04mG;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04mF;

    iget-object v0, v0, LX/04mF;->A00:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0OQd;->A00()LX/04mF;

    move-result-object v0

    iget-object v0, v0, LX/04mF;->A00:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/util/Locale;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/util/Locale;

    :goto_1
    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object v0
.end method

.method public static final A01(Landroid/view/textclassifier/TextClassification;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;J)LX/0OOl;
    .locals 6

    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/app/RemoteAction;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Landroid/app/RemoteAction;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, LX/0OOl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OOl;->A02:Ljava/lang/CharSequence;

    iput-wide p3, v1, LX/0OOl;->A00:J

    iput-object p0, v1, LX/0OOl;->A01:Landroid/view/textclassifier/TextClassification;

    iput-object v4, v1, LX/0OOl;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Landroid/view/textclassifier/TextClassifier;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;LX/0NAF;J)Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x0

    instance-of v0, p3, LX/0PLG;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0PLG;

    iget v1, v0, LX/0PLG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/0PLG;

    iget v2, v3, LX/0PLG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0PLG;->A00:I

    :goto_0
    iget-object v8, v3, LX/0PLG;->A08:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0PLG;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, LX/0PLG;

    invoke-direct {v3, p1, p3}, LX/0PLG;-><init>(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v6, v3, LX/0PLG;->A07:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    iget-object v1, v3, LX/0PLG;->A06:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-wide p4, v3, LX/0PLG;->A01:J

    iget-object v7, v3, LX/0PLG;->A04:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object p0, v3, LX/0PLG;->A03:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextClassifier;

    iget-object p2, v3, LX/0PLG;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A07:LX/0qph;

    iput-object p2, v3, LX/0PLG;->A02:Ljava/lang/Object;

    iput-object p0, v3, LX/0PLG;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0PLG;->A04:Ljava/lang/Object;

    iput-wide p4, v3, LX/0PLG;->A01:J

    iput v0, v3, LX/0PLG;->A00:I

    invoke-interface {v7, v2, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OOl;

    if-eqz v8, :cond_7

    iget-wide v0, v8, LX/0OOl;->A00:J

    cmp-long v6, p4, v0

    if-nez v6, :cond_7

    iget-object v0, v8, LX/0OOl;->A02:Ljava/lang/CharSequence;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v7, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-interface {v7, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    invoke-static {p4, p5}, LX/03m8;->A02(J)I

    move-result v6

    invoke-static {p4, p5}, LX/03m8;->A01(J)I

    move-result v0

    new-instance v1, Landroid/view/textclassifier/TextClassification$Request$Builder;

    invoke-direct {v1, p2, v6, v0}, Landroid/view/textclassifier/TextClassification$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    invoke-static {p1}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A00(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/textclassifier/TextClassification$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification$Request$Builder;->build()Landroid/view/textclassifier/TextClassification$Request;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/view/textclassifier/TextClassifier;->classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    move-result-object v0

    invoke-static {v0, p1, p2, p4, p5}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A01(Landroid/view/textclassifier/TextClassification;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;J)LX/0OOl;

    move-result-object v1

    iget-object v6, p1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A07:LX/0qph;

    iput-object v2, v3, LX/0PLG;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0PLG;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0PLG;->A04:Ljava/lang/Object;

    iput-object v1, v3, LX/0PLG;->A06:Ljava/lang/Object;

    iput-object v6, v3, LX/0PLG;->A07:Ljava/lang/Object;

    iput-wide p4, v3, LX/0PLG;->A01:J

    iput v5, v3, LX/0PLG;->A00:I

    invoke-interface {v6, v2, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    :goto_2
    :try_start_1
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v6, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v6, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {v7, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A03(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;LX/0NAF;J)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    instance-of v0, p2, LX/0C55;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0C55;

    iget v0, v5, LX/0C55;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0C55;->A00:I

    :goto_0
    iget-object v4, v5, LX/0C55;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0C55;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0C55;

    invoke-direct {v5, p0, p2, v6}, LX/0C55;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3, p4}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p2, 0x0

    new-instance v7, LX/0M6c;

    invoke-direct/range {v7 .. v12}, LX/0M6c;-><init>(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;LX/0NAF;J)V

    iput v1, v5, LX/0C55;->A00:I

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A06:LX/0NaO;

    new-instance v0, LX/0C8C;

    invoke-direct {v0, p0, v7, p2, v6}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method


# virtual methods
.method public final HpF(Ljava/lang/CharSequence;LX/0NAF;J)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-wide v7, p3

    invoke-static {p3, p4}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    new-instance v3, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2;-><init>(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;LX/0NAF;J)V

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A06:LX/0NaO;

    const/4 v1, 0x0

    new-instance v0, LX/0C8C;

    invoke-direct {v0, p0, v3, v6, v1}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
