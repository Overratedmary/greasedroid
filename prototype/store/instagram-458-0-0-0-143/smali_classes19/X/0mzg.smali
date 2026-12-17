.class public final LX/0mzg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iBI;

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A02:Lcom/instagram/music/common/model/MusicAssetModel;

.field public final synthetic A03:LX/02gl;


# direct methods
.method public constructor <init>(LX/0iBI;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/music/common/model/MusicAssetModel;LX/02gl;)V
    .locals 0

    iput-object p1, p0, LX/0mzg;->A00:LX/0iBI;

    iput-object p4, p0, LX/0mzg;->A03:LX/02gl;

    iput-object p3, p0, LX/0mzg;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object p2, p0, LX/0mzg;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0mzg;->A00:LX/0iBI;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0iBI;->A07:Z

    iget-object v0, v4, LX/0iBI;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0mzg;->A03:LX/02gl;

    iget-object v2, p0, LX/0mzg;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_0

    const/16 v1, 0x14

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v3, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A0B(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/0mzg;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v4, v0, v2}, LX/0iBI;->A00(LX/0iBI;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/music/common/model/MusicAssetModel;)V

    :cond_1
    return-void
.end method
