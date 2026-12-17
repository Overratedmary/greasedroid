.class public final LX/0AMA;
.super LX/07Bl;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/02vW;

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A03:LX/01FW;

.field public final synthetic A04:LX/02Ns;


# direct methods
.method public constructor <init>(LX/02vW;Landroidx/recyclerview/widget/RecyclerView;LX/01FW;LX/02Ns;I)V
    .locals 1

    iput-object p4, p0, LX/0AMA;->A04:LX/02Ns;

    iput-object p1, p0, LX/0AMA;->A01:LX/02vW;

    iput p5, p0, LX/0AMA;->A00:I

    iput-object p3, p0, LX/0AMA;->A03:LX/01FW;

    iput-object p2, p0, LX/0AMA;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "prepopulateRecycledViewPoolForDirectInbox"

    invoke-direct {p0, v0}, LX/014N;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onQueueIdle()Z
    .locals 13

    iget-object v9, p0, LX/0AMA;->A04:LX/02Ns;

    iget-boolean v0, v9, LX/02Ns;->A07:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, v9, LX/02Ns;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x810642000a1ecdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, v9, LX/02Ns;->A0A:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, LX/02Ns;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :goto_0
    iget-object v8, p0, LX/0AMA;->A01:LX/02vW;

    iget v10, p0, LX/0AMA;->A00:I

    invoke-static {v8, v10}, LX/02vW;->A00(LX/02vW;I)LX/04ZA;

    move-result-object v0

    iget-object v0, v0, LX/04ZA;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v7, v9, LX/02Ns;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x820483001c0b2eL    # 3.2072435159900094E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    if-ge v3, v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v11

    const-wide/16 v1, 0x8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v1, p0, LX/0AMA;->A03:LX/01FW;

    iget-object v0, p0, LX/0AMA;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v10}, LX/06Og;->A0K(Landroid/view/ViewGroup;I)LX/06Ox;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/02vW;->A03(LX/06Ox;)V

    goto :goto_0

    :cond_1
    invoke-static {v8, v10}, LX/02vW;->A00(LX/02vW;I)LX/04ZA;

    move-result-object v0

    iget-object v0, v0, LX/04ZA;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x0

    if-lt v2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v3, v0, 0x1

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method
