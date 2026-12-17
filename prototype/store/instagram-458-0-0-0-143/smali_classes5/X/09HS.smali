.class public final LX/09HS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09HT;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/1aXn;

.field public A0G:LX/1aXn;

.field public A0H:LX/1aXn;

.field public A0I:LX/1aXn;

.field public A0J:LX/1aXn;

.field public A0K:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 6

    move-object v3, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p5

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/097c;

    invoke-direct {v0, p4}, LX/097c;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, LX/097c;->A01(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A01(LX/04Ic;LX/09Qr;)V
    .locals 1

    iget-object v0, p0, LX/09HS;->A0J:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v3, v0, LX/078k;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ep4;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    const-string v0, ""

    new-instance v2, LX/0Ep4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ep4;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0Ep4;->A00:Ljava/lang/Long;

    iput-boolean v4, v2, LX/0Ep4;->A03:Z

    iput-boolean v4, v2, LX/0Ep4;->A04:Z

    iput-object v0, v2, LX/0Ep4;->A01:Ljava/lang/String;

    :cond_0
    iput-object p2, v2, LX/0Ep4;->A00:Ljava/lang/Long;

    invoke-virtual {v3, p3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(LX/04Ic;Z)Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LX/09HS;->A0F:LX/1aXn;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_0
    return v0
.end method
