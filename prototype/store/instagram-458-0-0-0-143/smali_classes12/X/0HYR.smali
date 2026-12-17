.class public final LX/0HYR;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0PKR;

.field public A03:LX/05iG;

.field public A04:LX/0VUU;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0BVa;LX/0HYR;Z)LX/0O6X;
    .locals 8

    iget-object v1, p0, LX/0BVa;->A0B:LX/0P2t;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0P2t;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_0
    const/4 v4, 0x1

    if-nez v0, :cond_0

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0P2t;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v0, :cond_5

    :cond_0
    const/4 v3, 0x1

    :goto_1
    iget-object v1, p0, LX/0BVa;->A02:LX/0PD7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v1, LX/0PD7;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    const/4 v2, 0x0

    :goto_2
    iget-object v0, p0, LX/0BVa;->A06:LX/0Dwa;

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    iget-boolean v1, p0, LX/0BVa;->A17:Z

    iget-boolean v0, p1, LX/0HYR;->A07:Z

    if-eqz v0, :cond_7

    const p1, 0x7f133c1b

    const p2, 0x7f1318ca

    new-instance v4, LX/0O6X;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v4

    :cond_4
    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_8

    iget-object v1, p1, LX/0HYR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0T:LX/004N;

    invoke-virtual {v0}, LX/004N;->A0P()V

    const v5, 0x7f132321

    const v6, 0x7f1318ca

    :goto_3
    const/4 v1, 0x0

    new-instance v0, LX/0O6X;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0

    :cond_8
    if-eqz v3, :cond_9

    const p1, 0x7f13421a

    const p2, 0x7f1318ca

    new-instance v4, LX/0O6X;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v4

    :cond_9
    if-eqz v2, :cond_a

    const p1, 0x7f136e50

    const p2, 0x7f1318ca

    new-instance v4, LX/0O6X;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v4

    :cond_a
    iget-boolean v0, p0, LX/0BVa;->A1B:Z

    if-eqz v0, :cond_b

    const p1, 0x7f1318cc

    const p2, 0x7f1318ca

    new-instance v4, LX/0O6X;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v4

    :cond_b
    iget-object v0, p0, LX/0BVa;->A0D:LX/0O0w;

    if-eqz v0, :cond_d

    if-nez p2, :cond_c

    iget-object v0, p1, LX/0HYR;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ji4;

    const-string v2, "share_sheet"

    const-string v1, "user"

    const-string v0, "tap_audience"

    invoke-static {v3, v1, v2, v0}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const v5, 0x7f131ef8

    const v6, 0x7f1318cb

    goto :goto_3

    :cond_d
    if-eqz v1, :cond_e

    const p1, 0x7f1318c2

    const p2, 0x7f1318ca

    new-instance v4, LX/0O6X;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v4

    :cond_e
    invoke-static {p0}, LX/0PO0;->A03(LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0BVa;->A0N:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-eq v1, v0, :cond_f

    const p1, 0x7f136a51

    const p2, 0x7f1318ca

    new-instance v4, LX/0O6X;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v4

    :cond_f
    return-object v5
.end method

.method public static final A01(LX/0BVa;LX/05jJ;LX/0HYR;)V
    .locals 2

    iget-object v1, p2, LX/0HYR;->A03:LX/05iG;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    :goto_0
    iput-object v0, v1, LX/05iG;->A1z:LX/05jJ;

    invoke-static {v1, p1, p2}, LX/0HYR;->A02(LX/05iG;LX/05jJ;LX/0HYR;)V

    iget-object v0, p0, LX/0BVa;->A0N:LX/05jJ;

    if-eq v0, p1, :cond_0

    invoke-static {p0, p1}, LX/0BVa;->A0U(LX/0BVa;LX/05jJ;)LX/0BVa;

    move-result-object p0

    iget-object v1, p2, LX/0HYR;->A02:LX/0PKR;

    instance-of v0, v1, LX/0HU6;

    if-eqz v0, :cond_2

    check-cast v1, LX/0HU6;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/0HYR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p0}, LX/0PKR;->A02(Lcom/instagram/common/session/UserSession;LX/0HU6;LX/0BVa;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p0}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void
.end method

.method public static final A02(LX/05iG;LX/05jJ;LX/0HYR;)V
    .locals 6

    iget-object v1, p2, LX/0HYR;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FsF;->A00:LX/0QoR;

    invoke-static {v1, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x689ffb95

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x58dd7818

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne p1, v0, :cond_1

    move-object v2, v1

    :cond_1
    iput-object v2, p0, LX/05iG;->A4W:Ljava/lang/String;

    return-void

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0FMF;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
