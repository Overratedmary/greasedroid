.class public final LX/0evO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAW;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/07ke;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0W0n;

.field public final synthetic A04:Lcom/instagram/music/common/model/MusicAssetModel;

.field public final synthetic A05:LX/08Ls;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/1aXn;


# direct methods
.method public constructor <init>(LX/07ke;Lcom/instagram/common/session/UserSession;LX/0W0n;Lcom/instagram/music/common/model/MusicAssetModel;LX/08Ls;Lkotlin/jvm/functions/Function1;LX/1aXn;J)V
    .locals 0

    iput-object p4, p0, LX/0evO;->A04:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object p2, p0, LX/0evO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0evO;->A03:LX/0W0n;

    iput-object p5, p0, LX/0evO;->A05:LX/08Ls;

    iput-object p1, p0, LX/0evO;->A01:LX/07ke;

    iput-wide p8, p0, LX/0evO;->A00:J

    iput-object p6, p0, LX/0evO;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0evO;->A07:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5l(LX/0VqY;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 10

    move-object v2, p1

    if-eqz p3, :cond_0

    sget-object v0, LX/0VqY;->A04:LX/0VqY;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0evO;->A04:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v2, p0, LX/0evO;->A03:LX/0W0n;

    iget-object v4, p0, LX/0evO;->A05:LX/08Ls;

    const/16 v1, 0x9

    new-instance v0, LX/0VTI;

    invoke-direct {v0, v4, v2, p3, v1}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A0B(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v6

    iget-object v3, p0, LX/0evO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0Trh;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0QPi;

    move-result-object v5

    invoke-interface {v5, v2}, LX/0QPi;->HNX(LX/0W0n;)V

    iget-object v2, v4, LX/08Ls;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v1, 0x41

    new-instance v0, LX/0TYY;

    invoke-direct {v0, v4, v3, v1}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0QPi;->HUj(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v4, p0, LX/0evO;->A01:LX/07ke;

    iget-wide v8, p0, LX/0evO;->A00:J

    iget-object v7, p0, LX/0evO;->A07:LX/1aXn;

    new-instance v0, LX/0hej;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, LX/0hej;-><init>(LX/07ke;LX/0QPi;Lcom/instagram/music/common/model/MusicAssetModel;LX/1aXn;J)V

    :goto_0
    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0evO;->A01:LX/07ke;

    iget-wide v5, p0, LX/0evO;->A00:J

    iget-object v4, p0, LX/0evO;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0heQ;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0heQ;-><init>(LX/07ke;LX/0VqY;Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_0
.end method
