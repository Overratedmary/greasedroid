.class public final LX/0h5f;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0gma;


# static fields
.field public static final A08:Ljava/util/List;


# instance fields
.field public A00:LX/0dFx;

.field public A01:LX/0HL0;

.field public A02:LX/0iQt;

.field public A03:LX/0vLd;

.field public A04:LX/0t3b;

.field public A05:LX/01uh;

.field public A06:LX/021X;

.field public A07:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/08Q9;->A04:LX/08Q9;

    sget-object v0, LX/08Q9;->A05:LX/08Q9;

    filled-new-array {v1, v0}, [LX/08Q9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0h5f;->A08:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0h5f;)V
    .locals 6

    iget-object v0, p0, LX/0h5f;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0b1h;

    iget-object v3, v5, LX/0b1h;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/0b1h;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H(Ljava/lang/String;)V

    const/16 v0, 0x7e

    new-instance v2, LX/0JuH;

    invoke-direct {v2, v5, v0}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2da

    new-instance v1, LX/0SX6;

    invoke-direct {v1, v0}, LX/0SX6;-><init>(I)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C(LX/060y;)V

    iget-object v0, p0, LX/0h5f;->A04:LX/0t3b;

    sget-object v2, LX/0wfK;->A00:LX/0wfK;

    iget-object v1, v0, LX/0t3b;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0t3b;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, v3}, LX/0wfK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/0b1h;->A01:LX/08Q9;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/08Q9;->A05:LX/08Q9;

    :cond_1
    iget-object v0, v1, LX/08Q9;->A01:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0h5f;->A02:LX/0iQt;

    const/16 v0, 0x890

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0iQt;->A00(LX/0QJh;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08Q9;->A05:LX/08Q9;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/060y;->A06:LX/060y;

    goto :goto_0

    :cond_5
    sget-object v0, LX/060y;->A0G:LX/060y;

    goto :goto_0
.end method

.method public static final A01(LX/0h5f;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    iget-object v3, p0, LX/0h5f;->A01:LX/0HL0;

    invoke-static {v3}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v0

    sget-object v2, LX/0J9l;->A0G:LX/0J9l;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0h5f;->A00:LX/0dFx;

    invoke-virtual {v0, p1}, LX/0dFx;->A00(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0h5f;->A05:LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, LX/0h5f;->A06:LX/021X;

    :cond_1
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    const-string v7, ""

    sget-object v6, LX/08Q9;->A04:LX/08Q9;

    new-instance v4, LX/0b1h;

    move-object v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v4 .. v12}, LX/0b1h;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/08Q9;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-interface {v1, v0, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0h5f;->A03:LX/0vLd;

    iput-object v5, v0, LX/0vLd;->A00:LX/0pLA;

    invoke-virtual {v3, v2, v9}, LX/0HL0;->A00(LX/0J9l;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final GMo()V
    .locals 13

    iget-object v2, p0, LX/0h5f;->A06:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0b1h;

    sget-object v1, LX/0h5f;->A08:Ljava/util/List;

    iget-object v0, v4, LX/0b1h;->A01:LX/08Q9;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Q9;

    iget-boolean v9, v4, LX/0b1h;->A04:Z

    iget-object v7, v4, LX/0b1h;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0b1h;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v8, v4, LX/0b1h;->A02:Ljava/lang/String;

    iget-boolean v12, v4, LX/0b1h;->A05:Z

    const/4 v10, 0x0

    invoke-static {v7, v6}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v4, LX/0b1h;

    invoke-direct/range {v4 .. v12}, LX/0b1h;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/08Q9;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-interface {v2, v3, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
