.class public final LX/08BK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/08BK;->$t:I

    iput-object p1, p0, LX/08BK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08BK;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/08BK;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/08BK;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/08BK;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/08BK;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/08BK;->A01:Ljava/lang/Object;

    check-cast v3, LX/01u6;

    iget-object v2, p0, LX/08BK;->A04:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/01u6;->A04(Ljava/lang/String;J)V

    iget-object v0, p0, LX/08BK;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v0, p0, LX/08BK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v0, p0, LX/08BK;->A03:Ljava/lang/Object;

    check-cast v0, LX/013j;

    iget-object v1, v0, LX/013j;->A03:LX/06zE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06zE;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/06zE;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/06zE;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0Lcc;->A00:LX/0Lcc;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget-object v5, p0, LX/08BK;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, p0, LX/08BK;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08BK;->A03:Ljava/lang/Object;

    check-cast v0, LX/07bS;

    iget-object v6, v0, LX/07bS;->A00:LX/000X;

    iget-object v8, p0, LX/08BK;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/08BK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mdb;

    invoke-interface {v0}, LX/0Mdb;->Azf()LX/0Lql;

    move-result-object v0

    invoke-static {v0}, LX/012c;->A00(LX/0Lql;)LX/08Cb;

    move-result-object v0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    new-instance v4, LX/0EAX;

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/016I;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v7, v4, LX/0EAX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0EAX;->A00:LX/000X;

    iput-object v0, v4, LX/0EAX;->A02:LX/0Lud;

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/08BK;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, p0, LX/08BK;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/08BK;->A03:Ljava/lang/Object;

    check-cast v1, LX/07bS;

    iget-object v6, v1, LX/07bS;->A00:LX/000X;

    iget-object v8, p0, LX/08BK;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/07bS;->A02:LX/0Mar;

    iget-object v0, p0, LX/08BK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lqj;

    invoke-interface {v0}, LX/0Lqj;->BPt()LX/0goZ;

    move-result-object v2

    iget-object v0, v1, LX/07bS;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lud;

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v9, LX/08Iy;

    invoke-direct {v9, v0}, LX/08Iy;-><init>(I)V

    const/16 v11, 0xd0

    const/4 v10, 0x0

    new-instance v4, LX/0TyK;

    invoke-direct/range {v4 .. v11}, LX/016I;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v5, v4, LX/0TyK;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/0TyK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0TyK;->A01:LX/000X;

    iput-object v3, v4, LX/0TyK;->A03:LX/0Mar;

    iput-object v2, v4, LX/0TyK;->A04:LX/0goZ;

    iput-object v1, v4, LX/0TyK;->A05:LX/0Lud;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x2b

    new-instance v0, LX/0BVG;

    invoke-direct {v0, v4, v1}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0TyK;->A06:LX/0VUU;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    iget-object v8, p0, LX/08BK;->A01:Ljava/lang/Object;

    check-cast v8, LX/0VUU;

    iget-object v6, p0, LX/08BK;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/08BK;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/08BK;->A00:Ljava/lang/Object;

    check-cast v5, LX/00lb;

    iget-object v9, p0, LX/08BK;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/00Y2;

    invoke-direct/range {v4 .. v9}, LX/00Y2;-><init>(LX/00lb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method
