.class public final synthetic LX/0my6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lLE;


# direct methods
.method public constructor <init>(LX/0lLE;)V
    .locals 0

    iput-object p1, p0, LX/0my6;->A00:LX/0lLE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0my6;->A00:LX/0lLE;

    iget-object v6, v7, LX/0lLE;->A03:LX/0evt;

    iget-object v0, v6, LX/0evt;->A04:Ljava/util/HashMap;

    iget-object v5, v7, LX/0lLE;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    iget-object v0, v6, LX/0evt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v4

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    iget-object v2, v7, LX/0lLE;->A00:LX/0HGE;

    const/4 v1, 0x5

    new-instance v0, LX/0qps;

    invoke-direct {v0, v1, v3, v4}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/0HGE;->A03(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v6, v5}, LX/0evt;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
