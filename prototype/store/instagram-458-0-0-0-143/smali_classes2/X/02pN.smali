.class public final LX/02pN;
.super LX/00i0;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02oN;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/02oN;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0, p2}, LX/00i0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p2, p0, LX/02pN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/02pN;->A01:LX/02oN;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/02pN;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02pN;
    .locals 6

    invoke-static {p0}, LX/02oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02oJ;

    move-result-object v5

    const-class v4, LX/02pN;

    iget-object v0, v5, LX/02oJ;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00i0;

    check-cast v0, LX/02pN;

    if-nez v0, :cond_1

    sget-object v3, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v3, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    :cond_0
    const/4 v0, 0x5

    new-instance v2, LX/0397;

    invoke-direct {v2, v0}, LX/0397;-><init>(I)V

    sget-object v0, LX/02oM;->A0A:LX/06n3;

    new-instance v1, LX/02oN;

    invoke-direct {v1, v3, v0, v2}, LX/02oN;-><init>(Landroid/content/Context;LX/06n3;LX/0PXo;)V

    new-instance v0, LX/02pN;

    invoke-direct {v0, v1, p0}, LX/02pN;-><init>(LX/02oN;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v0, v4}, LX/02oJ;->A04(LX/00i0;Ljava/lang/Class;)V

    :cond_1
    return-object v0
.end method

.method private final A01()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/02pN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v1, "pending_story_likes"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0M()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/02pN;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final bridge synthetic A0P(Ljava/lang/Object;)LX/02IZ;
    .locals 1

    check-cast p1, LX/0qJU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02pN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0qJU;->A01(Lcom/instagram/common/session/UserSession;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/02pN;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0R()V
    .locals 5

    iget-object v4, p0, LX/02pN;->A01:LX/02oN;

    invoke-direct {p0}, LX/02pN;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/02oN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TL;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/03TL;->A00:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qJU;

    iget-object v0, v1, LX/0qJU;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0, v3}, LX/00i0;->A0G(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/00i0;->A0O()V

    :cond_3
    invoke-direct {p0}, LX/02pN;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02oN;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public final A0S()V
    .locals 3

    iget-object v2, p0, LX/02pN;->A01:LX/02oN;

    invoke-direct {p0}, LX/02pN;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    new-instance v0, LX/03gD;

    invoke-direct {v0, v2, v1}, LX/03gD;-><init>(LX/02oN;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/03gD;->run()V

    return-void
.end method

.method public final A0T()V
    .locals 3

    new-instance v2, LX/03TL;

    invoke-direct {v2}, LX/03TL;-><init>()V

    invoke-virtual {p0}, LX/00i0;->A08()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/03TL;->A00:Ljava/util/List;

    iget-object v1, p0, LX/02pN;->A01:LX/02oN;

    invoke-direct {p0}, LX/02pN;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/02oN;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0V(LX/0hJP;LX/00x0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0qJU;
    .locals 2

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qJU;

    invoke-direct {v1}, LX/0qJU;-><init>()V

    iput-object p4, v1, LX/0qJU;->A06:Ljava/lang/String;

    sget-object v0, LX/00x0;->A02:LX/00x0;

    if-ne p2, v0, :cond_1

    const-string/jumbo v0, "send_story_like"

    :goto_0
    iput-object v0, v1, LX/0qJU;->A02:Ljava/lang/String;

    iput-object p5, v1, LX/0qJU;->A03:Ljava/lang/String;

    iput-object p6, v1, LX/0qJU;->A04:Ljava/lang/String;

    iput p9, v1, LX/0qJU;->A00:I

    iput-object p7, v1, LX/0qJU;->A07:Ljava/lang/String;

    iput-object p8, v1, LX/0qJU;->A08:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0qJU;->A05:Ljava/lang/String;

    iput-object p3, v1, LX/0qJU;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, p4, v1}, LX/00i0;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "unsend_story_like"

    goto :goto_0
.end method

.method public final A0W(LX/0qJU;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0qJU;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0qJU;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/00i0;->A0D(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0X(LX/0DdW;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/00i0;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00i0;->A0A()V

    :cond_0
    iget-object v3, p1, LX/06Sf;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00i0;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0qJU;

    iget-object v1, v0, LX/0qJU;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "send_story_like"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v1, LX/00x0;->A02:LX/00x0;

    :goto_1
    sget-object v0, LX/00x0;->A02:LX/00x0;

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const v2, 0x10247e06

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ij;

    invoke-direct {v0, v1}, LX/07Ij;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3cb5dc8

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v1, LX/00x0;->A03:LX/00x0;

    goto :goto_1

    :cond_4
    const-string v0, "action"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
