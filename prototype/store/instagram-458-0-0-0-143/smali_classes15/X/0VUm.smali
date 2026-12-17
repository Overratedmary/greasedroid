.class public final LX/0VUm;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0aVJ;

.field public final synthetic A03:LX/0F6V;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aVJ;LX/0F6V;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p2, p0, LX/0VUm;->A02:LX/0aVJ;

    iput-object p3, p0, LX/0VUm;->A03:LX/0F6V;

    iput-object p4, p0, LX/0VUm;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0VUm;->A01:Landroid/content/Context;

    iput p5, p0, LX/0VUm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "GiphyClipsBrowserViewModel"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0VUm;->A01:Landroid/content/Context;

    const v1, 0x7f13439e

    const-string v0, "giphy_download_error_message"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v5, p0, LX/0VUm;->A03:LX/0F6V;

    iget-object v4, v5, LX/0F6V;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget v2, p0, LX/0VUm;->A00:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aVJ;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0aVJ;->A00(LX/0aVJ;Ljava/lang/Integer;)LX/0aVJ;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v3}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v5, LX/0F6V;->A02:LX/0Xuy;

    iget-object v0, v5, LX/0F6V;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YuK;

    iget-object v1, v0, LX/0YuK;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Xuy;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 11

    move-object v7, p1

    check-cast v7, LX/0Cvy;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v7, LX/0Cvy;->A07:I

    if-nez v0, :cond_0

    const-string v1, "Video has duration of 0 ms"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/01H5;->A02(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0VUm;->A02:LX/0aVJ;

    iget-object v3, v0, LX/0aVJ;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0aVJ;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0aVJ;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0aVJ;->A01:LX/050o;

    iget-object v0, v0, LX/050o;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v2, "giphy_video"

    const/4 v1, 0x0

    new-instance v0, LX/0bMO;

    invoke-direct/range {v0 .. v6}, LX/0bMO;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0Cvy;->A14:Ljava/util/List;

    iget-object v0, p0, LX/0VUm;->A03:LX/0F6V;

    iget-object v6, v0, LX/0F6V;->A01:LX/0Hc3;

    iget-object v8, p0, LX/0VUm;->A04:Ljava/lang/Integer;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v10, 0x1d

    new-instance v5, LX/0D95;

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
