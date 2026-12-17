.class public final LX/06pH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Long;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public volatile A04:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/03cj;->A0U:LX/03cj;

    sget-object v1, LX/03cj;->A06:LX/03cj;

    sget-object v0, LX/03cj;->A04:LX/03cj;

    filled-new-array {v2, v1, v0}, [LX/03cj;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/06pH;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06pH;->A03:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/03cj;LX/07eT;LX/06pH;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    sget-object v0, LX/06pH;->A05:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07eT;->A04:LX/07eT;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/07eT;->A05:LX/07eT;

    if-eq p1, v0, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/06pH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810f17006054baL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/06pH;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p0, v0

    :goto_0
    iput-wide p0, p2, LX/06pH;->A00:J

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 p0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
