.class public final LX/0F7d;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A01:LX/0F2w;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/0F2w;)V
    .locals 3

    iput-object p1, p0, LX/0F7d;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object p2, p0, LX/0F7d;->A01:LX/0F2w;

    const v2, 0x1d1cbce5

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/0Att;->A00:LX/0Att;

    iget-object v2, p0, LX/0F7d;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v0, p0, LX/0F7d;->A01:LX/0F2w;

    iget-object v0, v0, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0Att;->A04(LX/07Dc;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    new-instance v0, LX/0F7f;

    invoke-direct {v0, v2, v1}, LX/0F7f;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
