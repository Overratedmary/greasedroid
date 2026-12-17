.class public final LX/0dFT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Myb;


# virtual methods
.method public final A00(LX/02IZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v2, p0, LX/0dFT;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x6

    new-instance v0, LX/0SQ1;

    invoke-direct {v0, v2, p2, p3, v1}, LX/0SQ1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, p1

    invoke-virtual {p1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, p0, LX/0dFT;->A01:LX/0Myb;

    invoke-interface {p1}, LX/0aa8;->DDP()I

    move-result v2

    const/4 v5, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-interface/range {v0 .. v5}, LX/0Myb;->schedule(LX/0aa8;IIZLX/1aA8;)V

    return-void
.end method
