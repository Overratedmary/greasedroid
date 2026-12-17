.class public final LX/098y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lth;


# instance fields
.field public final A00:LX/078m;

.field public final A01:LX/098m;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/078m;LX/098m;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/098y;->A00:LX/078m;

    iput-object p2, p0, LX/098y;->A01:LX/098m;

    iput-object p3, p0, LX/098y;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final GWb(LX/03rP;LX/09IA;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/098y;->A00:LX/078m;

    iget-object v0, v1, LX/078m;->A05:LX/0CMJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CMJ;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v1, LX/078m;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ruo;

    sget-object v1, LX/03rP;->A06:LX/03rP;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {v3, v6, v0, p3}, LX/0ruo;->GdJ(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    const v1, 0x16967c9c

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, p0, LX/098y;->A01:LX/098m;

    const v0, -0x4801ba62

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x32768fa3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    invoke-static {v0}, LX/00zB;->A0S(LX/00wH;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget-object v0, v3, LX/098m;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0, v4}, LX/078b;->A1z(Z)V

    return-void

    :cond_3
    iget-object v0, v3, LX/098m;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    if-eqz p3, :cond_5

    invoke-virtual {v0, p3}, LX/078b;->A1t(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0, v2}, LX/078b;->A1z(Z)V

    return-void
.end method

.method public final Gm2(LX/09Hy;Z)V
    .locals 2

    iget-object v1, p0, LX/098y;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
