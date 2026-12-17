.class public final LX/02OQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAU;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/01MS;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01MS;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/02OQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02OQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/02OQ;->A01:LX/01MS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Elf(LX/01L9;J)V
    .locals 7

    move-object v3, p1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/02OQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/02OQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ihx;

    const/4 v4, 0x0

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, LX/02QN;->A0X(LX/0Ihx;LX/01L9;Ljava/lang/Integer;J)V

    :cond_0
    return-void
.end method

.method public final FhN(LX/01L9;J)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/02OQ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x12

    new-instance v1, LX/09Mv;

    invoke-direct {v1, v2, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02QN;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02QN;

    invoke-virtual {v0, p1, p2, p3}, LX/02QN;->A0b(LX/01L9;J)V

    :cond_0
    return-void
.end method

.method public final Hul(LX/01L9;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/02OQ;->A01:LX/01MS;

    iget-object v1, p1, LX/01L9;->A0F:Ljava/lang/String;

    iget-boolean v0, p1, LX/01L9;->A0I:Z

    invoke-virtual {v2, v1, v0}, LX/01MS;->A01(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
