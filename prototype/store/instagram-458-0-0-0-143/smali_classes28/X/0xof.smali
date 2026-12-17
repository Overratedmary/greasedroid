.class public final LX/0xof;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/mediasize/GifUrlImpl;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0xof;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0xof;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0xof;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0xof;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    return-void
.end method

.method public static final A00(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;)LX/0xof;
    .locals 3

    instance-of v0, p0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    iget-object v0, p0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->A00:LX/04CL;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v2, LX/0xof;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0xof;->A01:Ljava/lang/String;

    iput-object p0, v2, LX/0xof;->A02:Ljava/lang/String;

    iput-object p0, v2, LX/0xof;->A03:Ljava/lang/String;

    :goto_0
    iput-object p0, v2, LX/0xof;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    return-object v2

    :cond_0
    instance-of v0, p0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    iget-object v0, p0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;->A00:Ljava/lang/String;

    const/4 p0, 0x0

    new-instance v2, LX/0xof;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0xof;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0xof;->A02:Ljava/lang/String;

    iput-object p0, v2, LX/0xof;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iget-object v1, p0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A01:Ljava/lang/String;

    iget-object p0, p0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    const/4 v0, 0x0

    new-instance v2, LX/0xof;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0xof;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0xof;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0xof;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/04CL;->A04:LX/04CL;

    new-instance v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v0, v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    invoke-static {v0}, LX/0xof;->A00(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;)LX/0xof;

    move-result-object v2

    return-object v2

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
