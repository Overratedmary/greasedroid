.class public final LX/0Z3P;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    iget-object v6, p0, LX/0Z3P;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0Z3P;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v5, LX/0YXB;

    invoke-direct {v5, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    const/16 v1, 0x171

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    iput-object v2, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A01:LX/0YXB;

    iput-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/05MK;->A00(Ljava/lang/String;)LX/05MK;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A00:LX/05MK;

    iget-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A01:LX/0YXB;

    invoke-virtual {v0}, LX/0YXB;->A0L()LX/0Ngq;

    move-result-object v12

    invoke-static {}, LX/05MK;->values()[LX/05MK;

    move-result-object v11

    array-length v10, v11

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x1

    if-ge v7, v10, :cond_1

    aget-object v6, v11, v7

    iget-object v2, v6, LX/05MK;->A00:Ljava/lang/String;

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    iget-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A00:LX/05MK;

    if-eq v6, v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0dZ1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0dZ1;->A01:LX/05MK;

    iput-object v2, v0, LX/0dZ1;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0dZ1;->A00:Landroid/graphics/Typeface;

    iput-boolean v8, v0, LX/0dZ1;->A03:Z

    invoke-static {v0, v9, v7}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    iget-object v6, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A00:LX/05MK;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v7, v6, v4}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    new-instance v1, LX/0dZk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0dZk;->A01:LX/02bQ;

    iput-object v6, v1, LX/0dZk;->A00:LX/05MK;

    iput-boolean v0, v1, LX/0dZk;->A03:Z

    iput-boolean v8, v1, LX/0dZk;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A06:LX/1aYm;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A02:Ljava/util/Set;

    invoke-virtual {v5, v3, v4}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v3, v1, v0}, LX/0omz;->A03(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dZ1;

    iget-object v0, v1, LX/0dZ1;->A00:Landroid/graphics/Typeface;

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0dZ1;->A01:LX/05MK;

    sget-object v0, LX/05MK;->A05:LX/05MK;

    if-eq v1, v0, :cond_4

    const/4 v8, 0x0

    goto :goto_1
.end method
