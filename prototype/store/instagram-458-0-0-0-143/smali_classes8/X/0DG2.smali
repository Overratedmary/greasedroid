.class public final LX/0DG2;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0CWz;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;LX/0CWz;Ljava/lang/String;)V
    .locals 3

    iput-object p3, p0, LX/0DG2;->A02:LX/0CWz;

    iput-object p4, p0, LX/0DG2;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0DG2;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iput-object p2, p0, LX/0DG2;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x5

    const/4 v1, 0x1

    const v0, 0x24319db0

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0DG2;->A02:LX/0CWz;

    iget-object v2, p0, LX/0DG2;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0DG2;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v0, p0, LX/0DG2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v3, v2}, LX/0CWz;->A01(Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;LX/0CWz;Ljava/lang/String;)V

    return-void
.end method
