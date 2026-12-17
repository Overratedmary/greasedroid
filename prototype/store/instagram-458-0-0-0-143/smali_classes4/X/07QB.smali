.class public final LX/07QB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/001o;

.field public A02:LX/00aH;

.field public A03:LX/00lb;

.field public A04:LX/0KeR;

.field public A05:Ljava/util/List;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07QB;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/09fG;

    invoke-direct {v0, v1}, LX/09fG;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07QB;->A07:Ljava/util/Set;

    return-void
.end method

.method private final A00(Landroid/content/Context;)LX/0KeR;
    .locals 11

    iget-object v0, p0, LX/07QB;->A04:LX/0KeR;

    if-nez v0, :cond_3

    sget-object v0, LX/0KdF;->A0A:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    const v0, 0x7f030015

    invoke-static {v2, v0}, LX/0KdF;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, LX/0KdF;->A01(Ljava/util/List;Ljava/util/Map;I)V

    const v0, 0x7f03001f

    invoke-static {v2, v0}, LX/0KdF;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, LX/0KdF;->A01(Ljava/util/List;Ljava/util/Map;I)V

    const v0, 0x7f030020

    invoke-static {v2, v0}, LX/0KdF;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, LX/0KdF;->A01(Ljava/util/List;Ljava/util/Map;I)V

    const v0, 0x7f03001c

    invoke-static {v2, v0}, LX/0KdF;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v3, v0}, LX/0KdF;->A01(Ljava/util/List;Ljava/util/Map;I)V

    const v0, 0x7f030014

    invoke-static {v2, v0}, LX/0KdF;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v3, v0}, LX/0KdF;->A01(Ljava/util/List;Ljava/util/Map;I)V

    const v0, 0x7f030018

    invoke-static {v2, v0}, LX/0KdF;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v3, v0}, LX/0KdF;->A01(Ljava/util/List;Ljava/util/Map;I)V

    const v0, 0x7f030019

    invoke-static {v2, v0}, LX/0KdF;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0KdF;->A01(Ljava/util/List;Ljava/util/Map;I)V

    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v9

    const v0, 0x7f03001d

    invoke-static {v2, v0}, LX/0KdF;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v8

    const v0, 0x7f03001e

    invoke-static {v2, v0}, LX/0KdF;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v7

    const v0, 0x7f03001b

    invoke-static {v2, v0}, LX/0KdF;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v6

    const v0, 0x7f030017

    invoke-static {v2, v0}, LX/0KdF;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0KdF;->A0A:Ljava/util/Map;

    invoke-static {p1}, Landroid/text/format/DateFormat;->getDateFormatOrder(Landroid/content/Context;)[C

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/017v;->A0T([C)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v1, 0x4d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Character;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/0KdF;->A09:Ljava/util/List;

    :cond_0
    const v1, 0x7f030016

    invoke-static {v2, v1}, LX/0KdF;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f03001a

    invoke-static {v2, v1}, LX/0KdF;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0KdF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0KdF;->A05:Ljava/util/List;

    iput-object v7, v2, LX/0KdF;->A06:Ljava/util/List;

    iput-object v6, v2, LX/0KdF;->A04:Ljava/util/List;

    iput-object v5, v2, LX/0KdF;->A01:Ljava/util/List;

    iput-object v9, v2, LX/0KdF;->A07:Ljava/util/Map;

    iput-object v4, v2, LX/0KdF;->A08:Ljava/util/Map;

    iput-object v0, v2, LX/0KdF;->A02:Ljava/util/List;

    iput-object v3, v2, LX/0KdF;->A00:Ljava/util/List;

    iput-object v1, v2, LX/0KdF;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0KeR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0KeR;->A00:LX/0KdF;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0U2r;

    invoke-direct {v0, v5, v1}, LX/0U2r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v0}, LX/0KeR;->A03(LX/0KeR;Ljava/util/ArrayList;Ljava/util/List;LX/1aXn;)V

    iget-object v1, v2, LX/0KdF;->A03:Ljava/util/List;

    const/4 v3, 0x5

    new-instance v0, LX/0U2r;

    invoke-direct {v0, v5, v3}, LX/0U2r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v1, v0}, LX/0KeR;->A03(LX/0KeR;Ljava/util/ArrayList;Ljava/util/List;LX/1aXn;)V

    iget-object v0, v2, LX/0KdF;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "(?<![\\p{L}])(?:"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")(?![\\p{L}])"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0Yem;

    invoke-direct {v1, v5, v7, v3}, LX/0Yem;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/0Jiq;

    invoke-direct {v0, v6, v1}, LX/0Jiq;-><init>(Ljava/util/regex/Pattern;LX/1aXn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0KdF;->A04:Ljava/util/List;

    const/4 v8, 0x6

    new-instance v0, LX/0T7X;

    invoke-direct {v0, v5, v8}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v0}, LX/0KeR;->A04(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0KdF;->A01:Ljava/util/List;

    const/4 v7, 0x7

    new-instance v0, LX/0T7X;

    invoke-direct {v0, v5, v7}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v0}, LX/0KeR;->A04(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0KdF;->A06:Ljava/util/List;

    const/16 v6, 0x8

    new-instance v0, LX/0T7X;

    invoke-direct {v0, v5, v6}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v0}, LX/0KeR;->A04(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v2, LX/0KdF;->A05:Ljava/util/List;

    const/16 v1, 0x16

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, v1}, LX/0Rr3;-><init>(I)V

    invoke-static {v4, v2, v0}, LX/0KeR;->A04(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v5, LX/0KeR;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0KeR;->A00:LX/0KdF;

    iget-object v1, v0, LX/0KdF;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "(?<![\\p{L}\\d./-])(\\d{1,4})([./-])(\\d{1,2})\\2(\\d{1,4})(?![\\p{L}\\d/-])(?!\\.\\d)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0U2r;

    invoke-direct {v1, v5, v6}, LX/0U2r;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Jiq;

    invoke-direct {v0, v2, v1}, LX/0Jiq;-><init>(Ljava/util/regex/Pattern;LX/1aXn;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0KeR;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/07QB;->A04:LX/0KeR;

    return-object v5

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0D5b;

    invoke-direct {v0, v3}, LX/0D5b;-><init>(I)V

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v2, "|"

    const/16 v0, 0x2f

    new-instance v1, LX/0T5t;

    invoke-direct {v1, v0}, LX/0T5t;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "(?:(?:\\s*,\\s*|\\s+)(\\d{2,4})(?!\\d)(?!:\\d)(?!\\s+(?:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")(?![\\p{L}])))?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "(?<![\\p{L}])("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")\\s*,?\\s*(\\d{1,2})(?!\\d)(?!:\\d)(?:st|nd|rd|th)?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "(?![\\p{L}\\d])"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x42

    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v0, "(?<![\\p{L}\\d])(\\d{1,2})(?!\\d)(?!:\\d)(?:st|nd|rd|th)?\\s+(?:of\\s+)?("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0U2r;

    invoke-direct {v0, v5, v8}, LX/0U2r;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Jiq;

    invoke-direct {v4, v2, v0}, LX/0Jiq;-><init>(Ljava/util/regex/Pattern;LX/1aXn;)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0U2r;

    invoke-direct {v0, v5, v7}, LX/0U2r;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Jiq;

    invoke-direct {v3, v1, v0}, LX/0Jiq;-><init>(Ljava/util/regex/Pattern;LX/1aXn;)V

    const-string v0, "(?<![\\p{L}\\d./-])(\\d{1,4})([./-])(\\d{1,2})\\2(\\d{1,4})(?![\\p{L}\\d/-])(?!\\.\\d)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0U2r;

    invoke-direct {v1, v5, v6}, LX/0U2r;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Jiq;

    invoke-direct {v0, v2, v1}, LX/0Jiq;-><init>(Ljava/util/regex/Pattern;LX/1aXn;)V

    filled-new-array {v4, v3, v0}, [LX/0Jiq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/07QB;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/09RG;

    invoke-direct {v1, p0, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07QB;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QB;

    return-object v0
.end method

.method public static final A02(Landroid/graphics/Rect;Landroid/view/View;LX/07QB;Ljava/lang/String;J)V
    .locals 25

    move-object/from16 v24, p1

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v0, v7

    :goto_0
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_4

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    move-object/from16 v8, p2

    invoke-static {v8}, LX/07QB;->A04(LX/07QB;)V

    sget-object v15, LX/0Fzy;->A0Y:LX/0Fzy;

    const v5, 0x7f133051

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f080d85

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v13, 0x0

    sget-object v14, LX/0byV;->A0B:LX/0byV;

    new-instance v12, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-direct/range {v12 .. v23}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    new-instance v10, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v10, v0, v13, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/0Mkr;

    move-object/from16 v16, p3

    move-wide/from16 v17, p4

    move-object v13, v2

    move-object v14, v12

    move-object v15, v8

    invoke-direct/range {v13 .. v18}, LX/0Mkr;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;LX/07QB;Ljava/lang/String;J)V

    const v1, 0x5e6795e1

    const/4 v9, 0x1

    invoke-static {v2, v1, v9}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    const/4 v3, 0x2

    invoke-virtual {v11, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v2, 0xe

    new-instance v1, LX/0WbM;

    invoke-direct {v1, v8, v2}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v11, v8, LX/07QB;->A00:Landroid/view/View;

    iget-object v2, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    new-instance v1, LX/0Jda;

    invoke-direct {v1, v4, v11, v2, v8}, LX/0Jda;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v8, LX/07QB;->A03:LX/00lb;

    iput-object v1, v8, LX/07QB;->A02:LX/00aH;

    invoke-virtual {v2, v1}, LX/00lb;->A06(LX/000D;)V

    new-instance v2, LX/0UI8;

    invoke-direct {v2, v8, v4}, LX/0UI8;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v8, LX/07QB;->A01:LX/001o;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, LX/001v;->A03(LX/001o;LX/000X;)V

    new-array v2, v3, [I

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v13, 0x0

    move-object/from16 v1, p0

    if-eqz p0, :cond_1

    iget v12, v1, Landroid/graphics/Rect;->left:I

    iget v9, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v19

    :goto_1
    new-array v4, v3, [I

    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v2, v0

    float-to-int v15, v2

    const v0, 0xc2db35d

    invoke-static {v10, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v11, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_2
    if-ge v13, v3, :cond_3

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v2, v11, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_1
    aget v12, v2, v4

    aget v9, v2, v9

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    move-result v19

    goto :goto_1

    :cond_2
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    iput-object v14, v8, LX/07QB;->A05:Ljava/util/List;

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/00UA;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    new-instance v0, LX/0KhZ;

    move-object/from16 v16, v4

    move/from16 v17, v12

    move/from16 v18, v9

    move/from16 v20, v15

    move-object v13, v0

    move-object/from16 v14, v24

    move-object v15, v6

    invoke-direct/range {v13 .. v20}, LX/0KhZ;-><init>(Landroid/view/View;Landroid/view/ViewGroup;[IIIII)V

    invoke-virtual {v10, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/03SK;LX/0Hpp;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v6, p2

    sget-object v15, LX/04uW;->A03:LX/04uW;

    const v18, 0xefff

    const/4 v9, 0x0

    const-wide/16 v19, 0x0

    new-instance v8, LX/04nY;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    invoke-direct/range {v8 .. v26}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    move-object/from16 v0, p1

    iget v5, v0, LX/0Hpp;->A01:I

    iget v4, v0, LX/0Hpp;->A00:I

    move-object/from16 v7, p0

    invoke-virtual {v7, v8, v5, v4}, LX/03SK;->A0C(LX/04nY;II)V

    iget-wide v2, v0, LX/0Hpp;->A02:J

    if-nez p2, :cond_0

    const-string v6, ""

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DIRECT_EVENT_KEYWORD"

    invoke-virtual {v7, v0, v1, v5, v4}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static final A04(LX/07QB;)V
    .locals 4

    iget-object v1, p0, LX/07QB;->A02:LX/00aH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07QB;->A03:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/07QB;->A03:LX/00lb;

    iput-object v3, p0, LX/07QB;->A02:LX/00aH;

    iget-object v0, p0, LX/07QB;->A01:LX/001o;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/001o;->A02()V

    :cond_1
    iput-object v3, p0, LX/07QB;->A01:LX/001o;

    iget-object v0, p0, LX/07QB;->A05:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/07QB;->A05:Ljava/util/List;

    iget-object v2, p0, LX/07QB;->A00:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iput-object v3, p0, LX/07QB;->A00:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;J)Ljava/lang/CharSequence;
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, LX/07QB;->A00(Landroid/content/Context;)LX/0KeR;

    move-result-object v0

    move-object/from16 v3, p2

    move-wide/from16 v4, p4

    invoke-virtual {v0, v3, v4, v5}, LX/0KeR;->A05(Ljava/lang/CharSequence;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    instance-of v0, v3, LX/00IE;

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    const/16 v0, 0x10

    new-instance v5, LX/03SK;

    invoke-direct {v5, v0}, LX/03SK;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hpp;

    invoke-static {v5, v0, v6}, LX/07QB;->A03(LX/03SK;LX/0Hpp;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, v3

    check-cast v4, LX/00IE;

    invoke-virtual {v4}, LX/00IE;->length()I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v15

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hpp;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/05Ay;

    iget v1, v2, LX/05Ay;->A01:I

    iget v0, v9, LX/0Hpp;->A00:I

    if-ge v1, v0, :cond_2

    iget v1, v2, LX/05Ay;->A00:I

    iget v0, v9, LX/0Hpp;->A01:I

    if-le v1, v0, :cond_2

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ay;

    iget-object v1, v2, LX/05Ay;->A03:Ljava/lang/String;

    const-string v0, "PHONE_NUMBER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, LX/05Ay;->A01:I

    iget v0, v9, LX/0Hpp;->A01:I

    if-lt v1, v0, :cond_1

    iget v1, v2, LX/05Ay;->A00:I

    iget v0, v9, LX/0Hpp;->A00:I

    if-gt v1, v0, :cond_1

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x10

    new-instance v5, LX/03SK;

    invoke-direct {v5, v0}, LX/03SK;-><init>(I)V

    iget-object v0, v4, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v0, v4, LX/00IE;->A03:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/05Ay;

    iget-object v0, v9, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, LX/04nY;

    iget-object v0, v0, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v0}, LX/0Fio;->BQ1()J

    move-result-wide v12

    sget-wide v1, LX/04eQ;->A0B:J

    cmp-long v0, v12, v1

    if-eqz v0, :cond_9

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ay;

    iget v1, v2, LX/05Ay;->A01:I

    iget v0, v9, LX/05Ay;->A01:I

    if-ne v1, v0, :cond_b

    iget v1, v2, LX/05Ay;->A00:I

    iget v0, v9, LX/05Ay;->A00:I

    if-ne v1, v0, :cond_b

    goto :goto_4

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v2, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nY;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    invoke-virtual {v5, v2, v1, v0}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_5

    :cond_d
    iget-object v0, v4, LX/00IE;->A02:Ljava/util/List;

    if-nez v0, :cond_e

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v2, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v2, LX/04oC;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    invoke-virtual {v5, v2, v1, v0}, LX/03SK;->A0B(LX/04oC;II)V

    goto :goto_6

    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    goto :goto_7

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v3, v0, LX/05Ay;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    invoke-virtual {v5, v3, v2, v1, v0}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_8

    :cond_14
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hpp;

    invoke-static {v5, v0, v6}, LX/07QB;->A03(LX/03SK;LX/0Hpp;Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0

    :cond_16
    return-object p2
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07QB;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07QB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v2

    sget-object v1, LX/0cEJ;->A07:LX/0cEJ;

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0, p2}, LX/0gJy;->A06(LX/0cEJ;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A07(Landroid/content/Context;Landroid/text/SpannableString;Ljava/lang/String;J)Z
    .locals 17

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    invoke-direct {v12, v0}, LX/07QB;->A00(Landroid/content/Context;)LX/0KeR;

    move-result-object v0

    move-object/from16 v6, p2

    move-wide/from16 v1, p4

    invoke-virtual {v0, v6, v1, v2}, LX/0KeR;->A05(Ljava/lang/CharSequence;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hpp;

    iget v5, v8, LX/0Hpp;->A01:I

    iget v4, v8, LX/0Hpp;->A00:I

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v6, v5, v4, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v3, v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v7, v2

    invoke-virtual {v6, v1}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v4, :cond_0

    invoke-virtual {v6, v1}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v5, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-wide v15, v8, LX/0Hpp;->A02:J

    const/4 v14, 0x0

    new-instance v11, LX/0Mjx;

    move-object/from16 v13, p3

    invoke-direct/range {v11 .. v16}, LX/0Mjx;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    new-instance v1, LX/0Aax;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v11, v1, LX/0Aax;->A00:Lkotlin/jvm/functions/Function1;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x21

    invoke-virtual {v6, v1, v5, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    return v9
.end method

.method public final A08(Ljava/lang/String;)Z
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/07QB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05rF;->EWB()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/05rF;->CYs()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, LX/05rF;->EaQ()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v1

    invoke-virtual {v1}, LX/01jO;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01jO;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
