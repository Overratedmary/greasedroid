.class public final LX/0Jwh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnr;
.implements LX/0Mau;
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Jwh;->$t:I

    iput-object p1, p0, LX/0Jwh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07pS;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/07pS;->A00:LX/056I;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "28247116907"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Jwh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5l;

    iget-object v0, v1, LX/0F5l;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0F5l;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 6

    iget v1, p0, LX/0Jwh;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/07pS;

    invoke-virtual {p0, p1}, LX/0Jwh;->A00(LX/07pS;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Jwh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FmJ;

    iget-object v0, v0, LX/0FmJ;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_1
    check-cast p1, LX/06Jz;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06Jz;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04nw;

    iget-object v3, p0, LX/0Jwh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FmJ;

    iget-object v2, v3, LX/0FmJ;->A07:LX/0atn;

    iget-object v1, v4, LX/04nw;->A2I:Ljava/lang/String;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0asm;->D67(Ljava/lang/String;)LX/05nx;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v4, v0}, LX/04nw;->A1l(LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-virtual {v4}, LX/04nw;->A1F()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0FmJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v4, v0}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0Jwh;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x12fc9e6a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/07pS;

    const v0, -0x37fa8e43

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v2, p1, LX/07pS;->A01:LX/02gl;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6148d9cf

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Jwh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F5l;

    iget-object v3, v4, LX/0F5l;->A06:Ljava/util/Map;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x37e

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0F5l;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, 0x634ffd45

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x228f099e

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x30d5123

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/06Jz;

    const v0, -0x4c2f6e8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0Jwh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FmJ;

    iget-object v1, v0, LX/0FmJ;->A07:LX/0atn;

    iget-boolean v0, p1, LX/06Jz;->A04:Z

    invoke-interface {v1, v0}, LX/0atn;->G76(Z)V

    const v0, -0x3f113ce9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x5d0935e0

    goto :goto_0

    :cond_1
    const v0, 0x360c7139

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/06RD;

    const v0, -0x4bc190c5

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0Jwh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FmJ;

    iget-object v6, v0, LX/0FmJ;->A08:LX/0FiU;

    iget-object v8, p1, LX/06RD;->A00:LX/0aFP;

    check-cast v6, LX/0FkT;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v2, v7, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_3

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4db8d934

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NsN;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3c

    new-instance v0, LX/08Kx;

    invoke-direct {v0, v1}, LX/08Kx;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-interface {v8}, LX/0aFP;->D1C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/0FkT;->A0Q:LX/0GeY;

    if-eqz v0, :cond_3

    invoke-interface {v3, v7}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    iget-object v0, v6, LX/0FkT;->A0Q:LX/0GeY;

    if-nez v0, :cond_2

    const-string v0, "reelPhotoTimerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Jy9;->A03()V

    invoke-interface {v3}, LX/0atn;->AMd()V

    :cond_3
    const v0, -0x184bcf7b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x6a8fd721

    goto/16 :goto_0
.end method

.method public final bridge H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
