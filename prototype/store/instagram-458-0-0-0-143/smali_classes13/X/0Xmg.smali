.class public final LX/0Xmg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEf;


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aEf;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0F1T;->A04:LX/0F1T;

    sget-object v1, LX/0F1T;->A05:LX/0F1T;

    sget-object v0, LX/0F1T;->A06:LX/0F1T;

    filled-new-array {v2, v1, v0}, [LX/0F1T;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Xmg;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final FDY()V
    .locals 1

    iget-object v0, p0, LX/0Xmg;->A01:LX/0aEf;

    invoke-interface {v0}, LX/0aEf;->FDY()V

    return-void
.end method

.method public final FqV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xmg;->A05:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G7b()V
    .locals 1

    iget-object v0, p0, LX/0Xmg;->A01:LX/0aEf;

    invoke-interface {v0}, LX/0aEf;->G7b()V

    return-void
.end method

.method public final GFh(LX/0F1T;)V
    .locals 3

    sget-object v0, LX/0F1T;->A08:LX/0F1T;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Xmg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xmg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e000246559L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xmg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    sget-object v0, LX/0Xmg;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Xmg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Xmg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Xmg;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0Xmg;->A01:LX/0aEf;

    invoke-interface {v0, p1}, LX/0aEf;->GFh(LX/0F1T;)V

    return-void
.end method
