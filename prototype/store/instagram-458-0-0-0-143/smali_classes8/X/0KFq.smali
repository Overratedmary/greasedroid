.class public final LX/0KFq;
.super LX/0f0B;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final synthetic A01:LX/0Agb;


# direct methods
.method public constructor <init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0Agb;)V
    .locals 0

    iput-object p2, p0, LX/0KFq;->A01:LX/0Agb;

    iput-object p1, p0, LX/0KFq;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0KFq;->A01:LX/0Agb;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0KFq;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v1, v0, v2, v1}, LX/0Agb;->A03(Landroid/graphics/Bitmap;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0Agb;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0KFq;->A01:LX/0Agb;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0KFq;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {p1, v0, v2, v1}, LX/0Agb;->A03(Landroid/graphics/Bitmap;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0Agb;Ljava/lang/String;)V

    return-void
.end method
