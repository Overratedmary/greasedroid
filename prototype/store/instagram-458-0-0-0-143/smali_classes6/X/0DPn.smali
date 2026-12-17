.class public final LX/0DPn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Hw1;

.field public final A01:LX/000X;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0DPN;

.field public final A04:LX/0DRO;

.field public final A05:LX/0DRP;

.field public final A06:LX/0DQM;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0C6e;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;LX/000a;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DPN;)V
    .locals 8

    const/4 v0, 0x1

    move-object v3, p5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object p1, p0, LX/0DPn;->A07:Landroid/content/Context;

    iput-object p5, p0, LX/0DPn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0DPn;->A08:LX/0C6e;

    iput-object p2, p0, LX/0DPn;->A01:LX/000X;

    iput-object p6, p0, LX/0DPn;->A03:LX/0DPN;

    new-instance v1, LX/00nq;

    invoke-direct {v1, p3}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0DQM;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0DQM;

    iput-object v0, p0, LX/0DPn;->A06:LX/0DQM;

    const v0, 0x14028

    invoke-static {p5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DQP;

    invoke-static {p2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v7

    const/16 v0, 0x1b

    new-instance v5, LX/0TQR;

    invoke-direct {v5, p0, v0}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v6, LX/0TQR;

    invoke-direct {v6, p0, v0}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0DRO;

    invoke-direct/range {v1 .. v7}, LX/0DRO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DQP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    iput-object v1, p0, LX/0DPn;->A04:LX/0DRO;

    new-instance v0, LX/0DRP;

    invoke-direct {v0, p1, p4, p5}, LX/0DRP;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0DPn;->A05:LX/0DRP;

    invoke-static {p2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x1d

    new-instance v2, LX/0B57;

    invoke-direct {v2, p0, v1, v0}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Hw1;)Ljava/lang/Integer;
    .locals 3

    iget-object v2, p1, LX/0Hw1;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1n()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p1, LX/0Hw1;->A04:LX/05nx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-static {p0, v0, v2}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0FiX;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0FiX;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/0Hw1;LX/0DPn;Z)V
    .locals 5

    iget-object v0, p0, LX/0Hw1;->A0y:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    iget-object v2, p1, LX/0DPn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Hw1;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Hw1;->A04:LX/05nx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-static {v2, v0, v1}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x7f31c8c7

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    const/16 v3, 0x8

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0awo;)V
    .locals 5

    instance-of v0, p1, LX/0Hw1;

    if-eqz v0, :cond_5

    check-cast p1, LX/0Hw1;

    :goto_0
    iput-object p1, p0, LX/0DPn;->A00:LX/0Hw1;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0Hw1;->A0O:Z

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Hw1;->A0y:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x58b38b2c

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    iget-object v0, p1, LX/0Hw1;->A10:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0DPn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0FiX;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DPn;->A06:LX/0DQM;

    iget-object v0, v0, LX/0DQM;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQN;

    iget-boolean v0, v1, LX/0DQN;->A03:Z

    if-ne v0, v2, :cond_4

    iget-object v0, v1, LX/0DQN;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-static {v3, p1}, LX/0DPn;->A00(Lcom/instagram/common/session/UserSession;LX/0Hw1;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v4, 0x0

    invoke-static {p1, p0, v4}, LX/0DPn;->A01(LX/0Hw1;LX/0DPn;Z)V

    iget-object v3, p1, LX/0Hw1;->A10:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0PW1;

    invoke-direct {v0, v2, p0, v1}, LX/0PW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0xb2b7e1e

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_4
    invoke-static {p1, p0, v2}, LX/0DPn;->A01(LX/0Hw1;LX/0DPn;Z)V

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    goto :goto_0
.end method
