.class public LX/0YGZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0e2H;

.field public A01:Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/TextEntityIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextEntityIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YGZ;->A04:Lcom/instagram/api/schemas/TextEntityIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextEntityIntf;->BiZ()Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextEntityIntf;->BpU()LX/0e2H;

    move-result-object v0

    iput-object v0, p0, LX/0YGZ;->A00:LX/0e2H;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextEntityIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YGZ;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextEntityIntf;->CG4()Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    move-result-object v0

    iput-object v0, p0, LX/0YGZ;->A01:Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextEntityIntf;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YGZ;->A03:Ljava/lang/String;

    return-void
.end method
