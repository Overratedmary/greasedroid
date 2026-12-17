.class public final LX/0VOx;
.super LX/07Ce;
.source ""


# instance fields
.field public A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A00(LX/00pn;)LX/00gq;
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0VOx;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v11

    sget-object v0, LX/0WpG;->A07:LX/0WpG;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/instagram/api/schemas/GiphyRequestSurface;->A06:Lcom/instagram/api/schemas/GiphyRequestSurface;

    iget-object v0, p0, LX/0VOx;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0Vh3;

    invoke-direct {v9, v1, v0, v2}, LX/0Vh3;-><init>(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0VBv;

    invoke-direct {v8}, LX/07Aq;-><init>()V

    iput-object v11, v8, LX/0VBv;->A00:LX/00mq;

    const/4 v7, 0x0

    move-object v2, v7

    move-object v3, v7

    instance-of v0, v4, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;->A00:Ljava/lang/String;

    :cond_0
    instance-of v0, v4, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v0, :cond_1

    move-object v3, v4

    check-cast v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    :cond_1
    new-instance v1, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iput-object v4, v1, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iput-object v2, v1, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iput-object v7, v1, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A03:LX/0mB0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v6, "typing_indicator_draft"

    invoke-virtual {v11, v1, v6}, LX/00mq;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/03xf;

    move-result-object v5

    iput-object v5, v8, LX/0VBv;->A03:LX/1aYm;

    invoke-virtual {v5}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iget-object v3, v4, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v3, v7

    :cond_3
    iget-object v2, v4, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v2, v7

    :cond_5
    iget-object v1, v4, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    :cond_6
    if-nez v1, :cond_8

    :cond_7
    sget-object v0, LX/04CL;->A04:LX/04CL;

    new-instance v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v1, v0}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    :cond_8
    iget-object v12, v4, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v0, v4, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A03:LX/0mB0;

    invoke-static {v2, v12, v1, v0, v3}, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0mB0;Ljava/lang/String;)Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    move-result-object v1

    invoke-virtual {v5}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v11, v6, v1}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    const-string v0, "typing_sticker_search_query"

    invoke-static {v11, v0}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    new-instance v3, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A01:LX/0lpo;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0xzs;

    invoke-direct {v0, v1, v2, v10, v10}, LX/0xzs;-><init>(Ljava/lang/String;LX/02bQ;ZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A04:LX/1aYm;

    iput-object v2, v3, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A02:LX/02bQ;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0VBv;->A01:Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    new-instance v0, LX/0onh;

    invoke-direct {v0, v10, v7}, LX/0onh;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v6

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v3, LX/04cy;->A00:LX/0Ncv;

    invoke-virtual {v5}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    invoke-virtual {v1}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xzs;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0aPa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aPa;->A01:Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iput-object v0, v1, LX/0aPa;->A00:LX/0xzs;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v6, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, LX/0VBv;->A04:LX/1aYm;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_b
    instance-of v0, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v0, :cond_c

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
