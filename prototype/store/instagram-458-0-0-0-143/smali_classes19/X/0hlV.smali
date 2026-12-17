.class public final LX/0hlV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aBm;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0hlV;->A01:Ljava/util/Map;

    iput-object p3, p0, LX/0hlV;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0hlV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0hlV;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7V(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hlV;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Egg;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Egg;->A03:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0EF1;->A05:LX/0EFL;

    iget-object v0, p0, LX/0hlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0EFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0EF1;

    move-result-object v0

    invoke-virtual {v0}, LX/0EF1;->A03()V

    :cond_0
    return-void
.end method

.method public final F9z(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hlV;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Egg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Egg;->A00:LX/0jiO;

    iget-object v0, p0, LX/0hlV;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic FA2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
