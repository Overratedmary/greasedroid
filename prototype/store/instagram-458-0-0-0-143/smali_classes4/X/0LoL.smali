.class public final LX/0LoL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaN;


# instance fields
.field public A00:LX/06UL;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LoL;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0LoL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0LoL;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0LoL;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0LoL;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final AMw(LX/05Mn;)V
    .locals 1

    iget-object v0, p0, LX/0LoL;->A00:LX/06UL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06UL;->A00(LX/05Mn;)V

    :cond_0
    return-void
.end method

.method public final AvL(Landroid/text/Editable;)V
    .locals 10

    const/4 v6, 0x0

    iget-object v5, p0, LX/0LoL;->A00:LX/06UL;

    if-eqz v5, :cond_5

    iget-object v3, v5, LX/06UL;->A01:LX/0V9R;

    iget-object v0, v3, LX/0V9R;->A00:Ljava/util/Set;

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v3, LX/0V9R;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "2. List Item"

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    const/4 v7, 0x1

    const/16 v4, 0xb

    new-instance v2, LX/02kd;

    invoke-direct {v2}, LX/02kd;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pXH;

    new-instance v0, LX/0mL6;

    invoke-direct {v0, v8, v6, v4, v7}, LX/0mL6;-><init>(Landroid/text/Editable;IIZ)V

    invoke-virtual {v1, v0}, LX/0pXH;->AeI(LX/0mL6;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v1

    const-class v0, LX/0AbA;

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0V9R;->A00:Ljava/util/Set;

    :cond_2
    iget-object v0, v3, LX/0V9R;->A00:Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-interface {p1, v6, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v0, v2, v3

    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/06UL;->A01:LX/0V9R;

    invoke-virtual {v0, p1}, LX/0V9R;->A04(Landroid/text/Editable;)V

    check-cast p1, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, LX/0LoL;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/01jU;->A02(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;)V

    :cond_5
    return-void
.end method

.method public final Cwd()LX/06UL;
    .locals 1

    iget-object v0, p0, LX/0LoL;->A00:LX/06UL;

    return-object v0
.end method

.method public final Hc5()V
    .locals 26

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0LoL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0LoL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81051b00001738L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0LoL;->A00:LX/06UL;

    if-nez v0, :cond_2

    iget-object v8, v2, LX/0LoL;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v6, 0x0

    new-instance v5, LX/06UL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/06UL;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v5, LX/06UL;->A02:Z

    const/4 v9, 0x0

    const/4 v12, -0x1

    const/16 v16, 0x1

    new-instance v7, LX/0V9R;

    move-object v10, v9

    move-object v11, v9

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v17, v12

    move/from16 v19, v1

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v16

    move/from16 v18, v1

    invoke-direct/range {v7 .. v25}, LX/0V9R;-><init>(Landroid/content/Context;LX/0Hsk;LX/0lTT;Ljava/lang/Integer;IIIIIIZZZZZZZZ)V

    iput-object v7, v5, LX/06UL;->A01:LX/0V9R;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0LoL;->A00:LX/06UL;

    iget-object v0, v2, LX/0LoL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Mn;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0LoL;->A00:LX/06UL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/06UL;->A00(LX/05Mn;)V

    :cond_1
    iget-object v0, v2, LX/0LoL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06IG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06IG;->BlN()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/0LoL;->AvL(Landroid/text/Editable;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/0LoL;->A00:LX/06UL;

    return-void
.end method
