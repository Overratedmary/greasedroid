.class public LX/0YKq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:LX/0Wvd;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public final A0D:Lcom/instagram/model/shopping/reels/ProductStickerIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/model/shopping/reels/ProductStickerIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YKq;->A0D:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    invoke-interface {p1}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->BX9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKq;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKq;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->EVi()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YKq;->A08:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->EZs()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YKq;->A09:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->CVW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKq;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->Cyd()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0YKq;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {p1}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DWr()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0YKq;->A06:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->Def()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKq;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DfD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKq;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->Dfa()LX/0Wvd;

    move-result-object v0

    iput-object v0, p0, LX/0YKq;->A07:LX/0Wvd;

    invoke-interface {p1}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->getUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKq;->A0C:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->Duv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKq;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DzA()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YKq;->A01:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/model/shopping/reels/ProductSticker;
    .locals 14

    iget-object v6, p0, LX/0YKq;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0YKq;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0YKq;->A08:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0YKq;->A09:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0YKq;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0YKq;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iget-object v13, p0, LX/0YKq;->A06:Ljava/util/List;

    iget-object v9, p0, LX/0YKq;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/0YKq;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0YKq;->A07:LX/0Wvd;

    iget-object v11, p0, LX/0YKq;->A0C:Ljava/lang/String;

    iget-object v12, p0, LX/0YKq;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0YKq;->A01:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/model/shopping/reels/ProductSticker;

    invoke-direct/range {v0 .. v13}, Lcom/instagram/model/shopping/reels/ProductSticker;-><init>(LX/0Wvd;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
