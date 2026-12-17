.class public final LX/0Gxq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0atl;
.implements LX/0aIm;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Myb;

.field public final A03:LX/0atn;

.field public final A04:LX/0aIl;

.field public final A05:LX/0Gbd;

.field public final A06:LX/0Fs2;

.field public final A07:LX/0FuQ;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/02qn;

.field public final A0A:LX/02qn;

.field public final A0B:LX/0GeY;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0atn;LX/0aIl;LX/0Fs2;LX/0GeY;LX/0FuQ;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Gxq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Gxq;->A03:LX/0atn;

    iput-object p8, p0, LX/0Gxq;->A07:LX/0FuQ;

    iput-object p6, p0, LX/0Gxq;->A06:LX/0Fs2;

    iput-object p5, p0, LX/0Gxq;->A04:LX/0aIl;

    iput-object p3, p0, LX/0Gxq;->A02:LX/0Myb;

    iput-object p7, p0, LX/0Gxq;->A0B:LX/0GeY;

    new-instance v1, LX/0Gxt;

    invoke-direct {v1, p0}, LX/0Gxt;-><init>(LX/0Gxq;)V

    new-instance v0, LX/0Gbd;

    invoke-direct {v0, p1, p2, v1}, LX/0Gbd;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aNl;)V

    iput-object v0, p0, LX/0Gxq;->A05:LX/0Gbd;

    const/16 v0, 0xd

    new-instance v3, LX/0Jo9;

    invoke-direct {v3, p0, v0}, LX/0Jo9;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0Gxq;->A0A:LX/02qn;

    const/16 v0, 0xe

    new-instance v2, LX/09Ym;

    invoke-direct {v2, p0, v0}, LX/09Ym;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0Gxq;->A09:LX/02qn;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/02mC;

    invoke-virtual {v1, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/07xA;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gxq;->A08:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0FfV;LX/07P2;)V
    .locals 7

    iget-object v6, p2, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v6, :cond_0

    const-string/jumbo v4, "stories"

    invoke-virtual {v6}, LX/05CB;->A02()Ljava/util/List;

    move-result-object v3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0qk4;->A00:LX/0qk4;

    invoke-virtual {v1, v0, p0}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "discover/ayml/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "module"

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A16:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_id"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04jB;->A00()LX/04jB;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "forced_user_ids"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    const/4 v2, 0x5

    new-instance v1, LX/0LBt;

    move-object v4, p3

    move-object v5, p4

    move-object v3, p5

    invoke-direct/range {v1 .. v6}, LX/0LBt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {p1, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 15

    iget-object v0, p0, LX/0Gxq;->A03:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BZo()Landroid/view/View;

    move-result-object v8

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07P2;

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1h()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    :cond_3
    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    const-string v1, "Required value was null."

    if-eqz v6, :cond_c

    if-nez v4, :cond_6

    if-eqz v5, :cond_c

    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_12

    check-cast v14, LX/07P2;

    iget-object v4, v14, LX/07P2;->A0a:LX/0m0d;

    iget-object v0, v14, LX/07P2;->A0D:LX/05nx;

    invoke-virtual {v4, v0}, LX/0m0d;->A04(LX/05nx;)V

    iget-object v0, v14, LX/07P2;->A0U:LX/0UVG;

    iget-object v0, v0, LX/0UVG;->A05:LX/0Ghj;

    iget-object v0, v0, LX/0Ghj;->A09:LX/04w3;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/04w3;->GyH(I)LX/0TaA;

    invoke-virtual {v0}, LX/04w3;->Gjv()V

    :cond_7
    invoke-virtual {p0, v3}, LX/0Gxq;->A04(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v12, v14, LX/07P2;->A0F:LX/0FdX;

    if-eqz v12, :cond_11

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1f()Z

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v7, 0x1

    :cond_8
    iget-boolean v0, v12, LX/0FdX;->A24:Z

    if-nez v0, :cond_9

    if-nez v5, :cond_9

    if-nez v7, :cond_9

    iput-boolean v2, v12, LX/0FdX;->A24:Z

    iget-boolean v0, v12, LX/0FdX;->A1F:Z

    if-nez v0, :cond_9

    const/4 v13, 0x0

    iget-object v9, p0, LX/0Gxq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0Gxq;->A02:LX/0Myb;

    iget-object v11, v14, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    if-eqz v11, :cond_10

    invoke-static/range {v9 .. v14}, LX/0Gxq;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0FfV;LX/07P2;)V

    :cond_9
    :goto_0
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Hw1;

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    if-ne v0, v2, :cond_b

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0a:Ljava/lang/Integer;

    if-ne v4, v0, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/0Hw1;

    iget-object v0, v0, LX/0Hw1;->A1n:LX/0GQn;

    iget-object v0, v0, LX/0GQn;->A0A:LX/0Ghj;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Ghj;->A09:LX/04w3;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, LX/04w3;->GyH(I)LX/0TaA;

    invoke-virtual {v0}, LX/04w3;->Gjv()V

    :cond_a
    invoke-virtual {p0, v3}, LX/0Gxq;->A04(Lcom/instagram/model/reels/ReelItem;)V

    :cond_b
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0FfV;

    if-eqz v0, :cond_13

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1y()Z

    move-result v0

    if-ne v0, v2, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_e

    check-cast v6, LX/0FfV;

    iget-object v0, v6, LX/0FfV;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VAA;

    const/4 v7, 0x0

    iget-object v0, v0, LX/0VAA;->A03:LX/0m0d;

    invoke-virtual {v0, v7}, LX/0m0d;->A04(LX/05nx;)V

    invoke-virtual {p0, v3}, LX/0Gxq;->A04(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v0, v6, LX/0FfV;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VAA;

    iget-object v5, v0, LX/0VAA;->A02:LX/0FdX;

    if-eqz v5, :cond_13

    iget-boolean v0, v5, LX/0FdX;->A24:Z

    if-nez v0, :cond_13

    iget-boolean v0, v5, LX/0FdX;->A1F:Z

    if-nez v0, :cond_13

    iput-boolean v2, v5, LX/0FdX;->A24:Z

    iget-object v2, p0, LX/0Gxq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Gxq;->A02:LX/0Myb;

    iget-object v4, v6, LX/0FfV;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_d

    invoke-static/range {v2 .. v7}, LX/0Gxq;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0FfV;LX/07P2;)V

    return-void

    :cond_c
    if-eqz v8, :cond_13

    goto :goto_0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    return-void
.end method

.method public final A02()V
    .locals 5

    iget-object v0, p0, LX/0Gxq;->A03:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BZo()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07P2;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07P2;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1h()Z

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CgG()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v4, LX/07P2;->A0a:LX/0m0d;

    :goto_0
    invoke-virtual {v0}, LX/0m0d;->A02()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0FfV;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, LX/0FfV;

    iget-object v1, v2, LX/0FfV;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1y()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CgG()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v1, v2, LX/0FfV;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VAA;

    iget-object v0, v0, LX/0VAA;->A03:LX/0m0d;

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/0Gxq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/0Gxq;->A06:LX/0Fs2;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0Fs2;->A00()V

    return-void

    :cond_0
    iget-object v1, v0, LX/0Fs2;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0Fs2;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09Br;

    invoke-direct {v3, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v3}, LX/09Br;->A0C()V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQt;

    invoke-virtual {v0}, LX/0QQt;->A00()LX/0U7S;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0U7S;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0GJE;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void
.end method

.method public final A04(Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05CB;->A01()I

    move-result v2

    iget-object v0, p0, LX/0Gxq;->A03:LX/0atn;

    invoke-interface {v0, p1}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FdX;->A07(F)V

    iget-object v3, p0, LX/0Gxq;->A0B:LX/0GeY;

    invoke-virtual {v3}, LX/0Jy9;->A03()V

    int-to-long v1, v2

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0Jy9;->A05(Ljava/lang/Object;JZ)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0Gxq;->A03:LX/0atn;

    invoke-interface {v5}, LX/0atn;->BZo()Landroid/view/View;

    move-result-object v1

    const-string v3, "Required value was null."

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07P2;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07P2;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1h()Z

    move-result v0

    if-eq v0, v4, :cond_0

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, v2, LX/07P2;->A0a:LX/0m0d;

    :goto_0
    invoke-virtual {v0, p1}, LX/0m0d;->A06(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0FfV;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, LX/0FfV;

    invoke-interface {v5}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1y()Z

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CgG()Z

    move-result v0

    if-ne v0, v4, :cond_5

    if-eqz p1, :cond_3

    iget-object v1, v2, LX/0FfV;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VAA;

    iget-object v0, v0, LX/0VAA;->A03:LX/0m0d;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void
.end method

.method public final bridge Cet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DHZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DLs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EtP(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FKj(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0FdX;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/096C;->A01:LX/096C;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    invoke-virtual {v1, v0}, LX/096C;->A05(LX/05CB;)V

    :cond_0
    iget-object v5, p0, LX/0Gxq;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081103400065c01L    # 4.072443411521326E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1y()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/096C;->A01:LX/096C;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    invoke-virtual {v1, v0}, LX/096C;->A05(LX/05CB;)V

    :cond_1
    iget-object v0, p0, LX/0Gxq;->A04:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v1, p4, LX/0FdX;->A0w:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;

    invoke-direct {v2, v5, v4}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->getCardVariant(Z)Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v1, :cond_2

    sget-object v0, LX/0gJB;->A02:LX/0gJB;

    invoke-virtual {v1, v0}, LX/05CB;->A06(LX/0gJB;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-boolean v0, p4, LX/0FdX;->A1r:Z

    if-nez v0, :cond_2

    iput-boolean v3, p4, LX/0FdX;->A1r:Z

    sget-object v1, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v0, v2, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0Dz5;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->recordImpression()V

    :cond_2
    return-void
.end method

.method public final bridge FhP(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fim(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fks()V
    .locals 0

    return-void
.end method

.method public final bridge Fkt()V
    .locals 0

    return-void
.end method

.method public final bridge Fm8(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fmg()V
    .locals 0

    return-void
.end method

.method public final bridge Fvv()V
    .locals 0

    return-void
.end method

.method public final Fxx(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G49(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;F)V
    .locals 0

    return-void
.end method

.method public final GC2()V
    .locals 0

    return-void
.end method

.method public final bridge GDq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GDr()V
    .locals 0

    return-void
.end method

.method public final bridge GDs(F)V
    .locals 0

    return-void
.end method

.method public final bridge GFs(I)V
    .locals 0

    return-void
.end method

.method public final bridge GFt(II)V
    .locals 0

    return-void
.end method

.method public final bridge GFy(II)V
    .locals 0

    return-void
.end method

.method public final bridge GG0()V
    .locals 0

    return-void
.end method

.method public final bridge GQf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GQy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GRw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GbQ()V
    .locals 0

    return-void
.end method

.method public final bridge GbT()V
    .locals 0

    return-void
.end method

.method public final bridge Gbc()V
    .locals 0

    return-void
.end method

.method public final bridge Gd2(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)V
    .locals 0

    return-void
.end method

.method public final bridge GeF()V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, LX/0Gxq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/02mC;

    iget-object v0, p0, LX/0Gxq;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07xA;

    iget-object v0, p0, LX/0Gxq;->A09:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0Gxq;->A02()V

    iget-object v0, p0, LX/0Gxq;->A03:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BZo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/07P2;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast v2, LX/07P2;

    iget-object v0, v2, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1h()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/07P2;->A0a:LX/0m0d;

    invoke-virtual {v0}, LX/0m0d;->A01()V

    :cond_0
    :goto_0
    sget-object v0, LX/096C;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/096C;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/096C;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/096C;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_1
    instance-of v0, v2, LX/0FfV;

    if-eqz v0, :cond_0

    check-cast v2, LX/0FfV;

    iget-object v0, v2, LX/0FfV;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1y()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, v2, LX/0FfV;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VAA;

    invoke-virtual {v0}, LX/0VAA;->A00()V

    goto :goto_0
.end method
