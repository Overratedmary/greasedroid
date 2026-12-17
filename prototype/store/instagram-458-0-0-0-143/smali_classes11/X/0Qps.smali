.class public final LX/0Qps;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p8, p0, LX/0Qps;->$t:I

    iput-object p4, p0, LX/0Qps;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qps;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0Qps;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0Qps;->A00:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0Qps;->A07:Z

    iput-object p7, p0, LX/0Qps;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qps;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qps;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/0Qps;->$t:I

    if-eqz v0, :cond_5

    const v0, -0x6849df66

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v1, 0x147

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DBV;

    iget-object v7, p0, LX/0Qps;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Qps;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Mar;

    iget-object v1, p0, LX/0Qps;->A04:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x17429950

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v3, "itas-android"

    const v1, 0x4d65bb98    # 2.4089229E8f

    invoke-static {v3, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v6, LX/0K4W;

    invoke-direct {v6, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v5, LX/0DBX;->A29:LX/0DBX;

    iget-boolean v10, p0, LX/0Qps;->A07:Z

    const/16 v1, 0x457

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v10}, LX/0DBV;->A0g(LX/0DBX;LX/0K4W;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0Qps;->A05:Ljava/lang/Object;

    check-cast v2, LX/01Au;

    iget-object v8, p0, LX/0Qps;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v11, p0, LX/0Qps;->A02:Ljava/lang/Object;

    check-cast v11, LX/06oj;

    iget-object v12, p0, LX/0Qps;->A03:Ljava/lang/Object;

    check-cast v12, LX/00I0;

    const/4 v6, 0x0

    const v1, 0x2714cc91

    invoke-virtual {v11, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v1, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/03rP;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x0

    const/16 v1, 0x145

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Bx;

    iget-object v10, v2, LX/01Au;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x5690bcef

    invoke-interface {v7, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-ne v5, v6, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    xor-int/lit8 v1, v4, 0x1

    invoke-virtual {v3, v10, v1}, LX/01Bx;->A01(Lcom/instagram/common/session/UserSession;Z)I

    :goto_0
    const/16 v1, 0x16c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0P6l;

    sget-object v9, LX/02Ij;->A07:LX/02Ij;

    iget-object v13, v2, LX/01Au;->A01:LX/0Mcv;

    invoke-virtual/range {v7 .. v13}, LX/0P6l;->A02(Landroid/content/Context;LX/02Ij;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V

    const v1, -0x5d69d0fc

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    xor-int/lit8 v1, v4, 0x1

    invoke-virtual {v3, v10, v1}, LX/01Bx;->A02(Lcom/instagram/common/session/UserSession;Z)I

    goto :goto_0

    :cond_5
    const v0, 0x6569b65f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0Qps;->A03:Ljava/lang/Object;

    check-cast v5, LX/0GTA;

    iget-object v1, v5, LX/0GTA;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v5, LX/0GTA;->A01:Z

    if-eqz v1, :cond_7

    :cond_6
    iget-object v6, p0, LX/0Qps;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v5, LX/0GTA;->A01:Z

    const/4 v1, 0x2

    new-instance v2, LX/0DtU;

    invoke-direct {v2, v5, v6, v1}, LX/0DtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0Qyh;->A00:LX/0Qyh;

    invoke-static {v1, v2, v6, v4, v3}, LX/0DLZ;->A01(LX/0llf;LX/0Mqq;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_7
    iget-object v1, p0, LX/0Qps;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Wto;

    invoke-interface {v1}, LX/0Wto;->G2u()V

    iget-object v3, p0, LX/0Qps;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QhF;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v3}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v6

    sget-object v2, LX/0L7s;->A03:LX/0L7s;

    const-string v1, "format"

    invoke-interface {v6, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0Cp4;->A02:LX/0Cp4;

    const-string v1, "action"

    invoke-interface {v6, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    int-to-long v1, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "num_requests"

    invoke-interface {v6, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v3, LX/0QhF;->A01:Ljava/lang/String;

    const-string v1, "module"

    invoke-interface {v6, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    iget-boolean v1, p0, LX/0Qps;->A07:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v5, LX/0GTA;->A01:Z

    if-eqz v1, :cond_a

    invoke-virtual {v3}, LX/0QhF;->A05()V

    :cond_8
    :goto_2
    iget-object v1, p0, LX/0Qps;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/02iz;->A00:Z

    iget-object v5, p0, LX/0Qps;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "profile"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/061W;->A00:LX/061W;

    iget-object v6, p0, LX/0Qps;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v3}, LX/061W;->A04(Lcom/instagram/common/session/UserSession;Z)V

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v4, p0, LX/0Qps;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0A7A;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    :cond_9
    const v1, 0x62361636

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v3}, LX/0QhF;->A04()V

    goto :goto_2
.end method
