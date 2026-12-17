.class public final LX/02T2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/0Dg2;

.field public final synthetic A03:LX/01yQ;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/0Dg2;LX/01yQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p4, p0, LX/02T2;->A03:LX/01yQ;

    iput-object p3, p0, LX/02T2;->A02:LX/0Dg2;

    iput-object p2, p0, LX/02T2;->A01:LX/00I0;

    iput-object p1, p0, LX/02T2;->A00:LX/06oj;

    iput-boolean p7, p0, LX/02T2;->A06:Z

    iput-object p5, p0, LX/02T2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/02T2;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/02T2;->A03:LX/01yQ;

    iget-boolean v0, v0, LX/01yQ;->A0I:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/02VW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02VW;

    iget-object v0, p0, LX/02T2;->A02:LX/0Dg2;

    iget-object v6, v0, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/02T2;->A01:LX/00I0;

    iget-object v0, p0, LX/02T2;->A00:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, p0, LX/02T2;->A06:Z

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, v5, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne v1, v0, :cond_1

    iget-object v0, v7, LX/02VW;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0PlS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0PlS;

    iget-boolean v0, v1, LX/0PlS;->A03:Z

    iput-boolean v2, v1, LX/0PlS;->A03:Z

    iput-boolean v3, v1, LX/0PlS;->A04:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v6, v5, v1, v4}, LX/02VW;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0PlS;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/02T2;->A01:LX/00I0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00I0;->A51:Z

    const/16 v0, 0x6a

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    iget-object v0, p0, LX/02T2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/02T2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
