.class public final LX/0hej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/07ke;

.field public final synthetic A02:LX/0QPi;

.field public final synthetic A03:Lcom/instagram/music/common/model/MusicAssetModel;

.field public final synthetic A04:LX/1aXn;


# direct methods
.method public constructor <init>(LX/07ke;LX/0QPi;Lcom/instagram/music/common/model/MusicAssetModel;LX/1aXn;J)V
    .locals 0

    iput-object p1, p0, LX/0hej;->A01:LX/07ke;

    iput-wide p5, p0, LX/0hej;->A00:J

    iput-object p4, p0, LX/0hej;->A04:LX/1aXn;

    iput-object p2, p0, LX/0hej;->A02:LX/0QPi;

    iput-object p3, p0, LX/0hej;->A03:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0hej;->A01:LX/07ke;

    iget-wide v2, p0, LX/0hej;->A00:J

    const v1, 0x166624d0

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    iget-object v2, p0, LX/0hej;->A04:LX/1aXn;

    iget-object v1, p0, LX/0hej;->A02:LX/0QPi;

    iget-object v0, p0, LX/0hej;->A03:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
