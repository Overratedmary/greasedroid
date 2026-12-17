.class public final LX/06Kq;
.super LX/06Ko;
.source ""


# instance fields
.field public final A00:LX/06Fu;

.field public final A01:LX/06Kv;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:LX/06Kr;

.field public final A0H:LX/06Ks;


# direct methods
.method public constructor <init>(LX/06Kf;LX/06Ko;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/06Ko;-><init>(LX/06Ko;)V

    new-instance v7, LX/06Kr;

    invoke-direct {v7, p2}, LX/06Kr;-><init>(LX/06Ko;)V

    iput-object v7, p0, LX/06Kq;->A0G:LX/06Kr;

    new-instance v2, LX/06Ks;

    invoke-direct {v2, p2}, LX/06Ks;-><init>(LX/06Ko;)V

    iput-object v2, p0, LX/06Kq;->A0H:LX/06Ks;

    new-instance v0, LX/06Kv;

    invoke-direct {v0, p2}, LX/06Ko;-><init>(LX/06Ko;)V

    iput-object v0, p0, LX/06Kq;->A01:LX/06Kv;

    iget-object v5, p0, LX/06Ko;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06Fu;

    invoke-direct {v0, v5}, LX/06Fu;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06Kq;->A00:LX/06Fu;

    invoke-static {p1}, LX/06Kw;->A01(LX/06Kf;)Z

    move-result v4

    iput-boolean v4, p0, LX/06Kq;->A0A:Z

    sget-object v6, LX/017K;->A03:LX/017K;

    const/16 v1, 0x8

    new-instance v0, LX/0M4d;

    invoke-direct {v0, p0, v1}, LX/0M4d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Kq;->A06:LX/0VUU;

    const/16 v0, 0x9

    new-instance v3, LX/0M4d;

    invoke-direct {v3, p0, v0}, LX/0M4d;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Kq;->A07:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0M4d;

    invoke-direct {v0, p0, v1}, LX/0M4d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Kq;->A02:LX/0VUU;

    invoke-virtual {p0}, LX/06Ko;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/06Kr;->A02:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-nez v4, :cond_0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81131b00026b15L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/06Kq;->A08:Z

    invoke-virtual {p0}, LX/06Ko;->A02()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/06Kq;->A0F:Z

    iget-object v0, v2, LX/06Ks;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eqz v4, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/06Kq;->A0C:Z

    iget-object v0, v2, LX/06Ks;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_4

    :goto_1
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a3004f3164L    # 3.032105868700058E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/06Kq;->A0D:Z

    const/4 v1, 0x5

    new-instance v0, LX/0M4d;

    invoke-direct {v0, p0, v1}, LX/0M4d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Kq;->A03:LX/0VUU;

    const/4 v0, 0x7

    new-instance v1, LX/0M4d;

    invoke-direct {v1, p0, v0}, LX/0M4d;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Kq;->A05:LX/0VUU;

    const/4 v0, 0x6

    new-instance v1, LX/0M4d;

    invoke-direct {v1, p0, v0}, LX/0M4d;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Kq;->A04:LX/0VUU;

    iput-boolean v4, p0, LX/06Kq;->A0B:Z

    iget-object v0, p0, LX/06Ko;->A01:LX/0NdA;

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    sget-object v1, LX/04Yp;->A00:LX/04Yp;

    invoke-interface {v0}, LX/0NdA;->DhF()I

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/04Yp;->A02(Lcom/instagram/common/session/UserSession;I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, p0, LX/06Kq;->A09:Z

    if-eqz v4, :cond_7

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a3004f3164L    # 3.032105868700058E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    iput-boolean v3, p0, LX/06Kq;->A0E:Z

    return-void

    :cond_8
    if-eqz v4, :cond_9

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    iget-object v0, v7, LX/06Kr;->A01:LX/0VUU;

    goto/16 :goto_0
.end method
