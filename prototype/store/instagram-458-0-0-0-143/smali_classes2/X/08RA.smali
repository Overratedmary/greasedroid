.class public final LX/08RA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eao;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06uj;

.field public final A02:LX/08AW;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06uj;LX/08AW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08RA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08RA;->A02:LX/08AW;

    iput-object p4, p0, LX/08RA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/08RA;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/08RA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/08RA;->A01:LX/06uj;

    return-void
.end method


# virtual methods
.method public final Fvb(LX/01lJ;)V
    .locals 3

    const v0, -0x5043a656

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/08RA;->A02:LX/08AW;

    invoke-virtual {v1}, LX/08AW;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08RA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08RA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/08RA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04of;->A0M(Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    const v0, -0x48616d62

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/08AW;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08RA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/08RA;->A01:LX/06uj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06uj;->A0T()V

    goto :goto_0
.end method
