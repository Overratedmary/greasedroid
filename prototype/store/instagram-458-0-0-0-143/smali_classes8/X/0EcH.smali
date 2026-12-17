.class public final LX/0EcH;
.super LX/0C56;
.source ""


# instance fields
.field public final A00:LX/0PZJ;

.field public final A01:LX/0PYB;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0PYB;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0C56;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p2, p0, LX/0EcH;->A00:LX/0PZJ;

    iput-object p3, p0, LX/0EcH;->A01:LX/0PYB;

    iput-object p4, p0, LX/0EcH;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(LX/02qg;)V
    .locals 3

    iget-object v2, p0, LX/0EcH;->A00:LX/0PZJ;

    invoke-interface {v2}, LX/0PZJ;->DJI()LX/02tg;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0EcH;->A01:LX/0PYB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PYB;->GOO(LX/02qg;)V

    :cond_0
    iget-object v0, p0, LX/0EcH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EcH;->A00:LX/0PZJ;

    invoke-interface {v2}, LX/0PZJ;->Bt7()LX/02tg;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07YK;->A0j(LX/02tg;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0EcH;->A01:LX/0PYB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PYB;->FWi()V

    :cond_0
    sget-object v1, LX/0jDn;->A00:LX/0jDn;

    const-string v0, "graphql"

    invoke-virtual {v1, p1, v0, p2}, LX/0jDn;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/0NNo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void
.end method
