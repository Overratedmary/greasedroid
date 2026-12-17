.class public final LX/05pD;
.super LX/07Gk;
.source ""


# instance fields
.field public final synthetic A00:LX/05pC;


# direct methods
.method public constructor <init>(LX/05pC;)V
    .locals 1

    iput-object p1, p0, LX/05pD;->A00:LX/05pC;

    sget-object v0, LX/02hf;->A00:LX/02hf;

    invoke-direct {p0, v0}, LX/07Gk;-><init>(LX/02hf;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/05pD;->A00:LX/05pC;

    iget-object v0, v0, LX/05pC;->A1M:LX/0xof;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0xof;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0xof;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0xof;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0xof;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v7, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v6, :cond_2

    const/4 v0, 0x0

    if-eqz v5, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/04CL;->A04:LX/04CL;

    :goto_0
    new-instance v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v0, v3}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-ne v1, v3, :cond_4

    const/4 v3, 0x0

    if-eqz v4, :cond_a

    sget-object v0, LX/04CL;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04CL;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v3, v1

    :cond_9
    check-cast v3, LX/04CL;

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_a
    if-eqz v7, :cond_b

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    invoke-direct {v1, v7}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_b
    if-eqz v6, :cond_4

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v5, :cond_4

    new-instance v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    invoke-direct {v1, v5, v6}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;-><init>(Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v3, p0, LX/05pD;->A00:LX/05pC;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget-object v1, LX/04CL;->A04:LX/04CL;

    new-instance v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v0, v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0xof;->A00(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;)LX/0xof;

    move-result-object v2

    :cond_0
    iput-object v2, v3, LX/05pC;->A1M:LX/0xof;

    return-void
.end method
