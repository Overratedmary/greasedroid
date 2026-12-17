.class public final LX/0N1t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0N1t;->$t:I

    iput-object p1, p0, LX/0N1t;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0EN4;
    .locals 10

    iget-object v6, p0, LX/0N1t;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/high16 v0, 0x10000

    new-instance v3, Ljava/io/PipedInputStream;

    invoke-direct {v3, v0}, Ljava/io/PipedInputStream;-><init>(I)V

    new-instance v5, Ljava/io/PipedOutputStream;

    invoke-direct {v5, v3}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x7

    new-instance v4, LX/0NOP;

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, LX/0NOP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0DZU;

    invoke-direct {v2, v3, v1, v0}, LX/0DZU;-><init>(Ljava/io/InputStream;Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "application/octet-stream"

    :cond_0
    new-instance v1, LX/0EN4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EN4;->A00:Ljava/io/InputStream;

    iput-object v0, v1, LX/0EN4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0N1t;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    instance-of v0, p1, LX/0N1t;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0N1t;

    iget v0, v0, LX/0N1t;->$t:I

    if-ne v0, v1, :cond_2

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {p0}, LX/0N1t;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    instance-of v0, p1, LX/0N1t;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0N1t;

    iget v0, v0, LX/0N1t;->$t:I

    if-ne v0, v1, :cond_3

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v1, p0, LX/0N1t;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, LX/0N1t;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    const-class v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v5, "openWidgetAsset(Ljava/lang/String;)Lcom/meta/hatch/ui/chat/widgets/HatchWidgetAsset;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "openWidgetAsset"

    :goto_0
    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0N1t;->A00:Ljava/lang/Object;

    const-class v3, Lcom/instagram/casting/tv/discovery/TvGoogleDiscovery;

    const-string v5, "acquire(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "acquire"

    goto :goto_0

    :cond_1
    const-class v3, LX/0p0l;

    const/16 v0, 0x151

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const-string v4, "close"

    new-instance v0, LX/019H;

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0N1t;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
