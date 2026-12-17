.class public final LX/0UX8;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0UX8;->$t:I

    iput-object p1, p0, LX/0UX8;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0UX8;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/0NAF;

    iget-object v1, p0, LX/0UX8;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0UX8;

    invoke-direct {v3, v1, p5, v0}, LX/0UX8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0UX8;->A00:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0UX8;->A03:Z

    iput-object p3, v3, LX/0UX8;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p4, v3, LX/0UX8;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0UX8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/0NAF;

    iget-object v1, p0, LX/0UX8;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/0NAF;

    iget-object v1, p0, LX/0UX8;->A04:Ljava/lang/Object;

    :goto_2
    new-instance v3, LX/0UX8;

    invoke-direct {v3, v1, p5, v0}, LX/0UX8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0UX8;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0UX8;->A01:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0UX8;->A03:Z

    goto :goto_0

    :cond_2
    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/0NAF;

    iget-object v1, p0, LX/0UX8;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/0NAF;

    iget-object v1, p0, LX/0UX8;->A04:Ljava/lang/Object;

    :goto_3
    new-instance v3, LX/0UX8;

    invoke-direct {v3, v1, p5, v0}, LX/0UX8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0UX8;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0UX8;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/0UX8;->A02:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0UX8;->A03:Z

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v5, p0

    iget v1, v5, LX/0UX8;->$t:I

    if-eqz v1, :cond_77

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v4, v5, LX/0UX8;->A00:Ljava/lang/Object;

    iget-boolean v3, v5, LX/0UX8;->A03:Z

    iget-object v6, v5, LX/0UX8;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0UX8;->A02:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, v5, LX/0UX8;->A04:Ljava/lang/Object;

    check-cast v0, LX/10TG;

    invoke-static {v0}, LX/10TG;->A0C(LX/10TG;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x156

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x102

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", systemWiFiEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wifiDirectAddressPort="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03ET;->A03:LX/03ET;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/03ET;->A04:LX/03ET;

    if-ne v6, v0, :cond_2

    :cond_0
    sget-object v0, LX/0eFB;->A02:LX/0eFB;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0eFB;->A04:LX/0eFB;

    if-ne v4, v0, :cond_2

    :cond_1
    if-eqz v2, :cond_2

    sget-object v5, LX/0e6z;->A02:LX/0e6z;

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v1, LX/0eHC;->A05:LX/0eHC;

    const/16 v0, 0x187

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0x3f3

    new-instance v0, LX/03GO;

    invoke-direct {v0, v3, v1, v2}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v5, v4, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v5

    return-object v5

    :cond_2
    sget-object v5, LX/0e6z;->A03:LX/0e6z;

    goto :goto_0

    :cond_3
    iget-object v6, v5, LX/0UX8;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v5, LX/0UX8;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-boolean v9, v5, LX/0UX8;->A03:Z

    iget-object v4, v5, LX/0UX8;->A02:Ljava/lang/Object;

    check-cast v4, LX/06I0;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVD;

    iget-object v0, v0, LX/0BVD;->A0L:Ljava/util/List;

    invoke-static {v0, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    iget-object v5, v5, LX/0UX8;->A04:Ljava/lang/Object;

    check-cast v5, LX/0G4Z;

    if-eqz v9, :cond_8

    iget-boolean v0, v5, LX/0G4Z;->A1w:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XpK;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_7
    move-object v8, v3

    :cond_8
    invoke-static/range {v4 .. v9}, LX/0G4Z;->A0F(LX/06I0;LX/0G4Z;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_9
    iget-object v8, v5, LX/0UX8;->A00:Ljava/lang/Object;

    check-cast v8, LX/0a3s;

    iget-object v7, v5, LX/0UX8;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Sle;

    iget-object v6, v5, LX/0UX8;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Tms;

    iget-boolean v4, v5, LX/0UX8;->A03:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0Xgj;

    if-eqz v0, :cond_10

    check-cast v8, LX/0Xgj;

    iget-object v0, v8, LX/0Xgj;->A00:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v5, LX/0UX8;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R4h;

    iget-object v0, v8, LX/0Xgj;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0R4h;->A04:Ljava/util/List;

    :cond_a
    iget-object v9, v5, LX/0UX8;->A04:Ljava/lang/Object;

    check-cast v9, LX/0R4h;

    iget-object v5, v9, LX/0R4h;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SAg;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v7, v2, LX/0SAg;->A00:LX/0Sle;

    sget-object v0, LX/0Sle;->A03:LX/0Sle;

    if-ne v7, v0, :cond_b

    iput-boolean v1, v2, LX/0SAg;->A03:Z

    goto :goto_3

    :cond_c
    if-eqz v4, :cond_d

    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_d
    iget-object v0, v8, LX/0Xgj;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    iget-object v3, v9, LX/0R4h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/02gl;->A1o(LX/07Dc;)V

    const-string v1, "itas-android"

    const v0, 0x845e4

    invoke-virtual {v4, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v0}, LX/02F1;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0SAg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SAg;->A01:LX/02gl;

    iput-object v0, v1, LX/0SAg;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/0SAg;->A00:LX/0Sle;

    iput-boolean v2, v1, LX/0SAg;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-interface {v5, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SAg;

    iget-object v0, v0, LX/0SAg;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    instance-of v0, v8, LX/0Xgk;

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0UX8;->A04:Ljava/lang/Object;

    check-cast v0, LX/0R4h;

    iget-object v4, v0, LX/0R4h;->A05:Ljava/util/List;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_11
    instance-of v0, v8, LX/0Xgn;

    if-eqz v0, :cond_16

    if-eqz v4, :cond_13

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_12
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    iget-object v0, v5, LX/0UX8;->A04:Ljava/lang/Object;

    check-cast v0, LX/0R4h;

    iget-object v4, v0, LX/0R4h;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SAg;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v7, v2, LX/0SAg;->A00:LX/0Sle;

    sget-object v0, LX/0Sle;->A03:LX/0Sle;

    if-ne v7, v0, :cond_14

    iput-boolean v1, v2, LX/0SAg;->A03:Z

    goto :goto_6

    :cond_15
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_7
    invoke-static {v7, v4, v6}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0TuO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0TuO;->A01:LX/0Sle;

    iput-object v4, v5, LX/0TuO;->A03:Ljava/util/List;

    iput-object v0, v5, LX/0TuO;->A02:Ljava/lang/Integer;

    iput-object v6, v5, LX/0TuO;->A00:LX/0Tms;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v5, LX/0UX8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTX;

    iget-object v3, v5, LX/0UX8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iII;

    iget-boolean v1, v5, LX/0UX8;->A03:Z

    move/from16 v21, v1

    iget-object v6, v5, LX/0UX8;->A02:Ljava/lang/Object;

    check-cast v6, LX/0V2S;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0UTX;->A03:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v8, :cond_3a

    iget-boolean v1, v6, LX/0V2S;->A03:Z

    if-eqz v1, :cond_3a

    iget-object v1, v6, LX/0V2S;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-boolean v1, v6, LX/0V2S;->A04:Z

    if-eqz v1, :cond_3a

    :cond_18
    iget-object v4, v5, LX/0UX8;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    iget-boolean v1, v4, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0H:Z

    if-eqz v1, :cond_20

    iget-object v1, v6, LX/0V2S;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/0UTX;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0V4V;

    iget-object v3, v1, LX/0V4V;->A00:LX/02gl;

    const/4 v8, 0x0

    const-string v2, "itas-android"

    const v1, 0x226ff8eb

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v1, -0x63f7adc5

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v3, v7, v8}, LX/03em;->A0F(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_9
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    if-eqz v2, :cond_19

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, LX/03em;->A00:LX/03em;

    invoke-virtual {v1, v2, v7}, LX/03em;->A0J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_9

    :cond_1b
    iget-boolean v9, v0, LX/0UTX;->A0A:Z

    const/4 v1, 0x0

    if-eqz v9, :cond_1c

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_68

    check-cast v0, LX/0V4V;

    invoke-static {v4, v0, v1}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A00(Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;LX/0V4V;I)LX/0SFo;

    move-result-object v1

    new-instance v0, LX/0V4t;

    invoke-direct {v0, v1}, LX/0V4t;-><init>(LX/0SFo;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_a

    :cond_1c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0oYI;->A00:LX/0oYI;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_c

    :cond_1d
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_68

    check-cast v0, LX/0V4V;

    invoke-static {v4, v0, v1}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A00(Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;LX/0V4V;I)LX/0SFo;

    move-result-object v1

    new-instance v0, LX/0V4t;

    invoke-direct {v0, v1}, LX/0V4t;-><init>(LX/0SFo;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_b

    :cond_1e
    new-instance v0, LX/0oXs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v5}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_1f
    :goto_c
    sget-object v6, LX/0UZ6;->A00:LX/0UZ6;

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v5, LX/0UTu;

    move v10, v8

    invoke-direct/range {v5 .. v10}, LX/0UTu;-><init>(LX/0syo;LX/02bQ;ZZZ)V

    return-object v5

    :cond_20
    iget-boolean v1, v6, LX/0V2S;->A04:Z

    if-eqz v1, :cond_21

    iget-object v2, v6, LX/0V2S;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v4, v2, v1}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A03(LX/0UTX;Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x0

    :goto_d
    new-instance v0, LX/0oXb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xb

    if-ge v2, v0, :cond_3f

    goto :goto_d

    :cond_21
    iget-object v5, v6, LX/0V2S;->A01:Ljava/util/List;

    iget-object v10, v6, LX/0V2S;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v4, v10, v1}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A03(LX/0UTX;Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/02kd;

    invoke-direct {v3}, LX/02kd;-><init>()V

    iget-object v2, v0, LX/0UTX;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V4V;

    iget-object v2, v2, LX/0V4V;->A00:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    iget-object v0, v0, LX/0UTX;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C5;

    invoke-virtual {v0}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    iget-object v7, v4, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_31

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_26
    :goto_11
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v5, v4, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A03:Ljava/lang/String;

    const/16 v33, 0x0

    const-string v37, "search_all_accounts"

    const-string v38, "search_results"

    const/4 v0, 0x0

    sget-object v35, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0V3w;

    move-object/from16 v32, v2

    move-object/from16 v34, v33

    move-object/from16 v36, v5

    move/from16 v39, v0

    invoke-direct/range {v32 .. v39}, LX/0V3w;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, LX/0oXC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0oXC;->A00:LX/0V3w;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0A:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V2S;

    iget-object v13, v2, LX/0V2S;->A02:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v28, 0x0

    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v28, 0x1

    if-ltz v28, :cond_68

    check-cast v6, LX/02gl;

    iget-object v3, v6, LX/02gl;->A08:LX/02fj;

    iget-object v5, v3, LX/02fj;->A78:Ljava/lang/String;

    if-nez v5, :cond_27

    iget-object v5, v3, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v5, :cond_27

    const-string v5, ""

    :cond_27
    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-nez v4, :cond_29

    iget-object v3, v3, LX/02fj;->A7n:Ljava/util/List;

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/0Hjt;->A00(LX/02gl;)LX/0HFM;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    const/4 v4, 0x0

    :cond_29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const-string v38, ""

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v3, LX/02C5;

    move-object/from16 v32, v3

    move-object/from16 v35, v6

    move-object/from16 v37, v36

    move-object/from16 v39, v38

    move-object/from16 v40, v5

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v33

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    invoke-direct/range {v32 .. v45}, LX/02C5;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3}, LX/02C5;->A00()V

    if-eqz v4, :cond_2a

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v3, LX/02C5;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_2a
    iget-object v6, v3, LX/02C5;->A03:LX/02gl;

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    const v2, -0x595e7258

    invoke-virtual {v6, v2, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v8, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0V4U;

    invoke-direct {v2, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/02C5;->DRC()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    const v2, -0x50798a94

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/03lV;

    invoke-direct {v2, v4}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v15, v2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    const/16 v4, 0x139

    new-instance v2, LX/0SS8;

    invoke-direct {v2, v4}, LX/0SS8;-><init>(I)V

    invoke-static {v5, v2}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v23, Ljava/lang/String;

    const v2, -0xfd6772a

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_2b

    move-object/from16 v24, v38

    :cond_2b
    invoke-virtual {v3}, LX/02C5;->DR6()Ljava/lang/String;

    move-result-object v25

    const/4 v12, 0x0

    if-eqz v7, :cond_30

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HFM;

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/0Ggu;->A00(LX/0HFM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iget-object v14, v2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :goto_14
    const/4 v11, 0x1

    if-eqz v7, :cond_2c

    invoke-static {v7, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HFM;

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/0Ggu;->A00(LX/0HFM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iget-object v12, v2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_2c
    new-instance v2, LX/00kR;

    invoke-direct {v2, v6}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v2}, LX/00kR;->A00()LX/00kT;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_15
    const/16 v4, 0x138

    new-instance v2, LX/0SS8;

    invoke-direct {v2, v4}, LX/0SS8;-><init>(I)V

    invoke-static {v5, v2}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, LX/02fl;

    const/16 v4, 0xae

    new-instance v2, LX/0T4G;

    invoke-direct {v2, v4}, LX/0T4G;-><init>(I)V

    invoke-static {v5, v2}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v8, v9, v2}, LX/08Qd;->A01(LX/02fl;ZZ)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_2e

    :cond_2d
    const/4 v2, 0x1

    :cond_2e
    xor-int/lit8 v30, v2, 0x1

    invoke-static {v6}, LX/0U5r;->A00(LX/02gl;)LX/044x;

    move-result-object v2

    invoke-static {v2}, LX/045F;->A01(LX/044x;)Z

    move-result v31

    const v2, 0x5d50723d

    invoke-interface {v5, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v32

    new-instance v2, LX/0SEQ;

    move-object/from16 v22, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move/from16 v29, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v32}, LX/0SEQ;-><init>(LX/0Xik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    new-instance v3, LX/0V49;

    invoke-direct {v3, v2}, LX/0V49;-><init>(LX/0SEQ;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v28, v16

    goto/16 :goto_12

    :cond_2f
    const/4 v9, 0x0

    goto :goto_15

    :cond_30
    move-object v14, v12

    goto/16 :goto_14

    :cond_31
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/00kU;->A00(LX/08lS;)LX/00lD;

    move-result-object v0

    invoke-static {v0}, LX/00lG;->A00(LX/00lD;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v5, 0x81117b00026344L

    invoke-static {v2, v0, v5, v6}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/00kU;->A00(LX/08lS;)LX/00lD;

    move-result-object v0

    invoke-static {v0}, LX/00lG;->A00(LX/00lD;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_34
    move-object v3, v5

    goto/16 :goto_11

    :cond_35
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81117b00036345L

    invoke-static {v2, v0, v5, v6}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_36
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/00kU;->A00(LX/08lS;)LX/00lD;

    move-result-object v0

    invoke-static {v0}, LX/00lG;->A00(LX/00lD;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_37
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/00kU;->A00(LX/08lS;)LX/00lD;

    move-result-object v0

    invoke-static {v0}, LX/00lG;->A00(LX/00lD;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_39
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto/16 :goto_11

    :cond_3a
    iget-object v1, v5, LX/0UX8;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v14, 0x1

    if-eq v2, v14, :cond_40

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3d

    const/4 v8, 0x0

    if-eq v2, v8, :cond_3b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3b
    sget-object v6, LX/0UXT;->A00:LX/0UXT;

    goto :goto_19

    :cond_3c
    sget-object v6, LX/0UXV;->A00:LX/0UXV;

    :goto_19
    sget-object v7, LX/02bT;->A01:LX/02bT;

    new-instance v5, LX/0UTu;

    move v9, v8

    move v10, v8

    invoke-direct/range {v5 .. v10}, LX/0UTu;-><init>(LX/0syo;LX/02bQ;ZZZ)V

    return-object v5

    :cond_3d
    sget-object v6, LX/0V2R;->A00:LX/0V2R;

    sget-object v7, LX/02bT;->A01:LX/02bT;

    goto :goto_1a

    :cond_3e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0oXD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0oXD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    sget-object v6, LX/0UZ6;->A00:LX/0UZ6;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :goto_1a
    const/4 v8, 0x0

    new-instance v5, LX/0UTu;

    move v9, v8

    move v10, v8

    invoke-direct/range {v5 .. v10}, LX/0UTu;-><init>(LX/0syo;LX/02bQ;ZZZ)V

    return-object v5

    :cond_40
    sget-object v31, LX/0UZ6;->A00:LX/0UZ6;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v4

    invoke-static/range {v32 .. v32}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v4

    invoke-virtual {v4}, LX/02io;->A03()LX/02gl;

    move-result-object v15

    iget-object v4, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A04:Ljava/lang/String;

    const-string v10, "suggested_users"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v5, :cond_41

    if-nez v3, :cond_41

    if-nez v21, :cond_41

    iget-boolean v5, v0, LX/0UTX;->A0C:Z

    if-eqz v5, :cond_41

    iget-boolean v5, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0I:Z

    if-nez v5, :cond_41

    iget-boolean v5, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0H:Z

    const/16 v16, 0x1

    if-eqz v5, :cond_42

    :cond_41
    const/16 v16, 0x0

    :cond_42
    iget-object v6, v0, LX/0UTX;->A04:Ljava/util/List;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_66

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_66

    :cond_43
    const/4 v13, 0x0

    :goto_1b
    const/16 v5, 0x78

    new-instance v7, LX/0S89;

    invoke-direct {v7, v1, v5}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0UTX;->A01:Ljava/lang/Integer;

    if-eq v5, v8, :cond_5f

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A02:Ljava/lang/Integer;

    if-nez v16, :cond_63

    :cond_44
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :cond_45
    :goto_1c
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_46
    :goto_1d
    :pswitch_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v24, 0x0

    if-eqz v5, :cond_69

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0twl;

    invoke-interface/range {v18 .. v18}, LX/0twl;->DaN()I

    move-result v5

    if-gtz v5, :cond_47

    iget-object v6, v0, LX/0UTX;->A06:Ljava/util/Map;

    invoke-interface/range {v18 .. v18}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5e

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v14, :cond_5e

    :cond_47
    :goto_1e
    invoke-interface/range {v18 .. v18}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0V3q;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_46

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v6, v0, LX/0UTX;->A06:Ljava/util/Map;

    invoke-interface/range {v18 .. v18}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    if-nez v17, :cond_48

    sget-object v17, LX/018G;->A00:LX/018G;

    :cond_48
    if-eqz v20, :cond_49

    invoke-interface/range {v18 .. v18}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v16, 0x1

    if-nez v5, :cond_4a

    :cond_49
    const/16 v16, 0x0

    :cond_4a
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4b

    sget-object v6, LX/018G;->A00:LX/018G;

    :goto_1f
    invoke-static {v6, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-boolean v5, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0G:Z

    if-eqz v5, :cond_46

    invoke-interface/range {v18 .. v18}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v5, "follow_back"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_46

    invoke-static {v0}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A02(LX/0UTX;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_46

    if-eq v6, v14, :cond_52

    const/4 v5, 0x2

    if-eq v6, v5, :cond_51

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v11, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0I:Z

    const/4 v5, 0x0

    if-nez v11, :cond_4c

    iget-boolean v11, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0G:Z

    if-eqz v11, :cond_4e

    invoke-interface/range {v18 .. v18}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v11, "follow_back"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4e

    :cond_4c
    :goto_20
    if-eqz v16, :cond_4d

    new-instance v11, LX/0oXt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4d
    invoke-static/range {v17 .. v17}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_21
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_50

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_68

    check-cast v12, LX/02C5;

    invoke-static {v12, v5}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01(LX/02C5;I)LX/0SEQ;

    move-result-object v12

    new-instance v5, LX/0V49;

    invoke-direct {v5, v12}, LX/0V49;-><init>(LX/0SEQ;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v13

    goto :goto_21

    :cond_4e
    invoke-interface/range {v18 .. v18}, LX/0twl;->getTitle()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v18 .. v18}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A04:Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11, v4}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_4f

    const-string v12, "_top"

    :goto_22
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v18 .. v18}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {v18 .. v18}, LX/0twl;->DH7()Z

    move-result v29

    invoke-interface/range {v18 .. v18}, LX/0twl;->DlM()Ljava/lang/Integer;

    move-result-object v23

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0V3w;

    move-object/from16 v22, v11

    invoke-direct/range {v22 .. v29}, LX/0V3w;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v12, LX/0oXC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0oXC;->A00:LX/0V3w;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4f
    const-string v12, "_mixed"

    goto :goto_22

    :cond_50
    invoke-static {v11, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_1f

    :cond_51
    sget-object v5, LX/0oYr;->A00:LX/0oYr;

    goto :goto_23

    :cond_52
    sget-object v5, LX/0oYs;->A00:LX/0oYs;

    :goto_23
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :pswitch_2
    iget-object v12, v0, LX/0UTX;->A05:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_56

    iget-boolean v5, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0I:Z

    if-nez v5, :cond_53

    iget-boolean v5, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0H:Z

    if-nez v5, :cond_53

    invoke-interface/range {v18 .. v18}, LX/0twl;->getTitle()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v18 .. v18}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A04:Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v4}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_54

    const-string v6, "_top"

    :goto_24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v18 .. v18}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {v18 .. v18}, LX/0twl;->DH7()Z

    move-result v29

    invoke-interface/range {v18 .. v18}, LX/0twl;->DlM()Ljava/lang/Integer;

    move-result-object v23

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0V3w;

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v29}, LX/0V3w;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, LX/0oXC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0oXC;->A00:LX/0V3w;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    :goto_25
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_68

    check-cast v5, LX/0V4V;

    invoke-static {v1, v5, v6}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A00(Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;LX/0V4V;I)LX/0SFo;

    move-result-object v6

    new-instance v5, LX/0V4t;

    invoke-direct {v5, v6}, LX/0V4t;-><init>(LX/0SFo;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v13

    goto :goto_25

    :cond_54
    const-string v6, "_mixed"

    goto :goto_24

    :cond_55
    invoke-static {v11, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_56
    iget-boolean v5, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0H:Z

    if-eqz v5, :cond_5c

    invoke-interface/range {v18 .. v18}, LX/0twl;->CQK()LX/0V3v;

    move-result-object v6

    iget-boolean v5, v0, LX/0UTX;->A0A:Z

    if-eqz v5, :cond_59

    new-instance v5, LX/0oXs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_26
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    invoke-interface/range {v18 .. v18}, LX/0twl;->BbU()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_58

    sget-object v5, LX/0V3v;->A04:LX/0V3v;

    if-ne v6, v5, :cond_46

    :cond_58
    invoke-static {v15}, LX/03fW;->A00(LX/08lS;)LX/03fX;

    move-result-object v5

    invoke-static {v5}, LX/03fY;->A00(LX/03fX;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    iget-object v5, v15, LX/02gl;->A08:LX/02fj;

    iget-object v5, v5, LX/02fj;->A5K:Ljava/lang/Boolean;

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    iget v5, v0, LX/0UTX;->A00:I

    if-lez v5, :cond_46

    invoke-static/range {v32 .. v32}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v5, 0x81150d000075b8L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_46

    new-instance v6, LX/0oYA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_27
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_59
    iget-boolean v5, v0, LX/0UTX;->A07:Z

    if-eqz v5, :cond_5b

    iget-object v5, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    invoke-virtual {v5}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0R()Z

    move-result v5

    if-eqz v5, :cond_5b

    :cond_5a
    :goto_28
    new-instance v5, LX/0oXz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_26

    :cond_5b
    invoke-interface/range {v18 .. v18}, LX/0twl;->BbU()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_57

    sget-object v5, LX/0V3v;->A05:LX/0V3v;

    if-eq v6, v5, :cond_5a

    sget-object v5, LX/0V3v;->A03:LX/0V3v;

    if-ne v6, v5, :cond_57

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_57

    goto :goto_28

    :cond_5c
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v15}, LX/03fW;->A00(LX/08lS;)LX/03fX;

    move-result-object v5

    invoke-static {v5}, LX/03fY;->A00(LX/03fX;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    iget-object v5, v15, LX/02gl;->A08:LX/02fj;

    iget-object v5, v5, LX/02fj;->A5K:Ljava/lang/Boolean;

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    iget v5, v0, LX/0UTX;->A00:I

    if-lez v5, :cond_46

    invoke-interface/range {v18 .. v18}, LX/0twl;->getTitle()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v18 .. v18}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A04:Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v4}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5d

    const-string v6, "_top"

    :goto_29
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {v18 .. v18}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v29

    const v5, 0x7f138546

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v5, LX/0V3w;

    move-object/from16 v23, v5

    move-object/from16 v26, v8

    move/from16 v30, v14

    invoke-direct/range {v23 .. v30}, LX/0V3w;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, LX/0oXC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0oXC;->A00:LX/0V3w;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_27

    :cond_5d
    const-string v6, "_mixed"

    goto :goto_29

    :cond_5e
    invoke-interface/range {v18 .. v18}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0V3q;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-ne v5, v8, :cond_46

    goto/16 :goto_1e

    :cond_5f
    if-eqz v16, :cond_44

    iget-object v11, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A02:Ljava/lang/Integer;

    if-nez v11, :cond_60

    iget-boolean v5, v0, LX/0UTX;->A08:Z

    if-nez v5, :cond_61

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2a
    iput-object v11, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A02:Ljava/lang/Integer;

    :cond_60
    iget-boolean v5, v0, LX/0UTX;->A08:Z

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v11, v12, :cond_63

    move-object v7, v8

    if-eq v11, v8, :cond_45

    if-nez v13, :cond_64

    if-nez v5, :cond_44

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_61
    invoke-static {v7}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v5

    if-eqz v5, :cond_62

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2a

    :cond_62
    move-object v11, v8

    goto :goto_2a

    :cond_63
    if-eqz v13, :cond_65

    invoke-static {v7}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v5

    if-eqz v5, :cond_65

    :cond_64
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_65
    move-object v7, v8

    goto/16 :goto_1c

    :cond_66
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_67
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0twl;

    invoke-interface {v11}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_67

    invoke-interface {v11}, LX/0twl;->DaN()I

    move-result v5

    if-lez v5, :cond_67

    iget-object v7, v0, LX/0UTX;->A06:Ljava/util/Map;

    invoke-interface {v11}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_67

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v14, :cond_67

    const/4 v13, 0x1

    goto/16 :goto_1b

    :cond_68
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_69
    iget-object v6, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6d

    if-nez v3, :cond_6d

    if-nez v21, :cond_6d

    iget-boolean v5, v0, LX/0UTX;->A0C:Z

    const-string v1, ""

    new-instance v3, LX/0oYG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0oYG;->A01:Ljava/lang/String;

    iput-boolean v5, v3, LX/0oYG;->A02:Z

    const-string v1, "item_key_upsell_group"

    iput-object v1, v3, LX/0oYG;->A00:Ljava/lang/String;

    :goto_2b
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_6a
    if-ne v7, v8, :cond_6c

    new-instance v1, LX/0oXt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_6b
    :goto_2c
    iget-boolean v1, v0, LX/0UTX;->A08:Z

    if-eqz v1, :cond_76

    :goto_2d
    new-instance v1, LX/0oYB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/16 v1, 0xb

    if-ge v4, v1, :cond_76

    goto :goto_2d

    :cond_6c
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v7, v1, :cond_6b

    new-instance v1, LX/0oXt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_6d
    const-string v5, "follow_requests"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70

    iget-object v5, v0, LX/0UTX;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_70

    iget-boolean v5, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0H:Z

    if-eqz v5, :cond_6e

    iget-boolean v5, v0, LX/0UTX;->A0A:Z

    if-nez v5, :cond_70

    iget-object v1, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    invoke-virtual {v1}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0R()Z

    move-result v1

    if-nez v1, :cond_70

    :cond_6e
    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_72

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_72

    :cond_6f
    const/4 v6, 0x0

    :goto_2e
    const-string v1, ""

    new-instance v5, LX/0oYD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0oYD;->A01:Ljava/lang/String;

    const-string v1, "item_key_empty_follow_requests_header"

    iput-object v1, v5, LX/0oYD;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_70
    if-eqz v3, :cond_6a

    iget-object v12, v3, LX/0iII;->A01:LX/02gl;

    iget-object v1, v12, LX/02gl;->A08:LX/02fj;

    iget-object v11, v1, LX/02fj;->A71:Ljava/lang/String;

    iget-object v1, v1, LX/02fj;->A7n:Ljava/util/List;

    if-eqz v1, :cond_74

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_71
    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_71

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_72
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_73
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0oXC;

    if-eqz v1, :cond_73

    const/4 v6, 0x1

    goto :goto_2e

    :cond_74
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_75
    iget-boolean v9, v3, LX/0iII;->A03:Z

    iget-object v1, v3, LX/0iII;->A02:Ljava/lang/String;

    iget-wide v5, v3, LX/0iII;->A00:J

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0oXI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0oXI;->A01:LX/02gl;

    iput-object v11, v3, LX/0oXI;->A03:Ljava/lang/String;

    iput-object v10, v3, LX/0oXI;->A04:Ljava/util/List;

    iput-boolean v9, v3, LX/0oXI;->A05:Z

    iput-object v1, v3, LX/0oXI;->A02:Ljava/lang/String;

    iput-wide v5, v3, LX/0oXI;->A00:J

    goto/16 :goto_2b

    :cond_76
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v32

    iget-boolean v2, v0, LX/0UTX;->A0B:Z

    iget-boolean v1, v0, LX/0UTX;->A0A:Z

    iget-object v0, v0, LX/0UTX;->A02:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    new-instance v5, LX/0UTu;

    move-object/from16 v30, v5

    move/from16 v33, v2

    move/from16 v34, v1

    invoke-direct/range {v30 .. v35}, LX/0UTu;-><init>(LX/0syo;LX/02bQ;ZZZ)V

    return-object v5

    :cond_77
    iget-object v8, v5, LX/0UX8;->A00:Ljava/lang/Object;

    check-cast v8, LX/0353;

    iget-object v7, v5, LX/0UX8;->A01:Ljava/lang/Object;

    check-cast v7, LX/0xxa;

    iget-object v10, v5, LX/0UX8;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-boolean v6, v5, LX/0UX8;->A03:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v8, :cond_79

    iget-object v4, v8, LX/0353;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_30
    iget-object v1, v5, LX/0UX8;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v0, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_78

    iget-object v2, v8, LX/0353;->A0C:Ljava/lang/String;

    :cond_78
    iget-boolean v11, v7, LX/0xxa;->A02:Z

    iget-boolean v12, v7, LX/0xxa;->A01:Z

    iget-object v8, v7, LX/0xxa;->A00:LX/0BQU;

    iget-object v0, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/0yAZ;

    invoke-direct/range {v7 .. v12}, LX/0yAZ;-><init>(LX/0BQU;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v1, LX/0ofR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0ofR;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0q4q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0q4q;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v5, LX/0q4q;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/0q4q;->A04:Ljava/lang/String;

    iput-object v7, v5, LX/0q4q;->A01:LX/0yAZ;

    iput-object v1, v5, LX/0q4q;->A00:LX/0ofR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_79
    move-object v4, v2

    goto :goto_30

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
