.class public final LX/09QB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09QB;->$t:I

    iput-object p1, p0, LX/09QB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)V
    .locals 8

    check-cast p0, LX/09QB;

    const v0, -0x6fbf0ef6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0xb9d580a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v2, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v2, LX/02F5;

    iget-object v1, v2, LX/02F5;->A0D:LX/02G2;

    iget-object v0, v1, LX/02G2;->A01:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object p0, LX/02lG;->A00:LX/02lG;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02G2;->A00()LX/02QK;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/02F5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nbo;

    iget-object v0, v2, LX/02F5;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00CB;

    invoke-virtual {v5, v3, v4}, LX/02QK;->A0F(LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, p0}, LX/02QK;->EB6(LX/07Gi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/02F5;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea0035790eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "secondary_snapshot"

    invoke-virtual {v5, p0, v3, v4, v0}, LX/02QK;->AsP(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)V

    :cond_0
    const v0, -0x6f49ad3b

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x305b885

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;)V
    .locals 15

    check-cast p0, LX/09QB;

    const v0, -0x2e45d74b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x7cd9a008

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v0, LX/04no;

    iget-object v0, v0, LX/04no;->A0A:LX/04np;

    sget-object v9, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v11, LX/018G;->A00:LX/018G;

    const/4 v12, 0x0

    sget-object v8, LX/06KA;->A00:LX/06KA;

    new-instance v3, LX/00B7;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move v13, v12

    move v14, v12

    move p0, v12

    invoke-direct/range {v3 .. v15}, LX/00B7;-><init>(LX/06oj;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07Rj;LX/07o3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    invoke-virtual {v0, v3}, LX/04np;->A07(LX/0PSs;)Z

    const v0, 0x4f7b1ea4    # 4.2130893E9f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x73bb298

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A02(Ljava/lang/Object;)V
    .locals 6

    check-cast p0, LX/09QB;

    const v0, 0x4f9ca08a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x5e3f6f20

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v2, v3, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0D:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/09Rv;

    invoke-direct {v0, v3, v1}, LX/09Rv;-><init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x40312c5d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x5480ffe1

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;)V
    .locals 4

    check-cast p0, LX/09QB;

    const v0, 0x5710e897

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x5c54627d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05JF;

    iget-object v0, v1, LX/05JF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05JF;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/05JF;->A06(LX/05JF;)V

    :cond_0
    const v0, 0x3da4298d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x6e722bad

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;)V
    .locals 6

    check-cast p0, LX/09QB;

    const v0, -0x2017d193

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0xa6bacaa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v3, LX/05fe;

    const-string v2, "onDirectInboxRetrievalEvent"

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    new-instance v1, LX/0EXp;

    invoke-direct {v1, v3, v2}, LX/0EXp;-><init>(LX/05fe;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    const v0, -0x580ed487

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x3c0d00f7

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;)V
    .locals 8

    check-cast p0, LX/09QB;

    const v0, -0x2550f74b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x308ee680

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v7, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object p0, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:LX/0qrP;

    iget-object v6, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:Ljava/lang/String;

    const-string v0, "DirectInboxRetrievalEvent received - store is now fully loaded"

    invoke-interface {p0, v6, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0P:Z

    iget-object v1, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0C:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A03:LX/005M;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/005M;->A0A:Ljava/lang/Boolean;

    iget-object v1, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0O:Ljava/lang/Long;

    if-nez v1, :cond_0

    const-string v0, "No pending sequence ID updates to process"

    invoke-interface {p0, v6, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const v0, 0x45240abc

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x73766206

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const-string v0, "Processing pending sequence ID update: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v6, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A03(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0O:Ljava/lang/Long;

    iput-object v0, v2, LX/005M;->A0C:Ljava/lang/Long;

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;)V
    .locals 4

    check-cast p0, LX/09QB;

    const v0, -0x517529f7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x753b8e06

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05JF;

    new-instance v1, LX/061m;

    invoke-direct {v1, v0}, LX/061m;-><init>(LX/05JF;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    const v0, -0x27c1d878

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x45406b80    # 3078.7188f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A07(Ljava/lang/Object;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/09QB;

    const v0, 0x4e2ee5fa    # 7.335768E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x7a693401

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01WY;

    iget-object v0, v0, LX/01WY;->A06:LX/01WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01WK;->A00()V

    :cond_0
    const v0, 0x234a75a3

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x3aade605

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A08(Ljava/lang/Object;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/09QB;

    const v0, 0x26643c92

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x418daca9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q3;

    iget-object v0, v0, LX/02Q3;->A07:LX/0NAj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NAj;->Hkm()V

    :cond_0
    const v0, -0x13b0d854

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x490aaa4f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A09(Ljava/lang/Object;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/09QB;

    const v0, 0x6461aaa8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x26ae6293

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/banyan/BanyanCoordinator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A0G(Ljava/util/ArrayList;)V

    const v0, 0x1e6babb2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x6e3ca7ca

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0A(Ljava/lang/Object;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/09QB;

    const v0, -0x539a9495

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x7b15098

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v1, LX/01LK;

    iget-boolean v0, v1, LX/01LK;->A0E:Z

    invoke-static {v1, v0}, LX/01LK;->A01(LX/01LK;Z)V

    const v0, -0x7675a1f8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x376ec493

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0B(Ljava/lang/Object;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/09QB;

    const v0, 0x14059d18

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x40e7dfa0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v1, LX/01LK;

    iget-boolean v0, v1, LX/01LK;->A0E:Z

    invoke-static {v1, v0}, LX/01LK;->A01(LX/01LK;Z)V

    const v0, 0x1eb6dc51

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x16af9a37

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0C(Ljava/lang/Object;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/09QB;

    const v0, 0x78c7460d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x23754c67

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02F5;

    iget-object v0, v0, LX/02F5;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x29de5274

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x563b541e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0D(Ljava/lang/Object;)V
    .locals 5

    check-cast p0, LX/09QB;

    const v0, 0x57ab58e5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x70351ac7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v2, LX/01En;

    iget-object v1, v2, LX/01En;->A0D:LX/01WY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01WY;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01WY;->A01:LX/01sB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_0
    iget-object v0, v2, LX/01En;->A0G:LX/01Wn;

    if-nez v0, :cond_1

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/01Wn;->A01(LX/01Wn;)V

    const v0, 0x5a294655

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0xdff0fda

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p0, LX/09QB;

    const v0, -0x473b32d8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/02mC;

    const v0, 0x6fbe0d0d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, p1, LX/02mC;->A00:LX/02fl;

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v6, LX/01XH;

    invoke-virtual {v6}, LX/01XH;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/02mC;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v6, v0}, LX/01XH;->A03(Lcom/instagram/model/direct/DirectShareTarget;)V

    goto :goto_1

    :cond_2
    const v0, 0x1ef4d8a1

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x784ddd02

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p0, LX/09QB;

    const v0, -0x44473f0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/07fk;

    const v0, 0x5d2ea828

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p1, LX/07fk;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05JF;

    iget-object v0, v1, LX/05JF;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05JF;->A06(LX/05JF;)V

    :cond_0
    const v0, 0x379f1b90

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x536c05a0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p0, LX/09QB;

    const v0, 0x4ede9fa2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0KqN;

    const v0, 0x18b742a0

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p1, LX/0KqN;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v1, LX/02GN;

    iget-object v0, v1, LX/02GN;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ephemeral_mode_enabled"

    invoke-virtual {v1, v0}, LX/02GN;->A03(Ljava/lang/String;)V

    :cond_0
    const v0, 0x61524ff5

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x1a0125aa    # 2.6707E-23f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p0, LX/09QB;

    const v0, -0x63b29cf3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/067M;

    const v0, 0x7c97aa71    # 6.29995E36f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-boolean v3, p1, LX/067M;->A01:Z

    if-eqz v3, :cond_0

    const-string v2, "GROUP_CREATION"

    :goto_0
    iget-object v1, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/banyan/BanyanCoordinator;

    iget-boolean v0, p1, LX/067M;->A00:Z

    invoke-static {v1, v2, v3, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A09(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;ZZ)V

    const v0, 0x312f79c7

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x44b053da

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p0, LX/09QB;

    const v0, 0x2abcecbe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/07xA;

    const v0, -0x180a14bf

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    iget-object v1, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/banyan/BanyanCoordinator;

    new-instance v0, LX/0EAq;

    invoke-direct {v0, v1, p1}, LX/0EAq;-><init>(Lcom/instagram/banyan/BanyanCoordinator;LX/07xA;)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, -0x55acedd9

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x8d2b628

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p0, LX/09QB;

    const v0, -0x67d76b16

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/02mC;

    const v0, -0x18b5856

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    iget-object v1, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/banyan/BanyanCoordinator;

    new-instance v0, LX/0EAs;

    invoke-direct {v0, v1, p1}, LX/0EAs;-><init>(Lcom/instagram/banyan/BanyanCoordinator;LX/02mC;)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, -0x2ac65837

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x1fc915d2

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p0, LX/09QB;

    const v0, -0x592e5f96

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/02RI;

    const v0, -0x20f95dd3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    iget-object v1, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/banyan/BanyanCoordinator;

    new-instance v0, LX/0EAt;

    invoke-direct {v0, v1, p1}, LX/0EAt;-><init>(Lcom/instagram/banyan/BanyanCoordinator;LX/02RI;)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, 0x4f71964

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x793b8f2a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p0, LX/09QB;

    const v0, -0x87f33cf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0mwx;

    const v0, -0xa8116a2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object p0, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast p0, LX/02Q3;

    iget-object v0, p0, LX/02Q3;->A02:LX/01M9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01M9;->A07:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01L9;

    iget-object v0, v0, LX/01L9;->A05:LX/02Iw;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/02Iw;->A0E:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, LX/0mwx;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, LX/01L9;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/02Q3;->A07:LX/0NAj;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/01L9;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0NAj;->Hkg(Ljava/lang/String;)V

    :cond_3
    const v0, -0x603c9a2f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x7a6cb5d3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p0, LX/09QB;

    const v0, -0x60d140eb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/00B7;

    const v0, -0x2801b664

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, p1, LX/00B7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v3, LX/04no;

    iget-object v2, v3, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, LX/04no;->A05(LX/02gl;LX/04no;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    invoke-virtual {v0, v2}, LX/04nw;->A0j(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_0
    const v0, -0x54c3f1bf

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x6183b4b1

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p0, LX/09QB;

    const v0, -0x5b9c92f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/01eX;

    const v0, 0x4a7e701a    # 4168710.5f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v2, LX/01OI;

    iget-object v0, v2, LX/01OI;->A00:LX/0QTL;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/01eX;->A00:LX/03ZE;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01OI;->A04:LX/0NaK;

    invoke-interface {v0}, LX/0NaK;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/01OI;->Efj()V

    :cond_0
    const v0, -0x108bb863

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x54fc37ef

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p0, LX/09QB;

    const v0, 0x33c0a8f4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0BZ0;

    const v0, -0x290336e9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A03:LX/005M;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/005M;->A0B:Ljava/lang/Boolean;

    iget-wide v0, p1, LX/0BZ0;->A00:J

    invoke-static {v2, v0, v1}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A04(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V

    iget-boolean v0, v2, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    const v0, -0x6e9c5820

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x153e62d7

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p0, LX/09QB;

    const v0, 0x2be542a9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/01eX;

    const v0, 0x757dd707

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p1, LX/01eX;->A00:LX/03ZE;

    if-nez v3, :cond_0

    const v0, -0x497eb090

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x2f950bad

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    iget-object v1, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/banyan/BanyanCoordinator;

    new-instance v0, LX/0EAp;

    invoke-direct {v0, v1, v3}, LX/0EAp;-><init>(Lcom/instagram/banyan/BanyanCoordinator;LX/03ZE;)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, -0x4c3997dc

    goto :goto_0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p0, LX/09QB;

    const v0, -0x1f74f624

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/02hM;

    const v0, 0x63602904

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v2, v3, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:LX/0qrP;

    iget-object v1, v3, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:Ljava/lang/String;

    const-string v0, "IrisDeltaSyncCompletionEvent received - schedule inbox saving"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/02hM;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;)V

    :cond_0
    const v0, -0x7f8d66fe

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x1e81fc62

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/09QB;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/09QB;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p0}, LX/09QB;->A0C(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/09QB;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/09QB;->A0A(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/09QB;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/09QB;->A08(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/09QB;->A07(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/09QB;->A06(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/09QB;->A04(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/09QB;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/09QB;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    invoke-static {p0, p1}, LX/09QB;->A0K(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {p0, p1}, LX/09QB;->A0J(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    invoke-static {p0, p1}, LX/09QB;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    invoke-static {p0, p1}, LX/09QB;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    invoke-static {p0, p1}, LX/09QB;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    invoke-static {p0, p1}, LX/09QB;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LX/09QB;->A01(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    invoke-static {p0, p1}, LX/09QB;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    invoke-static {p0, p1}, LX/09QB;->A0P(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    invoke-static {p0, p1}, LX/09QB;->A0O(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LX/09QB;->A0D(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    invoke-static {p0, p1}, LX/09QB;->A0N(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    invoke-static {p0, p1}, LX/09QB;->A0L(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LX/09QB;->A05(Ljava/lang/Object;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LX/09QB;->A00(Ljava/lang/Object;)V

    return-void

    :pswitch_19
    invoke-static {p0, p1}, LX/09QB;->A0E(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    const v0, -0x393d4256

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/006U;

    const v0, 0xc805ed8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/006U;->A00:LX/07JG;

    sget-object v0, LX/07JG;->A0F:LX/07JG;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/banyan/BanyanCoordinator;

    const-string v1, "GROUP_UPDATE"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v3}, Lcom/instagram/banyan/BanyanCoordinator;->A09(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;ZZ)V

    :cond_0
    const v0, -0xfb2645f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x4796edfb

    goto/16 :goto_2

    :pswitch_1b
    const v0, -0x64a9fbcf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/006U;

    const v0, 0x7e4437e0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v4, LX/02Rp;

    iget-object v0, p1, LX/006U;->A02:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gm;

    iget-object v1, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v4, LX/02Rp;->A03:LX/02gg;

    invoke-virtual {v0, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "itas-android"

    const v0, -0x5578e431    # -2.4000113E-13f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    new-instance v8, LX/04CC;

    invoke-direct {v8, v1, v0}, LX/04CC;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v4, LX/02Rp;->A02:LX/02Rr;

    if-eqz v8, :cond_1

    iget-object v1, v8, LX/04CC;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/02Rr;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    iget-object v1, v8, LX/04CC;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/02Rr;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_5
    iget-object v1, v4, LX/02Rp;->A00:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const v0, -0x1d8ce643

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x3efc7bda

    goto :goto_2

    :pswitch_1c
    const v0, -0x60ff1be8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x106a25b9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/09QB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Wn;

    invoke-static {v0}, LX/01Wn;->A01(LX/01Wn;)V

    const v0, 0x59a05e24

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x1cd99ebc

    :goto_2
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_3
        :pswitch_12
        :pswitch_1a
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_19
        :pswitch_7
        :pswitch_1b
        :pswitch_11
        :pswitch_17
        :pswitch_13
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_f
        :pswitch_8
        :pswitch_6
        :pswitch_15
        :pswitch_5
        :pswitch_1c
        :pswitch_18
        :pswitch_0
        :pswitch_e
        :pswitch_14
        :pswitch_16
        :pswitch_4
        :pswitch_10
    .end packed-switch
.end method
