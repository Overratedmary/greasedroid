.class public final LX/0CaF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07iY;


# direct methods
.method public constructor <init>(LX/07iY;)V
    .locals 0

    iput-object p1, p0, LX/0CaF;->A00:LX/07iY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0CaF;->A00:LX/07iY;

    invoke-static {v1}, LX/07iY;->A04(LX/07iY;)LX/01Ky;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v2, v1, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v6}, LX/01Ky;->D5g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Fhm;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v5

    const v0, 0x14010

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0JVk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    const-wide/16 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0JVk;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Object;J)V

    instance-of v0, v2, LX/07jD;

    if-eqz v0, :cond_0

    check-cast v2, LX/07jD;

    if-eqz v2, :cond_0

    check-cast v6, LX/06Ox;

    iget-object v0, v1, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v0}, LX/0aJj;->Dsy()I

    move-result v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/07jD;->A0D:LX/07p0;

    invoke-virtual {v0, v6, v1}, LX/06Og;->A0U(LX/06Ox;I)V

    :cond_0
    return-void
.end method
