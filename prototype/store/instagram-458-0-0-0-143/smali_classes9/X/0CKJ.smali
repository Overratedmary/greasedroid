.class public final LX/0CKJ;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0qeY;


# direct methods
.method public static final A00(LX/0BZt;LX/0CKJ;Ljava/util/List;I)LX/01Bp;
    .locals 10

    const-string v0, "android_purge_26_q3_MegaCardVideoCardUseCase_getCTALabel"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object v6, p0

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/0i71;->A0H:LX/0i71;

    const v4, 0x77a29dd2

    invoke-interface {v2, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0i71;->A08:LX/0i71;

    move p0, p3

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0NdY;->A05:LX/0NdY;

    const v0, 0x77e6b72f

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0NdY;->A04:LX/0NdY;

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, LX/0BZt;->A09()LX/0BZZ;

    move-result-object v0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/06Si;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x24342d9a

    invoke-static {v1, v0}, LX/0213;->A0J(LX/08lS;I)LX/02Nw;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    invoke-virtual {v6}, LX/0BZt;->A09()LX/0BZZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aCE;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aCE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0aCE;->A02:LX/021X;

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    new-instance v5, LX/0379;

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, LX/0379;-><init>(LX/0BZt;LX/0CKJ;LX/0NAF;LX/021X;I)V

    invoke-static {v5, v0}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-virtual {p1}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-object v9

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0BKW;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0i71;->A05:LX/0i71;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0NdY;->A05:LX/0NdY;

    const v0, 0x77e6b72f

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0NdY;->A04:LX/0NdY;

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/0BZt;->A09()LX/0BZZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/0BZt;->A09()LX/0BZZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v6}, LX/0BZt;->A09()LX/0BZZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_8

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aCE;

    if-eqz v0, :cond_4

    check-cast v1, LX/0aCE;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0aCE;->A02:LX/021X;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    :cond_4
    invoke-virtual {v6}, LX/0BZt;->A09()LX/0BZZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZY;

    invoke-virtual {v0}, LX/0BZY;->A09()LX/0BKV;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5335ee94

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    const v0, -0x78cc3f5c

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MegaCardVideoCardUseCase_getUnsaveAudioCtaLabel"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v2, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0i71;->A0G:LX/0i71;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0NdY;->A05:LX/0NdY;

    const v0, 0x77e6b72f

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0NdY;->A04:LX/0NdY;

    const v1, 0x7f134b0e

    if-eq v2, v0, :cond_6

    :cond_5
    const v1, 0x7f132527

    :cond_6
    new-array v0, v3, [Ljava/lang/Object;

    new-instance v2, LX/03eF;

    invoke-direct {v2, v1, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v6}, LX/0BZt;->A09()LX/0BZZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f134ac9

    new-instance v2, LX/03eF;

    invoke-direct {v2, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
