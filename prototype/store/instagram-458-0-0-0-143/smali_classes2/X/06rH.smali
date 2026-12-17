.class public final LX/06rH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cgl;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06rG;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06rG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06rH;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/06rH;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06rH;->A04:LX/06rG;

    iput-object p4, p0, LX/06rH;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/06rH;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/06rH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/06rH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/06rH;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/06rH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/06rH;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/06rH;->A0B:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/0cgm;LX/06oj;LX/06rH;)V
    .locals 11

    iget-object v0, p3, LX/06rH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0x15d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qLJ;

    iget-object v2, p3, LX/06rH;->A02:Landroid/content/Context;

    iget-object v6, p3, LX/06rH;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Nzx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/0YrL;

    invoke-direct {v5, p1, p3}, LX/0YrL;-><init>(LX/0cgm;LX/06rH;)V

    const/4 v0, 0x1

    new-instance v4, LX/0Yr0;

    invoke-direct {v4, p3, v0}, LX/0Yr0;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    move-object v7, p2

    invoke-virtual/range {v1 .. v10}, LX/0qLJ;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0cgl;LX/0cgm;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A01(LX/06rH;LX/1aXn;)V
    .locals 4

    iget-object v0, p0, LX/06rH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06rH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/06rH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzi;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Lzi;->CWo()LX/0Lwh;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/06rH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04BG;->A00(LX/06oj;)LX/01u1;

    move-result-object v1

    :cond_0
    invoke-interface {p1, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, LX/0Lwh;->HdS(Z)V

    :cond_2
    iget-object v0, p0, LX/06rH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/03Nx;->A0g(Z)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/06oj;LX/03rP;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    invoke-static {v0}, LX/00zB;->A0S(LX/00wH;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/02uq;->A00:LX/02uq;

    iget-object v1, p0, LX/06rH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/06rH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/03Nx;->A0i(Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/06rH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/03Nx;->A0i(Z)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3}, LX/03Nx;->A0d(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
