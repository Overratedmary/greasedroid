.class public final LX/0C9B;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0C9B;->$t:I

    iput-object p3, p0, LX/0C9B;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C9B;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0C9B;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0C9B;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0C9B;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0C9B;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0C9B;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/0C9B;

    invoke-direct/range {v0 .. v5}, LX/0C9B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v0, LX/0C9B;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0C9B;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0C9B;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0C9B;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0C9B;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0C9B;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0C9B;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0C9B;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0C9B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0C9B;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/0C9B;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XWz;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0WMf;

    if-eqz v0, :cond_1

    check-cast v5, LX/0WMf;

    iget-object v0, v5, LX/0WMf;->A00:LX/0UJJ;

    invoke-virtual {v0}, LX/0UJJ;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/075q;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0WMf;->A00:LX/0UJJ;

    iget-object v3, v0, LX/0UJJ;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0UJJ;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0UJJ;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/avatars/common/AvatarInfo;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/avatars/common/AvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/075q;->A0G:Lcom/instagram/avatars/common/AvatarInfo;

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/0WMd;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C9B;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0C9B;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WMd;

    iget-object v2, v5, LX/0WMd;->A00:Ljava/lang/Throwable;

    const-string v0, "Failed to get avatar music sticker pack "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Error: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, p0, LX/0C9B;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aAE;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0C9B;->A03:Ljava/lang/Object;

    check-cast v3, LX/022D;

    iget-object v2, p0, LX/0C9B;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aAE;

    iget-object v0, p0, LX/0C9B;->A02:Ljava/lang/Object;

    check-cast v0, LX/022j;

    invoke-static {v3, v1, v4, v0}, LX/022D;->A0U(LX/022D;LX/0aAE;LX/0aAE;LX/022j;)V

    iput-object v4, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0C9B;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v6

    iget-object v2, p0, LX/0C9B;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0C9B;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Qx;

    invoke-static {v2, v0}, LX/06Bj;->A0B(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/017L;

    move-result-object v7

    iget-object v5, p0, LX/0C9B;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    const/16 v1, 0xf

    new-instance v0, LX/0qil;

    invoke-direct {v0, v2, v5, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iget-object v3, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v5, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v3, v5, v6, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A02(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/1aA8;Z)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v3, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v5, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v3, v5, v6, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A02(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/1aA8;Z)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0C9B;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0WMf;->A00:LX/0UJJ;

    invoke-virtual {v0}, LX/0UJJ;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
