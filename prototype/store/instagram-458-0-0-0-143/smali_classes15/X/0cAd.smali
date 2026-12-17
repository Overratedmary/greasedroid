.class public final LX/0cAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:LX/06uq;

.field public final synthetic A01:LX/0dcT;

.field public final synthetic A02:LX/0YLH;

.field public final synthetic A03:LX/08tf;

.field public final synthetic A04:LX/0bbz;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/06uq;LX/0dcT;LX/0YLH;LX/08tf;LX/0bbz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0cAd;->A01:LX/0dcT;

    iput-object p5, p0, LX/0cAd;->A04:LX/0bbz;

    iput-object p3, p0, LX/0cAd;->A02:LX/0YLH;

    iput-object p6, p0, LX/0cAd;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0cAd;->A03:LX/08tf;

    iput-object p7, p0, LX/0cAd;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0cAd;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/0cAd;->A09:Z

    iput-object p1, p0, LX/0cAd;->A00:LX/06uq;

    iput-object p9, p0, LX/0cAd;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0cAd;->A01:LX/0dcT;

    iget-object v1, p0, LX/0cAd;->A04:LX/0bbz;

    new-instance v0, LX/0XOp;

    invoke-direct {v0, v1}, LX/0XOp;-><init>(LX/0bbz;)V

    invoke-static {v0}, LX/0aoK;->A01(Ljava/lang/Throwable;)LX/0aoK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dcT;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cAd;->A02:LX/0YLH;

    invoke-virtual {v0}, LX/0YLH;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v5, p0, LX/0cAd;->A04:LX/0bbz;

    iget-object v6, p0, LX/0cAd;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0cAd;->A01:LX/0dcT;

    iget-object v3, p0, LX/0cAd;->A02:LX/0YLH;

    iget-object v4, p0, LX/0cAd;->A03:LX/08tf;

    iget-object v8, p0, LX/0cAd;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0cAd;->A05:Ljava/lang/String;

    iget-boolean v12, p0, LX/0cAd;->A09:Z

    iget-object v1, p0, LX/0cAd;->A00:LX/06uq;

    iget-object v10, p0, LX/0cAd;->A08:Ljava/lang/String;

    const-string v7, "$e2ee"

    if-nez v3, :cond_2

    sget-object v0, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YLH;

    :cond_2
    new-instance v0, LX/0lgm;

    invoke-direct/range {v0 .. v12}, LX/0lgm;-><init>(LX/06uq;LX/0dcT;LX/0YLH;LX/08tf;LX/0bbz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, LX/0YLH;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
