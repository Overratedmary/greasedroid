.class public final LX/06Gd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwn;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Gd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/06Gd;->A01:Landroid/content/Context;

    const/16 v0, 0x44

    new-instance v2, LX/07v7;

    invoke-direct {v2, v0}, LX/07v7;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Gd;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final I1C(LX/0Kmk;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LX/06Gd;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/06Gd;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    invoke-static {v0}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v4

    iget-object v0, p1, LX/0Kmk;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v3, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v2, LX/0JuX;

    invoke-direct {v2, v0}, LX/0JuX;-><init>(I)V

    iget-object v1, p1, LX/0Kmk;->A01:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IEo;->A08:LX/0IEo;

    :goto_0
    invoke-virtual {v4, v0, v6, v2, v3}, LX/0IGN;->A0G(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0IEo;->A06:LX/0IEo;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final I1D(LX/04TD;)V
    .locals 6

    iget-object v5, p0, LX/06Gd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/04TD;->A02:LX/05z6;

    iget-object v4, v0, LX/05z6;->A00:LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/05z6;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_1

    const-string v0, ""

    :goto_0
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v1, LX/06Hg;

    invoke-direct {v1, v5}, LX/06Hg;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/04TE;->A09:LX/04TE;

    invoke-virtual {v1, v0, v4, v3, v2}, LX/06Hg;->Esh(LX/04TE;LX/05pE;LX/0PSw;I)V

    :cond_0
    iget-object v0, p1, LX/04TD;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const-string v2, "direct_thread"

    invoke-static {v5, v0}, LX/04TF;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/06qi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final I1F(LX/0BW0;)V
    .locals 5

    iget-object v4, p0, LX/06Gd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0BW0;->A02:LX/00wH;

    iget-object v2, p1, LX/0BW0;->A03:Ljava/lang/String;

    iget v0, p1, LX/0BW0;->A01:I

    new-instance v1, LX/00wN;

    invoke-direct {v1, v3, v2}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    mul-int/lit16 v0, v0, 0x400

    iput v0, v1, LX/00wN;->A02:I

    invoke-static {v4}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00tW;->A01(LX/00wN;)V

    return-void
.end method

.method public final I1J()V
    .locals 3

    iget-object v0, p0, LX/06Gd;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Se;

    iget-object v2, p0, LX/06Gd;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/08Se;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f081d0b

    invoke-static {v1, v0}, LX/01qP;->A02(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "music_sticker_prefetch"

    invoke-virtual {v2, v1, v0}, LX/02A3;->A0Q(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
