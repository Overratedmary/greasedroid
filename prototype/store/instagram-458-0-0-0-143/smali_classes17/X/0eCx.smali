.class public final LX/0eCx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUa;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00gi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/00I0;

.field public A05:LX/0XRP;

.field public A06:Z


# direct methods
.method public static final A00(LX/0eCx;)V
    .locals 4

    iget-object p0, p0, LX/0eCx;->A05:LX/0XRP;

    iget-object v3, p0, LX/0XRP;->A01:LX/05iG;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1K(Ljava/io/File;)V

    sget-object v0, LX/04oL;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, v3, LX/05iG;->A5H:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1K(Ljava/io/File;)V

    :cond_0
    iget-object v0, p0, LX/0XRP;->A05:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0225;->A1K(Ljava/io/File;)V

    :cond_1
    iget-object v1, p0, LX/0XRP;->A04:Ljava/io/File;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final FVn(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p0}, LX/0eCx;->A00(LX/0eCx;)V

    iget-object v1, p0, LX/0eCx;->A00:Landroid/content/Context;

    const-string v0, "watermark_render_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final FYG()V
    .locals 1

    iget-object v0, p0, LX/0eCx;->A01:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0eCx;->A06:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x194

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0eCx;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0eCx;->A05:LX/0XRP;

    iget-object v0, v0, LX/0XRP;->A02:LX/0ST0;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x2dca137d

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x178a9475

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v2, 0x62037f7c

    invoke-interface {v0, v4, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5cc2cf3c

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0SwU;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x6fd6bced

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x541ee4b0

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v2

    iput-object v0, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131881

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :goto_4
    invoke-static {p0}, LX/0eCx;->A00(LX/0eCx;)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    invoke-interface {v9, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0SwI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move-object v2, v1

    goto :goto_6

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_6
    invoke-interface {v9, v8, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0SwS;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/0eCx;->A00:Landroid/content/Context;

    const v0, 0x7f137c5b

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto :goto_4
.end method
