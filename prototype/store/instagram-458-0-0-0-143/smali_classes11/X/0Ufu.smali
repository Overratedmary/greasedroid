.class public final LX/0Ufu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ufu;->$t:I

    iput-object p1, p0, LX/0Ufu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/0Ufu;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Ufu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BSV;

    iget-object v2, v3, LX/0BSV;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0L6Z;->A02:LX/0L6Z;

    sget-object v0, LX/0L7G;->A02:LX/0L7G;

    invoke-static {v0, v1, v2}, LX/04Uy;->A07(LX/0L7G;LX/0L6Z;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v3, LX/0BSV;->A02:LX/021X;

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0BWR;->A02:LX/0BWR;

    new-instance v0, LX/0D9e;

    invoke-direct {v0, v1, v2}, LX/0D9e;-><init>(LX/0BWR;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x26b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Linkage cache refresh after contextual unpause failed"

    invoke-static {v1, v0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0Ufu;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget v0, p0, LX/0Ufu;->$t:I

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Ufu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BSV;

    iget-object v4, v5, LX/0BSV;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0L6Z;->A02:LX/0L6Z;

    sget-object v0, LX/0L7G;->A03:LX/0L7G;

    invoke-static {v0, v1, v4}, LX/04Uy;->A07(LX/0L7G;LX/0L6Z;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v5, LX/0BSV;->A02:LX/021X;

    sget-object v2, LX/02lZ;->A01:LX/02mB;

    iget-object v1, v5, LX/0BSV;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v0}, LX/02mB;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0BWR;->A04:LX/0BWR;

    new-instance v0, LX/0D9e;

    invoke-direct {v0, v1, v2}, LX/0D9e;-><init>(LX/0BWR;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Ufu;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
.end method
