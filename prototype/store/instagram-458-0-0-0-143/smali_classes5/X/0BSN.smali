.class public final LX/0BSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sab;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/01s8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01s8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BSN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BSN;->A03:LX/0Mar;

    iput-object p3, p0, LX/0BSN;->A04:LX/01s8;

    return-void
.end method


# virtual methods
.method public final E6a(Landroid/content/Context;LX/04Ic;LX/09QR;I)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0APw;->A00:LX/0APx;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0APw;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0BSN;->A04:LX/01s8;

    invoke-virtual {v1}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v0, LX/0MnB;->A00:LX/0Ovw;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MnB;

    if-eqz v4, :cond_0

    sget-object v3, LX/0DBV;->A00:LX/0DBV;

    iget-object v6, p0, LX/0BSN;->A03:LX/0Mar;

    iget-object v5, p0, LX/0BSN;->A02:Lcom/instagram/common/session/UserSession;

    int-to-long v9, p4

    invoke-virtual {v1}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v3 .. v10}, LX/0DBV;->A0q(LX/0MnB;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    sget-object v0, LX/0mUf;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/081f;

    new-instance v0, LX/07HS;

    invoke-direct {v0, p1}, LX/07HS;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0, v2}, LX/081f;->A00(LX/07HS;LX/0APw;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0BSN;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, p3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0BSN;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0BSN;->A03:LX/0Mar;

    invoke-interface {v1, p2, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final HQ5(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0BSN;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final HRt(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0BSN;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
