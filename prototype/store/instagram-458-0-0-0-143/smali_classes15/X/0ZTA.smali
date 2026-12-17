.class public abstract synthetic LX/0ZTA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)V
    .locals 5

    const/16 v0, 0x16f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0C8C;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
