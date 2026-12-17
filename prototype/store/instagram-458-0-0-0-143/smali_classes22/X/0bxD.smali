.class public final LX/0bxD;
.super LX/0bD3;
.source ""


# instance fields
.field public final synthetic A00:LX/0kMg;

.field public final synthetic A01:LX/0qQi;

.field public final synthetic A02:LX/0Nao;

.field public final synthetic A03:LX/06st;


# direct methods
.method public constructor <init>(LX/0qPj;LX/0kMg;LX/0qQi;LX/0qQi;LX/0Nao;LX/0Nao;LX/06st;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "VideoThumbnailProducer"

    iput-object p6, p0, LX/0bxD;->A02:LX/0Nao;

    iput-object p4, p0, LX/0bxD;->A01:LX/0qQi;

    iput-object p7, p0, LX/0bxD;->A03:LX/06st;

    iput-object p2, p0, LX/0bxD;->A00:LX/0kMg;

    invoke-direct {p0, p1, p3, p5, v0}, LX/0bD3;-><init>(LX/0qPj;LX/0qQi;LX/0Nao;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 4

    invoke-super {p0, p1}, LX/0bD3;->A02(Ljava/lang/Exception;)V

    iget-object v3, p0, LX/0bxD;->A02:LX/0Nao;

    iget-object v2, p0, LX/0bxD;->A01:LX/0qQi;

    const-string v1, "VideoThumbnailProducer"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0Nao;->GXO(LX/0qQi;Ljava/lang/String;Z)V

    const-string v1, "local"

    const-string v0, "video"

    invoke-interface {v2, v1, v0}, LX/0qQi;->Goq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/0bD3;->A04(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bxD;->A02:LX/0Nao;

    iget-object v2, p0, LX/0bxD;->A01:LX/0qQi;

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "VideoThumbnailProducer"

    invoke-interface {v3, v2, v0, v1}, LX/0Nao;->GXO(LX/0qQi;Ljava/lang/String;Z)V

    const-string v1, "local"

    const-string v0, "video"

    invoke-interface {v2, v1, v0}, LX/0qQi;->Goq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
