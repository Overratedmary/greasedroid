.class public final LX/0E1e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpb;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0aNJ;

.field public final synthetic A02:LX/0EbB;

.field public final synthetic A03:LX/0rkl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aNJ;LX/0EbB;LX/0rkl;)V
    .locals 0

    iput-object p2, p0, LX/0E1e;->A01:LX/0aNJ;

    iput-object p1, p0, LX/0E1e;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0E1e;->A03:LX/0rkl;

    iput-object p3, p0, LX/0E1e;->A02:LX/0EbB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOU(LX/0Bj3;Ljava/util/Map;)V
    .locals 11

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    iget-object v5, p0, LX/0E1e;->A01:LX/0aNJ;

    iget-object v4, p0, LX/0E1e;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0E1e;->A03:LX/0rkl;

    iget-object v7, p0, LX/0E1e;->A02:LX/0EbB;

    const/4 v3, 0x3

    new-instance v2, LX/0WYw;

    move-object v6, p1

    move-object v9, p2

    invoke-direct/range {v2 .. v10}, LX/0WYw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0aNJ;->A01:LX/0lpc;

    instance-of v0, v1, LX/0lte;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lte;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/0lte;->GBH(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0WYw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0E1e;->A01:LX/0aNJ;

    iget-object v1, v3, LX/0aNJ;->A04:Ljava/lang/String;

    const-string v0, "Bloks Async Action Request Failed - "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "BKAsyncActionInvoker"

    invoke-static {v1, v0, v2, p1}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0aNJ;->A01:LX/0lpc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0lpc;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
