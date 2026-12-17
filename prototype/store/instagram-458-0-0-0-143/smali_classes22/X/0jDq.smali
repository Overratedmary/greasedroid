.class public final LX/0jDq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jDq;

.field public static volatile A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jDq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jDq;->A00:LX/0jDq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)LX/0hfK;
    .locals 3

    sget-object v0, LX/0gP0;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0dFb;->A06:LX/0dFb;

    :goto_0
    new-instance v0, LX/0gFO;

    invoke-direct {v0, v1}, LX/0gFO;-><init>(LX/0dFb;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0gP0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0dFb;->A02:LX/0dFb;

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    invoke-static {p0}, LX/07Dy;->A0P(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0dFb;->A05:LX/0dFb;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v2

    sget-object v1, LX/0NHS;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0dFb;->A03:LX/0dFb;

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    const/4 v0, 0x3

    new-instance v1, LX/0Cgp;

    invoke-direct {v1, v0}, LX/0Cgp;-><init>(I)V

    sget-object v0, LX/0mZD;->A0B:LX/0qEe;

    invoke-static {p0, v1, v0}, LX/0mZD;->A00(Landroid/content/Context;LX/0fH0;LX/0qEe;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0dFb;->A07:LX/0dFb;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0gFP;->A00:LX/0gFP;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0U4u;->A0n(LX/07Dc;)Ljava/util/List;

    move-result-object v5

    iget-object v3, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x13

    new-instance p0, LX/0T5g;

    move-object v4, p1

    invoke-direct {p0, p1, v1, v0}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x40e

    new-instance v6, LX/0X8X;

    invoke-direct {v6, v0}, LX/0X8X;-><init>(I)V

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, LX/0OX3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A02(LX/0uOL;LX/0hfK;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0gFP;

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    :goto_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v3, v0, v2}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0gFO;

    if-eqz v0, :cond_2

    check-cast p1, LX/0gFO;

    iget-object v1, p1, LX/0gFO;->A00:LX/0dFb;

    sget-object v0, LX/0dFb;->A09:LX/0dFb;

    if-ne v1, v0, :cond_1

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 9

    move-object v2, p2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2, p5, v0}, LX/0jDq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)LX/0hfK;

    move-result-object v1

    instance-of v0, v1, LX/0gFO;

    if-nez v0, :cond_0

    move-object v5, p3

    invoke-static {p2, p3}, LX/0bFm;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0gFP;->A00:LX/0gFP;

    :cond_0
    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p2}, LX/0U4u;->A0n(LX/07Dc;)Ljava/util/List;

    move-result-object v6

    iget-object v4, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v8, LX/0T8p;

    invoke-direct {v8, p2, p3, p4, v0}, LX/0T8p;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    new-instance v7, LX/0URq;

    invoke-direct {v7, p4, v0}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LX/0OX3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
