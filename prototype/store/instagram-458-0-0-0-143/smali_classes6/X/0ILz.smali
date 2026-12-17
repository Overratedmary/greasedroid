.class public final LX/0ILz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aRm;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/0JHz;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0Jef;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ILz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ILz;->A03:LX/0Mar;

    iput-object p3, p0, LX/0ILz;->A04:LX/0JHz;

    iput-object p4, p0, LX/0ILz;->A06:LX/0Jef;

    iput-object p5, p0, LX/0ILz;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E5W(Landroid/view/View;LX/0ILp;)V
    .locals 13

    sget-object v0, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v7, p0, LX/0ILz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p1, v7}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p2, LX/0ILp;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-instance v2, LX/0Jn9;

    invoke-direct {v2, v0}, LX/0Jn9;-><init>(I)V

    const-class v0, LX/0ILo;

    invoke-virtual {v7, v0, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ILo;

    iget-object v6, p2, LX/0ILp;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0ILo;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0ILo;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    const/high16 v0, 0x20000

    const/4 v5, 0x1

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OqZ;

    iget-object v0, v0, LX/0OqZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v3

    sget-object v2, LX/02pq;->A2j:LX/02pq;

    const-class v0, LX/0OqZ;

    invoke-virtual {v3, v2, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v2, "icebreaker_profile_consumed_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    :cond_0
    iget-boolean v0, p2, LX/0ILp;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v3, LX/038U;

    invoke-direct {v3, v7, v0}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p2, LX/0ILp;->A03:Ljava/lang/String;

    const-string v2, "profile_stardust_message_icon_click"

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/038U;->A00(LX/038U;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p2, LX/0ILp;->A04:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x311

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v11, p2, LX/0ILp;->A03:Ljava/lang/String;

    sget-object v5, LX/029v;->A00:LX/029v;

    iget-object v6, p0, LX/0ILz;->A03:LX/0Mar;

    sget-object v9, LX/029y;->A04:LX/029y;

    iget-object v8, p0, LX/0ILz;->A04:LX/0JHz;

    const/4 v2, 0x0

    const-string v10, "direct_message"

    invoke-virtual/range {v5 .. v12}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0ILz;->A05:Ljava/lang/String;

    sget-object v3, LX/0HoK;->A0C:LX/0HoK;

    move-object v4, v7

    move-object v6, v11

    move-object v7, v12

    invoke-static/range {v2 .. v7}, LX/0JpE;->A01(LX/0SwO;LX/0HoK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ILz;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_2

    invoke-interface {v0, v11, v12, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-string v12, "message_button"

    goto :goto_0
.end method

.method public final E5X(ZLjava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/0ILz;->A01:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0ILz;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v2, LX/038U;

    invoke-direct {v2, v1, v0}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v1, "profile_stardust_message_icon_impression"

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/038U;->A00(LX/038U;Ljava/lang/Long;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0ILz;->A01:Z

    :cond_0
    return-void
.end method

.method public final HOc(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0ILz;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
