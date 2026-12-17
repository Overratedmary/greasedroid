.class public final LX/0nsp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0nsp;->$t:I

    iput-object p1, p0, LX/0nsp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0nsp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7b(LX/0Puf;)V
    .locals 9

    move-object v4, p1

    iget v2, p0, LX/0nsp;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Hhs;

    if-eq v2, v1, :cond_1

    if-eqz v0, :cond_0

    check-cast v4, LX/0Hhs;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v1, v0, LX/0IAh;->A00:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nsp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JbA;->A00(Lcom/instagram/common/session/UserSession;)LX/0JbA;

    move-result-object v2

    iget-object v1, p0, LX/0nsp;->A01:Ljava/lang/Object;

    check-cast v1, LX/074b;

    invoke-virtual {v1}, LX/074b;->A01()LX/11ye;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0JbA;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/074b;->A01()LX/11ye;

    move-result-object v0

    invoke-interface {v0}, LX/0zAH;->G2b()V

    iget-object v0, v4, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iput-object v0, v1, LX/074b;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v1, LX/074b;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jLo;

    invoke-virtual {v0, v4}, LX/0jLo;->A01(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    check-cast v4, LX/0Hhs;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v1, v0, LX/0IAh;->A00:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nsp;->A01:Ljava/lang/Object;

    check-cast v1, LX/074b;

    iget-object v0, p0, LX/0nsp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v0}, LX/074b;->A00(LX/0Hhs;LX/074b;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0nsp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UqJ;

    iget-object v3, p0, LX/0nsp;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    const v0, -0x651ffa9c

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v1, LX/0UqJ;->A0C:LX/025o;

    if-nez v2, :cond_3

    const-string v0, "floatingBannerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v1, LX/0UqJ;->A0B:LX/11ye;

    if-nez v5, :cond_4

    const-string v0, "qpFragmentPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v7, v6

    invoke-virtual/range {v2 .. v8}, LX/025o;->A02(Landroid/view/ViewGroup;LX/0Puf;LX/0zAH;Ljava/util/Map;LX/1aXn;Z)V

    return-void
.end method
