.class public final LX/03q5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0025;

.field public A01:LX/08LR;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/0FaX;

.field public final A06:LX/08b0;

.field public final A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03q5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/08ZA;->A00(LX/07Dc;)LX/0FaX;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->A05:LX/0FaX;

    new-instance v0, LX/08b0;

    invoke-direct {v0, p1}, LX/08b0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/03q5;->A06:LX/08b0;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03q5;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/03q5;

    const/16 v1, 0x10

    new-instance v0, LX/08hP;

    invoke-direct {v0, p0, v1}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03q5;

    return-object v0
.end method

.method public static final A01(LX/03q5;)Ljava/lang/Integer;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03q5;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/03q5;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/03q5;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method
