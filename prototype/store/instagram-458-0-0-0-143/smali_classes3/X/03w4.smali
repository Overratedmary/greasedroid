.class public final LX/03w4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdd;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0Mdb;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mdb;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/03w4;->A05:LX/0Mdb;

    iput-object p2, p0, LX/03w4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/03w4;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/03w4;->A02:LX/0VUU;

    iput-object p5, p0, LX/03w4;->A06:LX/0VUU;

    iput-object p6, p0, LX/03w4;->A08:LX/0VUU;

    iput-object p7, p0, LX/03w4;->A07:LX/0VUU;

    iput-object p8, p0, LX/03w4;->A04:LX/0VUU;

    const/16 v0, 0x1a

    new-instance v2, LX/07z6;

    invoke-direct {v2, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03w4;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Azw()LX/0VUU;
    .locals 1

    iget-object v0, p0, LX/03w4;->A02:LX/0VUU;

    return-object v0
.end method

.method public final BEU()LX/0PVo;
    .locals 1

    iget-object v0, p0, LX/03w4;->A05:LX/0Mdb;

    invoke-interface {v0}, LX/0Lnn;->BEU()LX/0PVo;

    move-result-object v0

    return-object v0
.end method

.method public final BKF()LX/0Mda;
    .locals 1

    iget-object v0, p0, LX/03w4;->A05:LX/0Mdb;

    invoke-interface {v0}, LX/0Lob;->BKF()LX/0Mda;

    move-result-object v0

    return-object v0
.end method

.method public final BKL()LX/0NgA;
    .locals 1

    iget-object v0, p0, LX/03w4;->A05:LX/0Mdb;

    invoke-interface {v0}, LX/0Loe;->BKL()LX/0NgA;

    move-result-object v0

    return-object v0
.end method

.method public final BKd()LX/0Mdc;
    .locals 1

    iget-object v0, p0, LX/03w4;->A05:LX/0Mdb;

    invoke-interface {v0}, LX/0Lof;->BKd()LX/0Mdc;

    move-result-object v0

    return-object v0
.end method

.method public final BPx()LX/0rlf;
    .locals 1

    iget-object v0, p0, LX/03w4;->A05:LX/0Mdb;

    invoke-interface {v0}, LX/0Lom;->BPx()LX/0rlf;

    move-result-object v0

    return-object v0
.end method

.method public final CWu()LX/0Lzs;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final CX1()LX/0VUU;
    .locals 1

    iget-object v0, p0, LX/03w4;->A06:LX/0VUU;

    return-object v0
.end method

.method public final D4d()LX/0VUU;
    .locals 1

    iget-object v0, p0, LX/03w4;->A08:LX/0VUU;

    return-object v0
.end method

.method public final D9Q()LX/0rzq;
    .locals 1

    iget-object v0, p0, LX/03w4;->A05:LX/0Mdb;

    invoke-interface {v0}, LX/0Loy;->D9Q()LX/0rzq;

    move-result-object v0

    return-object v0
.end method

.method public final Edg(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, LX/03w4;->A07:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X5;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, v0, LX/00X5;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tr;

    invoke-static {p1}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08tr;->A04(LX/02qq;)LX/02rE;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final G83(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/03w4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vcq;

    iget-object v0, v0, LX/0Vcq;->A03:LX/08tr;

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    return-void
.end method

.method public final GAA(Landroid/view/View;LX/099z;I)V
    .locals 7

    const v1, 0x12e1974

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/03w4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Vcq;

    const v0, -0x11d5c696

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v3, "itas-android"

    const v2, -0x4568a0ff

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0QL9;

    invoke-direct {v4, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "shop_entry_point_impression_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0Vcq;->A03:LX/08tr;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v3, v4, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Vcq;->A02:LX/0QlA;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method

.method public final GtC(Landroid/view/View;LX/06oj;LX/00I0;I)V
    .locals 9

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03w4;->A07:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00X5;

    if-eqz v4, :cond_0

    invoke-static {p2, p4}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":carousel_item:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/04Da;

    invoke-direct {v8, p3, p4}, LX/04Da;-><init>(LX/00I0;I)V

    sget-object v0, LX/00X9;->A01:LX/00X9;

    iget-object v0, v4, LX/00X5;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/00XW;

    invoke-direct {v7, v0, p2, v8, v1}, LX/00XW;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, LX/00X5;->A06:LX/00X7;

    const-string/jumbo v5, "itas-android"

    const v3, -0x7cbd89f4

    invoke-virtual {p2, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/04Db;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v7, v0, v8}, LX/00X7;->F0W(LX/02rD;LX/04Db;LX/04Da;)V

    iget-object v2, v4, LX/00X5;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tr;

    new-instance v0, LX/00X9;

    invoke-direct {v0, v7}, LX/00X9;-><init>(LX/00XW;)V

    invoke-virtual {v1, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    invoke-static {v0}, LX/02Zb;->A00(LX/08tr;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2, v4, v0}, LX/00X5;->A01(Landroid/view/View;LX/06oj;LX/00X5;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final HuB(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/03w4;->A07:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00X5;->A02(Landroid/view/View;)V

    :cond_0
    return-void
.end method
