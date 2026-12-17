.class public final LX/0lfH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    iput-object p1, p0, LX/0lfH;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0lfH;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/Set;)LX/0STE;
    .locals 4

    iget-object v0, p0, LX/0lfH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04nw;->A2P:Ljava/util/Set;

    invoke-static {p2, v0}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/04nw;->A2P:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04nw;->A2S:Z

    invoke-static {v1, v3}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A09(LX/04nw;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;)V

    const/4 v0, 0x5

    new-instance v2, LX/0STE;

    invoke-direct {v2, v0, v1, v3, p2}, LX/0STE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public final A01(Ljava/lang/String;Ljava/util/List;)LX/0UYF;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v7

    iget-boolean v8, p0, LX/0lfH;->A01:Z

    move-object v4, p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-lt v1, v0, :cond_1

    iget-object v0, v7, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/04nw;->A2O:Ljava/util/List;

    iput-object p2, v6, LX/04nw;->A2O:Ljava/util/List;

    if-eqz v8, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/04nw;->A2Q:Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/04nw;->A2S:Z

    invoke-static {v6, v7}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A09(LX/04nw;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;)V

    const/16 v3, 0xd

    new-instance v2, LX/0UYF;

    invoke-direct/range {v2 .. v8}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_1
    return-object v2
.end method

.method public final A02(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0qiu;
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v3

    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-nez p3, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v3, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/04nw;->A0R:LX/0HmR;

    iget-object v5, v4, LX/04nw;->A19:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1, p4}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/List;)Lcom/instagram/api/schemas/ReelCoverMediaClientDict;

    move-result-object v0

    invoke-static {v0}, LX/0HmJ;->A00(Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;)LX/0HmR;

    move-result-object v0

    iput-object v0, v4, LX/04nw;->A0R:LX/0HmR;

    :cond_2
    if-eqz p3, :cond_3

    iput-object p3, v4, LX/04nw;->A19:Ljava/lang/String;

    :cond_3
    invoke-static {v4, v3}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A09(LX/04nw;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;)V

    const/16 v6, 0xc

    new-instance v1, LX/0qiu;

    invoke-direct/range {v1 .. v6}, LX/0qiu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/04nw;->A0q(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v0, p0, LX/0lfH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, LX/04nw;->A0q(Ljava/util/List;)V

    iget-object v0, v1, LX/04nw;->A0p:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/04nw;->A0p:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method
