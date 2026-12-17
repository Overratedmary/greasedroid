.class public final LX/0JLA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mry;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05QF;


# virtual methods
.method public final CQU(LX/075q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v1, 0x0

    new-instance v0, LX/0JEb;

    move-object v3, p0

    move-object v5, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0JEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JLA;->A01:LX/05QF;

    iget-object v0, p1, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    const-string v1, "unknown"

    iget-object v0, p0, LX/0JLA;->A01:LX/05QF;

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
