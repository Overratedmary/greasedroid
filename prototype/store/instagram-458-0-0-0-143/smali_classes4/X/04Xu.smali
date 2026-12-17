.class public final LX/04Xu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05pR;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/004Q;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public volatile A05:Ljava/lang/Long;

.field public volatile A06:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/004Q;)V
    .locals 3

    const/16 v0, 0x42

    new-instance v2, LX/0HFZ;

    invoke-direct {v2, p1, v0}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Xu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04Xu;->A02:LX/004Q;

    iput-object v2, p0, LX/04Xu;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/04Xu;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00(LX/02Qx;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/List;
    .locals 9

    const/4 v5, 0x0

    iget-object v0, p0, LX/04Xu;->A00:LX/05pR;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/04Xu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0Ncn;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v0

    iput-object v0, p0, LX/04Xu;->A00:LX/05pR;

    :cond_0
    iget-object v0, p0, LX/04Xu;->A05:Ljava/lang/Long;

    if-nez v0, :cond_4

    iget-object v8, p0, LX/04Xu;->A00:LX/05pR;

    if-eqz v8, :cond_4

    iget-object v7, p0, LX/04Xu;->A02:LX/004Q;

    move-object v0, v7

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, LX/06Cg;->A0G(LX/05pR;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/04Xu;->A05:Ljava/lang/Long;

    iget-object v6, p0, LX/04Xu;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/04Xu;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/04Xu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7, v8, p2}, LX/004Q;->Ebz(LX/05pR;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    iget-object v0, p0, LX/04Xu;->A06:Ljava/util/List;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/04Xu;->A02:LX/004Q;

    invoke-interface {v0, p2}, LX/004Q;->Dqe(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/04Xu;->A06:Ljava/util/List;

    :cond_5
    iget-object v0, p0, LX/04Xu;->A02:LX/004Q;

    invoke-interface {v0, p2, v5}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
