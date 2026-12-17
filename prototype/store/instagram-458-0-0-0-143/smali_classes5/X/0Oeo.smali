.class public LX/0Oeo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

.field public A01:Lcom/instagram/api/schemas/ProductBottomSheetCTA;

.field public A02:Lcom/instagram/user/model/ProductCollection;

.field public A03:LX/02gl;

.field public A04:Ljava/util/List;

.field public final A05:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Oeo;->A05:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->BOc()Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Oeo;->A00:Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    iput-object v0, p0, LX/0Oeo;->A02:Lcom/instagram/user/model/ProductCollection;

    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->CXz()LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0Oeo;->A03:LX/02gl;

    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->CyC()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v0

    iput-object v0, p0, LX/0Oeo;->A01:Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->Cz0()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Oeo;->A04:Ljava/util/List;

    return-void
.end method
