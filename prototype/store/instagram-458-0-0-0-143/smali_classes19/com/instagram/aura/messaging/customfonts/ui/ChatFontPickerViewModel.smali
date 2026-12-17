.class public final Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/05MK;

.field public A01:LX/0YXB;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/021X;

.field public A06:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x15

    instance-of v0, p1, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0U1p;

    iget v2, v5, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U1p;->A00:I

    :goto_0
    iget-object v2, v5, LX/0U1p;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U1p;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0U1p;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput v6, v5, LX/0U1p;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x69137dd0

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Zfe;

    invoke-direct {v0, v1, v3}, LX/0Zfe;-><init>(ILX/0NAF;)V

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A01:LX/0YXB;

    invoke-virtual {v0}, LX/0YXB;->A0L()LX/0Ngq;

    move-result-object p1

    iget-object v5, p0, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A05:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dZk;

    iget-object v0, v7, LX/0dZk;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dZ1;

    iget-object v0, v4, LX/0dZ1;->A00:Landroid/graphics/Typeface;

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0dZ1;->A01:LX/05MK;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Typeface;

    iget-object v2, v4, LX/0dZ1;->A01:LX/05MK;

    iget-object v1, v4, LX/0dZ1;->A02:Ljava/lang/String;

    iget-boolean v0, v4, LX/0dZ1;->A03:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0dZ1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0dZ1;->A01:LX/05MK;

    iput-object v1, v4, LX/0dZ1;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0dZ1;->A00:Landroid/graphics/Typeface;

    iput-boolean v0, v4, LX/0dZ1;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-virtual {p0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {p0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v3, 0x1

    :goto_3
    iget-object v2, v7, LX/0dZk;->A00:LX/05MK;

    iget-boolean v0, v7, LX/0dZk;->A03:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0dZk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dZk;->A01:LX/02bQ;

    iput-object v2, v1, LX/0dZk;->A00:LX/05MK;

    iput-boolean v0, v1, LX/0dZk;->A03:Z

    iput-boolean v3, v1, LX/0dZk;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dZ1;

    iget-object v0, v1, LX/0dZ1;->A00:Landroid/graphics/Typeface;

    if-nez v0, :cond_b

    iget-object v1, v1, LX/0dZ1;->A01:LX/05MK;

    sget-object v0, LX/05MK;->A05:LX/05MK;

    if-eq v1, v0, :cond_b

    const/4 v3, 0x0

    goto :goto_3
.end method
