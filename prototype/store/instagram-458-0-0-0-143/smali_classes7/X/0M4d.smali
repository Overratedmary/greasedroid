.class public final LX/0M4d;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0M4d;->$t:I

    iput-object p1, p0, LX/0M4d;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0M4d;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ks;

    iget-object v0, v1, LX/06Ko;->A03:LX/0Mzm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mzm;->D98()LX/0HbL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06Ko;->A02:LX/04VM;

    iget-object v0, v0, LX/04VM;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, v1, LX/06Ks;->A00:LX/06Fu;

    invoke-virtual {v1}, LX/06Ko;->A00()LX/03Yl;

    move-result-object v3

    invoke-virtual {v1}, LX/06Ko;->A01()Z

    move-result v2

    sget-object v0, LX/06Fu;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Fu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0Jvw;->A01(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3, v2}, LX/06Fu;->A00(LX/06Fu;LX/03Yl;Z)Z

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A01(LX/0M4d;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Kq;

    invoke-virtual {p0}, LX/06Ko;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06Kq;->A0A:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/06Kq;->A01:LX/06Kv;

    invoke-virtual {v2}, LX/06Ko;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06KN;->A00:LX/06KN;

    iget-object v0, v2, LX/06Ko;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06KN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xfe

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Ko;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81131b00016b14L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0M4d;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Kq;

    invoke-virtual {p0}, LX/06Ko;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/06Kq;->A00:LX/06Fu;

    invoke-virtual {p0}, LX/06Ko;->A00()LX/03Yl;

    move-result-object v2

    invoke-virtual {p0}, LX/06Ko;->A01()Z

    move-result v1

    sget-object v0, LX/06Fu;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/06Fu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0Jvw;->A01(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2, v1}, LX/06Fu;->A00(LX/06Fu;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06Kq;->A01:LX/06Kv;

    invoke-virtual {v0}, LX/06Ko;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0M4d;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Kq;

    invoke-virtual {p0}, LX/06Ko;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/06Kq;->A00:LX/06Fu;

    invoke-virtual {p0}, LX/06Ko;->A00()LX/03Yl;

    move-result-object v2

    invoke-virtual {p0}, LX/06Ko;->A01()Z

    move-result v1

    sget-object v0, LX/06Fu;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/06Fu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0Jvw;->A01(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2, v1}, LX/06Fu;->A00(LX/06Fu;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06Kq;->A01:LX/06Kv;

    invoke-virtual {v0}, LX/06Ko;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0M4d;)Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object p0, p0, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Kr;

    iget-object v0, p0, LX/06Ko;->A03:LX/0Mzm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mzm;->D98()LX/0HbL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Ko;->A02:LX/04VM;

    iget-object v0, v0, LX/04VM;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06Kr;->A00:LX/06Fs;

    invoke-virtual {p0}, LX/06Ko;->A00()LX/03Yl;

    move-result-object v1

    iget-boolean v0, p0, LX/06Ko;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/06Fs;->A01(LX/03Yl;Z)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A05(LX/0M4d;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Kq;

    invoke-virtual {p0}, LX/06Ko;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/06Kq;->A01:LX/06Kv;

    invoke-virtual {v2}, LX/06Ko;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06KN;->A00:LX/06KN;

    iget-object v0, v2, LX/06Ko;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06KN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Kq;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0M4d;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kq;

    invoke-virtual {v1}, LX/06Ko;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/06Kq;->A01:LX/06Kv;

    iget-object v0, v1, LX/06Ko;->A02:LX/04VM;

    iget-object v0, v0, LX/04VM;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06Ko;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8102f100000b17L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0M4d;I)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/036s;

    invoke-direct {v0, v1}, LX/036s;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v2, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JLL;->A02:LX/01xI;

    iget-object v3, v0, LX/0JLL;->A03:LX/0JHz;

    iget-object v5, v0, LX/0JLL;->A0a:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0JLL;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jef;

    new-instance v0, LX/0JgT;

    invoke-direct/range {v0 .. v5}, LX/0JgT;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/0Jef;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v2, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JLL;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JfF;

    iget-object v1, v0, LX/0JLL;->A0R:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0JfH;

    iget-object v1, v0, LX/0JLL;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JfI;

    iget-object v1, v0, LX/0JLL;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JfZ;

    iget-object v1, v0, LX/0JLL;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Jg3;

    iget-object v1, v0, LX/0JLL;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JgD;

    iget-object v1, v0, LX/0JLL;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JgE;

    iget-object v1, v0, LX/0JLL;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JgF;

    iget-object v1, v0, LX/0JLL;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0JgG;

    iget-object v1, v0, LX/0JLL;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0JgH;

    iget-object v1, v0, LX/0JLL;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JgI;

    iget-object v1, v0, LX/0JLL;->A0X:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0JgT;

    iget-object v1, v0, LX/0JLL;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JgV;

    iget-object v1, v0, LX/0JLL;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0JgW;

    iget-object v0, v0, LX/0JLL;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Jgh;

    new-instance v1, LX/0Jh3;

    invoke-direct/range {v1 .. v17}, LX/0Jh3;-><init>(Lcom/instagram/common/session/UserSession;LX/0JgD;LX/0JgE;LX/0JfF;LX/0JgI;LX/0JgV;LX/0JfZ;LX/0Jg3;LX/0JgF;LX/0JgH;LX/0JgG;LX/0JfI;LX/0JfH;LX/0JgW;LX/0Jgh;LX/0JgT;)V

    return-object v1

    :pswitch_4
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v1, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02R0;

    invoke-direct {v0, v1}, LX/02R0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v1, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Jgh;

    invoke-direct {v0, v1}, LX/0Jgh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v2, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JLL;->A05:Ljava/lang/String;

    new-instance v0, LX/02S4;

    invoke-direct {v0, v2, v1}, LX/02S4;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v1, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JfH;

    invoke-direct {v0, v1}, LX/0JfH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v1, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02P5;

    invoke-direct {v0, v1}, LX/02P5;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v3, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0JLL;->A02:LX/01xI;

    iget-object v1, v0, LX/0JLL;->A03:LX/0JHz;

    new-instance v0, LX/0JfI;

    invoke-direct {v0, v2, v3, v1}, LX/0JfI;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;)V

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v4, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0JLL;->A02:LX/01xI;

    iget-object v2, v0, LX/0JLL;->A03:LX/0JHz;

    iget-object v0, v0, LX/0JLL;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jef;

    new-instance v0, LX/0JgG;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0JgG;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/0Jef;)V

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v3, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0JLL;->A02:LX/01xI;

    iget-object v1, v0, LX/0JLL;->A03:LX/0JHz;

    new-instance v0, LX/0JgH;

    invoke-direct {v0, v2, v3, v1}, LX/0JgH;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;)V

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v2, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JLL;->A02:LX/01xI;

    new-instance v0, LX/02R9;

    invoke-direct {v0, v1, v2}, LX/02R9;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v2, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JLL;->A02:LX/01xI;

    new-instance v0, LX/02R6;

    invoke-direct {v0, v1, v2}, LX/02R6;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v2, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JLL;->A02:LX/01xI;

    new-instance v0, LX/02R2;

    invoke-direct {v0, v1, v2}, LX/02R2;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v1, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02R7;

    invoke-direct {v0, v1}, LX/02R7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v2, v0, LX/0JLL;->A0Z:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0JLL;->A0Y:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0JfZ;

    invoke-direct {v0, v2, v1}, LX/0JfZ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v1, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JgC;

    invoke-direct {v0, v1}, LX/0JgC;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v2, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0JLL;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JgC;

    new-instance v0, LX/0JgE;

    invoke-direct {v0, v2, v1}, LX/0JgE;-><init>(Lcom/instagram/common/session/UserSession;LX/0JgC;)V

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v2, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JLL;->A02:LX/01xI;

    new-instance v0, LX/02S1;

    invoke-direct {v0, v1, v2}, LX/02S1;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v3, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0JLL;->A00:LX/0C6e;

    iget-object v1, v0, LX/0JLL;->A03:LX/0JHz;

    new-instance v0, LX/0JgV;

    invoke-direct {v0, v2, v3, v1}, LX/0JgV;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;)V

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v2, v0, LX/0JLL;->A03:LX/0JHz;

    iget-object v1, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JgI;

    invoke-direct {v0, v1, v2}, LX/0JgI;-><init>(Lcom/instagram/common/session/UserSession;LX/0JHz;)V

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v4, v0, LX/0JLL;->A04:LX/0Joc;

    iget-object v3, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0JLL;->A02:LX/01xI;

    iget-object v1, v0, LX/0JLL;->A03:LX/0JHz;

    new-instance v0, LX/0JfF;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0JfF;-><init>(Lcom/instagram/common/session/UserSession;LX/01xI;LX/0JHz;LX/0Joc;)V

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLL;

    iget-object v3, v0, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0JLL;->A00:LX/0C6e;

    iget-object v1, v0, LX/0JLL;->A03:LX/0JHz;

    new-instance v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;)V

    return-object v0

    :pswitch_18
    iget-object v1, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JLL;

    iget-object v2, v1, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0JLL;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02R0;

    iget-object v0, v1, LX/0JLL;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02R2;

    iget-object v0, v1, LX/0JLL;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02R6;

    iget-object v0, v1, LX/0JLL;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02R7;

    iget-object v0, v1, LX/0JLL;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02R9;

    iget-object v0, v1, LX/0JLL;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02S1;

    iget-object v0, v1, LX/0JLL;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02S4;

    const v0, 0x18012

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    new-instance v1, LX/02S5;

    invoke-direct/range {v1 .. v10}, LX/02S5;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;LX/02S1;LX/02R7;LX/02R2;LX/02R6;LX/02R9;LX/02S4;LX/02R0;)V

    return-object v1

    :pswitch_19
    iget-object v1, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JLL;

    iget-object v3, v1, LX/0JLL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0JLL;->A02:LX/01xI;

    new-instance v5, LX/0Jg4;

    invoke-direct {v5, v2, v3}, LX/0Jg4;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    new-instance v9, LX/0Jg6;

    invoke-direct {v9, v3, v0}, LX/0Jg6;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;)V

    iget-object v11, v1, LX/0JLL;->A04:LX/0Joc;

    iget-object v4, v1, LX/0JLL;->A03:LX/0JHz;

    new-instance v0, LX/0Jg7;

    invoke-direct {v0, v2, v3, v4, v11}, LX/0Jg7;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/0Joc;)V

    new-instance v10, LX/0Jg8;

    invoke-direct {v10, v3, v0}, LX/0Jg8;-><init>(Lcom/instagram/common/session/UserSession;LX/0QWm;)V

    new-instance v6, LX/0Jg9;

    invoke-direct {v6, v3, v0}, LX/0Jg9;-><init>(Lcom/instagram/common/session/UserSession;LX/0QWm;)V

    new-instance v8, LX/0JgB;

    invoke-direct {v8, v3}, LX/0JgB;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0JLL;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JgC;

    new-instance v1, LX/0JgD;

    invoke-direct/range {v1 .. v11}, LX/0JgD;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/0Jg4;LX/0Jg9;LX/0JgC;LX/0JgB;LX/0Jg6;LX/0Jg8;LX/0Joc;)V

    return-object v1

    :pswitch_1a
    iget-object v1, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JfD;

    iget-object v0, v1, LX/0JfD;->A08:LX/0JLL;

    iget-object v0, v0, LX/0JLL;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jh3;

    iget-object v2, v6, LX/0Jh3;->A0A:LX/0JfH;

    iget-object v0, v2, LX/0JfH;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/02V2;

    invoke-direct {v7, v0, v2}, LX/02V2;-><init>(Lcom/instagram/common/session/UserSession;LX/0JfH;)V

    iget-object v4, v6, LX/0Jh3;->A09:LX/0JfI;

    iget-object v3, v4, LX/0JfI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0JfI;->A01:LX/0C6e;

    iget-object v0, v4, LX/0JfI;->A03:LX/0JHz;

    new-instance v5, LX/02W1;

    invoke-direct {v5, v2, v3, v0, v4}, LX/02W1;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/0JfI;)V

    iget-object v4, v6, LX/0Jh3;->A01:LX/0JgD;

    iget-object v0, v4, LX/0JgD;->A02:LX/0Jg4;

    iget-object v2, v0, LX/0Jg4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Jg4;->A00:LX/0C6e;

    new-instance v13, LX/02W4;

    invoke-direct {v13, v0, v2}, LX/02W4;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0JgD;->A07:LX/0Jg8;

    iget-object v3, v4, LX/0JgD;->A08:LX/0Joc;

    iget-object v2, v0, LX/0Jg8;->A01:LX/0QWm;

    iget-object v0, v0, LX/0Jg8;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/02W8;

    invoke-direct {v12, v0, v2, v3}, LX/02W8;-><init>(Lcom/instagram/common/session/UserSession;LX/0QWm;LX/0Joc;)V

    new-instance v11, LX/02WV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v14, v4, LX/0JgD;->A03:LX/0Jg9;

    const/4 v2, 0x0

    new-instance v10, LX/09hS;

    invoke-direct {v10, v4, v2}, LX/09hS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v9, LX/09hS;

    invoke-direct {v9, v4, v0}, LX/09hS;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v14, LX/0Jg9;->A01:LX/0QWm;

    iget-object v3, v14, LX/0Jg9;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/02X9;

    invoke-direct {v4, v3, v8}, LX/02X9;-><init>(Lcom/instagram/common/session/UserSession;LX/0QWm;)V

    new-instance v3, LX/0SUc;

    invoke-direct {v3, v14, v0}, LX/0SUc;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/02X9;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v10}, LX/02X9;->HKK(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v9}, LX/02X9;->HKJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v14, LX/0300;

    invoke-direct {v14, v13, v4, v11, v12}, LX/0300;-><init>(LX/0QKl;LX/0QWl;LX/0QJf;LX/0PuX;)V

    iget-object v10, v6, LX/0Jh3;->A08:LX/0JgG;

    iget-object v9, v10, LX/0JgG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0JgG;->A01:LX/0C6e;

    iget-object v4, v10, LX/0JgG;->A03:LX/0JHz;

    iget-object v3, v10, LX/0JgG;->A04:LX/0Jef;

    new-instance v19, LX/0301;

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    invoke-direct/range {v19 .. v24}, LX/0301;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/0Jef;LX/0JgG;)V

    iget-object v10, v6, LX/0Jh3;->A07:LX/0JgH;

    iget-object v9, v10, LX/0JgH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0JgH;->A01:LX/0C6e;

    iget-object v3, v10, LX/0JgH;->A03:LX/0JHz;

    new-instance v4, LX/0302;

    invoke-direct {v4, v8, v9, v3, v10}, LX/0302;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/0JgH;)V

    iget-object v9, v6, LX/0Jh3;->A04:LX/0JgI;

    iget-object v8, v9, LX/0JgI;->A02:LX/0JHz;

    new-instance v3, LX/0303;

    invoke-direct {v3, v8, v9}, LX/0303;-><init>(LX/0JHz;LX/0JgI;)V

    iget-object v12, v6, LX/0Jh3;->A03:LX/0JfF;

    iget-object v13, v12, LX/0JfF;->A05:LX/0Joc;

    iget-object v9, v12, LX/0JfF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v12, LX/0JfF;->A03:LX/01xI;

    iget-object v11, v12, LX/0JfF;->A04:LX/0JHz;

    new-instance v15, LX/0304;

    move-object v8, v15

    invoke-direct/range {v8 .. v13}, LX/0304;-><init>(Lcom/instagram/common/session/UserSession;LX/01xI;LX/0JHz;LX/0JfF;LX/0Joc;)V

    new-instance v17, LX/0306;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    iget-object v6, v6, LX/0Jh3;->A0C:LX/0JgT;

    iget-object v10, v6, LX/0JgT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0JgT;->A00:LX/0C6e;

    iget-object v11, v6, LX/0JgT;->A02:LX/0JHz;

    iget-object v13, v6, LX/0JgT;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v12, v6, LX/0JgT;->A03:LX/0Jef;

    new-instance v22, LX/0308;

    move-object/from16 v8, v22

    invoke-direct/range {v8 .. v13}, LX/0308;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/0Jef;Lkotlin/jvm/functions/Function0;)V

    new-instance v13, LX/0309;

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v22}, LX/0309;-><init>(LX/0QWj;LX/0QPa;LX/0QDl;LX/0QGf;LX/0QDm;LX/0QDx;LX/0QDz;LX/0QB6;LX/0QId;)V

    iget-object v4, v1, LX/0JfD;->A0A:LX/0JeH;

    const/16 v11, 0x9

    new-instance v1, LX/0Jt9;

    invoke-direct {v1, v4, v11}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HPl(Lkotlin/jvm/functions/Function1;)V

    const/16 v10, 0xa

    new-instance v1, LX/0Jt9;

    invoke-direct {v1, v4, v10}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HGl(Lkotlin/jvm/functions/Function1;)V

    const/16 v7, 0xb

    new-instance v1, LX/0Jt9;

    invoke-direct {v1, v4, v7}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HYZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x5

    new-instance v1, LX/09Sq;

    invoke-direct {v1, v4, v3}, LX/09Sq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HYj(Lkotlin/jvm/functions/Function3;)V

    const/16 v3, 0xe

    new-instance v1, LX/09Nt;

    invoke-direct {v1, v4, v3}, LX/09Nt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HYX(LX/1aXn;)V

    const/16 v8, 0xc

    new-instance v1, LX/0Jt9;

    invoke-direct {v1, v4, v8}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HYm(Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0x1a

    new-instance v1, LX/09SC;

    invoke-direct {v1, v4, v5}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->Hbl(Lkotlin/jvm/functions/Function0;)V

    const/16 v5, 0xf

    new-instance v1, LX/09Nt;

    invoke-direct {v1, v4, v5}, LX/09Nt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HYd(LX/1aXn;)V

    const/4 v5, 0x6

    new-instance v1, LX/09Sq;

    invoke-direct {v1, v4, v5}, LX/09Sq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HYe(Lkotlin/jvm/functions/Function3;)V

    new-instance v1, LX/030S;

    invoke-direct {v1, v4}, LX/030S;-><init>(LX/0JeH;)V

    invoke-virtual {v13, v1}, LX/0309;->HGF(LX/01yd;)V

    const/16 v9, 0x8

    new-instance v1, LX/0H69;

    invoke-direct {v1, v4, v9}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->Hdg(Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x2

    new-instance v1, LX/09Xq;

    invoke-direct {v1, v4, v6}, LX/09Xq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->H9e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/09hS;

    invoke-direct {v1, v4, v6}, LX/09hS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HXb(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x3

    new-instance v1, LX/09Xq;

    invoke-direct {v1, v4, v5}, LX/09Xq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HW8(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/09Nt;

    invoke-direct {v1, v4, v11}, LX/09Nt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HHZ(LX/1aXn;)V

    new-instance v1, LX/0H69;

    invoke-direct {v1, v4, v11}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HT1(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/09Nt;

    invoke-direct {v1, v4, v10}, LX/09Nt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HKG(LX/1aXn;)V

    new-instance v1, LX/09Nt;

    invoke-direct {v1, v4, v7}, LX/09Nt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->Hdf(LX/1aXn;)V

    new-instance v1, LX/0H69;

    invoke-direct {v1, v4, v10}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HXZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0H69;

    invoke-direct {v1, v4, v7}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HXY(Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x7

    new-instance v1, LX/09ZH;

    invoke-direct {v1, v4, v7}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->H9g(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/09ZH;

    invoke-direct {v1, v4, v9}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->H9f(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/0JeH;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    new-instance v1, LX/0T58;

    invoke-direct {v1, v7, v2}, LX/0T58;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HPr(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0T58;

    invoke-direct {v1, v7, v0}, LX/0T58;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->Ha2(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0JeH;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/09Nt;

    invoke-direct {v1, v2, v8}, LX/09Nt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HIF(LX/1aXn;)V

    iget-object v1, v4, LX/0JeH;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v1}, LX/0309;->HJZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0H69;

    invoke-direct {v1, v4, v8}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HcF(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0JeH;->A0Y:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0T58;

    invoke-direct {v1, v2, v6}, LX/0T58;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HAe(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0T58;

    invoke-direct {v1, v2, v5}, LX/0T58;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HQV(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0Rs6;

    invoke-direct {v1, v2, v0}, LX/0Rs6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HQT(LX/1aXn;)V

    new-instance v1, LX/0SUc;

    invoke-direct {v1, v2, v6}, LX/0SUc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HQU(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x19

    new-instance v1, LX/09SC;

    invoke-direct {v1, v4, v2}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HYU(Lkotlin/jvm/functions/Function0;)V

    const/16 v5, 0xd

    new-instance v1, LX/0H69;

    invoke-direct {v1, v4, v5}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HPs(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0JeH;->A07:LX/0JeF;

    new-instance v1, LX/030i;

    invoke-direct {v1, v2}, LX/030i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, LX/0309;->HN5(LX/01yc;)V

    iget-object v1, v4, LX/0JeH;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0KHx;

    invoke-direct {v1, v2, v0}, LX/0KHx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0309;->HYY(Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v4, LX/0JeH;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0AsG;

    invoke-direct {v0, v1, v6}, LX/0AsG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, LX/0309;->HYk(Lkotlin/jvm/functions/Function3;)V

    const/4 v1, 0x4

    new-instance v0, LX/09Sq;

    invoke-direct {v0, v4, v1}, LX/09Sq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, LX/0309;->HOV(Lkotlin/jvm/functions/Function3;)V

    new-instance v0, LX/09Nt;

    invoke-direct {v0, v4, v5}, LX/09Nt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, LX/0309;->HBX(LX/1aXn;)V

    new-instance v0, LX/0H69;

    invoke-direct {v0, v4, v3}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, LX/0309;->H8f(Lkotlin/jvm/functions/Function1;)V

    return-object v13

    :pswitch_1b
    iget-object v5, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JfD;

    iget-object v0, v5, LX/0JfD;->A08:LX/0JLL;

    iget-object v0, v0, LX/0JLL;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038r;

    iget-object v14, v0, LX/038r;->A01:LX/0C6e;

    iget-object v13, v0, LX/038r;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v16, LX/038v;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/038r;->A04:LX/036s;

    iget-object v1, v1, LX/036s;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/038w;

    invoke-direct {v12, v1}, LX/038w;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v19, LX/039D;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v27, LX/039n;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/038r;->A0G:LX/038n;

    iget-object v2, v1, LX/038n;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/038n;->A00:LX/0C6e;

    new-instance v11, LX/039o;

    invoke-direct {v11, v1, v2}, LX/039o;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/038r;->A0F:LX/038d;

    iget-object v2, v1, LX/038d;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/038d;->A00:LX/0C6e;

    new-instance v9, LX/039p;

    invoke-direct {v9, v1, v2}, LX/039p;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v33, LX/039q;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/038r;->A0E:LX/038L;

    iget-object v1, v1, LX/038L;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/039r;

    invoke-direct {v8, v1}, LX/039r;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v18, LX/039s;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/038r;->A0C:LX/037s;

    iget-object v15, v1, LX/037s;->A02:LX/037t;

    iget-object v1, v0, LX/038r;->A09:LX/037Z;

    iget-object v2, v1, LX/037Z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/037Z;->A00:LX/0C6e;

    new-instance v7, LX/039t;

    invoke-direct {v7, v1, v2}, LX/039t;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/038r;->A08:LX/037L;

    iget-object v1, v1, LX/037L;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/039u;

    invoke-direct {v6, v1}, LX/039u;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/038r;->A07:LX/036w;

    iget-object v1, v1, LX/036w;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/039w;

    invoke-direct {v4, v1}, LX/039w;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/03D2;

    invoke-direct {v1, v14, v13}, LX/03D2;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/03D7;

    invoke-direct {v3, v1}, LX/03D7;-><init>(LX/03D2;)V

    iget-object v1, v0, LX/038r;->A0D:LX/037v;

    iget-object v10, v1, LX/037v;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/037v;->A00:LX/0C6e;

    new-instance v2, LX/03D8;

    invoke-direct {v2, v1, v10}, LX/03D8;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v28, LX/03DU;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    new-instance v29, LX/03E1;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    new-instance v25, LX/03E2;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    new-instance v31, LX/03E7;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v26, LX/03F1;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/038r;->A05:LX/038q;

    iget-object v0, v0, LX/038q;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/03F8;

    invoke-direct {v1, v0}, LX/03F8;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/03G1;

    move-object/from16 v30, v15

    move-object/from16 v32, v2

    move-object/from16 v34, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v17, v12

    move-object v15, v13

    move-object v13, v0

    invoke-direct/range {v13 .. v36}, LX/03G1;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QAv;LX/0QDc;LX/0QAw;LX/0QAy;LX/0QDd;LX/0QDe;LX/0QDf;LX/0QDg;LX/0QB0;LX/0QB1;LX/0QGd;LX/0QB2;LX/0QJg;LX/0QB3;LX/0QB4;LX/0QB5;LX/0QDh;LX/0QGe;LX/0QDi;LX/0QDj;LX/0QDk;)V

    iget-object v1, v5, LX/0JfD;->A0A:LX/0JeH;

    invoke-virtual {v1, v0}, LX/0JeH;->A03(LX/03G1;)V

    return-object v0

    :pswitch_1c
    iget-object v1, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ks;

    iget-object v0, v1, LX/06Ko;->A02:LX/04VM;

    iget-object v0, v0, LX/04VM;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06Ko;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06Ks;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1d
    iget-object v1, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ks;

    iget-object v0, v1, LX/06Ko;->A02:LX/04VM;

    iget-object v0, v0, LX/04VM;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/06Ko;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06Ks;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1e
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ko;

    iget-object v0, v0, LX/06Ko;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06LB;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Je6;

    invoke-direct {v0, v1}, LX/0Je6;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, LX/0M4d;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v0}, LX/0M4d;->A07(LX/0M4d;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v5, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0JLM;->A02:LX/0Mar;

    iget-object v9, v0, LX/0JLM;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0JLM;->A04:LX/0JHz;

    invoke-static {v0}, LX/0JLM;->A00(LX/0JLM;)LX/0Jef;

    move-result-object v8

    new-instance v4, LX/040t;

    invoke-direct/range {v4 .. v9}, LX/040t;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v5, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JLM;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0405;

    iget-object v1, v0, LX/0JLM;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0406;

    iget-object v1, v0, LX/0JLM;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0407;

    iget-object v1, v0, LX/0JLM;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0408;

    iget-object v1, v0, LX/0JLM;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0409;

    iget-object v1, v0, LX/0JLM;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/040O;

    iget-object v1, v0, LX/0JLM;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/040P;

    iget-object v1, v0, LX/0JLM;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/040R;

    iget-object v1, v0, LX/0JLM;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/040T;

    iget-object v1, v0, LX/0JLM;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/040V;

    iget-object v1, v0, LX/0JLM;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/040W;

    iget-object v1, v0, LX/0JLM;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/040X;

    iget-object v1, v0, LX/0JLM;->A0S:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/040o;

    iget-object v1, v0, LX/0JLM;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/040p;

    iget-object v1, v0, LX/0JLM;->A0U:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/040q;

    iget-object v1, v0, LX/0JLM;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/040r;

    iget-object v1, v0, LX/0JLM;->A0X:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/040s;

    iget-object v1, v0, LX/0JLM;->A0Z:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/040t;

    iget-object v1, v0, LX/0JLM;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/040u;

    iget-object v1, v0, LX/0JLM;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/040v;

    iget-object v1, v0, LX/0JLM;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/041E;

    iget-object v1, v0, LX/0JLM;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/041H;

    iget-object v1, v0, LX/0JLM;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/041I;

    iget-object v0, v0, LX/0JLM;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/041n;

    new-instance v4, LX/041o;

    invoke-direct/range {v4 .. v29}, LX/041o;-><init>(Lcom/instagram/common/session/UserSession;LX/0405;LX/0406;LX/0407;LX/0408;LX/040v;LX/041E;LX/040u;LX/0409;LX/040O;LX/040P;LX/040R;LX/040T;LX/040V;LX/040W;LX/040X;LX/041H;LX/041n;LX/040o;LX/040p;LX/040q;LX/040r;LX/040s;LX/040t;LX/041I;)V

    return-object v4

    :pswitch_3
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v5, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0JLM;->A02:LX/0Mar;

    iget-object v9, v0, LX/0JLM;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0JLM;->A04:LX/0JHz;

    invoke-static {v0}, LX/0JLM;->A00(LX/0JLM;)LX/0Jef;

    move-result-object v8

    new-instance v4, LX/040s;

    invoke-direct/range {v4 .. v9}, LX/040s;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V

    return-object v4

    :pswitch_4
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v3, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0JLM;->A02:LX/0Mar;

    iget-object v1, v0, LX/0JLM;->A04:LX/0JHz;

    invoke-static {v0}, LX/0JLM;->A00(LX/0JLM;)LX/0Jef;

    move-result-object v0

    new-instance v4, LX/040r;

    invoke-direct {v4, v3, v2, v1, v0}, LX/040r;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;)V

    return-object v4

    :pswitch_5
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v3, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0JLM;->A02:LX/0Mar;

    iget-object v1, v0, LX/0JLM;->A04:LX/0JHz;

    invoke-static {v0}, LX/0JLM;->A00(LX/0JLM;)LX/0Jef;

    move-result-object v0

    new-instance v4, LX/040q;

    invoke-direct {v4, v3, v2, v1, v0}, LX/040q;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;)V

    return-object v4

    :pswitch_6
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v2, v0, LX/0JLM;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0JLM;->A04:LX/0JHz;

    iget-object v0, v0, LX/0JLM;->A03:LX/0JIL;

    iget-object v0, v0, LX/0JIL;->A03:Ljava/lang/String;

    new-instance v4, LX/040p;

    invoke-direct {v4, v1, v2, v0}, LX/040p;-><init>(LX/0JHz;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_7
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v3, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0JLM;->A02:LX/0Mar;

    iget-object v1, v0, LX/0JLM;->A04:LX/0JHz;

    invoke-static {v0}, LX/0JLM;->A00(LX/0JLM;)LX/0Jef;

    move-result-object v0

    new-instance v4, LX/040o;

    invoke-direct {v4, v2, v3, v1, v0}, LX/040o;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/0Jef;)V

    return-object v4

    :pswitch_8
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v3, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0JLM;->A02:LX/0Mar;

    iget-object v1, v0, LX/0JLM;->A04:LX/0JHz;

    invoke-static {v0}, LX/0JLM;->A00(LX/0JLM;)LX/0Jef;

    move-result-object v0

    new-instance v4, LX/041H;

    invoke-direct {v4, v3, v2, v1, v0}, LX/041H;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;)V

    return-object v4

    :pswitch_9
    iget-object v1, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JLM;

    iget-object v5, v1, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0JLM;->A02:LX/0Mar;

    iget-object v0, v1, LX/0JLM;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v1, LX/0JLM;->A04:LX/0JHz;

    invoke-static {v1}, LX/0JLM;->A00(LX/0JLM;)LX/0Jef;

    move-result-object v8

    new-instance v4, LX/040X;

    invoke-direct/range {v4 .. v9}, LX/040X;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V

    return-object v4

    :pswitch_a
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v5, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0JLM;->A02:LX/0Mar;

    iget-object v7, v0, LX/0JLM;->A04:LX/0JHz;

    invoke-static {v0}, LX/0JLM;->A00(LX/0JLM;)LX/0Jef;

    move-result-object v8

    iget-object v0, v0, LX/0JLM;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/040W;

    invoke-direct/range {v4 .. v9}, LX/040W;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V

    return-object v4

    :pswitch_b
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v1, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0JLM;->A00:LX/0C6e;

    new-instance v4, LX/040V;

    invoke-direct {v4, v0, v1}, LX/040V;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_c
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v5, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0JLM;->A02:LX/0Mar;

    iget-object v9, v0, LX/0JLM;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0JLM;->A04:LX/0JHz;

    invoke-static {v0}, LX/0JLM;->A00(LX/0JLM;)LX/0Jef;

    move-result-object v8

    new-instance v4, LX/040P;

    invoke-direct/range {v4 .. v9}, LX/040P;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V

    return-object v4

    :pswitch_d
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v2, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JLM;->A02:LX/0Mar;

    iget-object v0, v0, LX/0JLM;->A04:LX/0JHz;

    new-instance v4, LX/040O;

    invoke-direct {v4, v1, v2, v0}, LX/040O;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;)V

    return-object v4

    :pswitch_e
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v2, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JLM;->A02:LX/0Mar;

    iget-object v0, v0, LX/0JLM;->A04:LX/0JHz;

    new-instance v4, LX/0409;

    invoke-direct {v4, v1, v2, v0}, LX/0409;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;)V

    return-object v4

    :pswitch_f
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v5, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0JLM;->A02:LX/0Mar;

    iget-object v9, v0, LX/0JLM;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0JLM;->A04:LX/0JHz;

    invoke-static {v0}, LX/0JLM;->A00(LX/0JLM;)LX/0Jef;

    move-result-object v8

    new-instance v4, LX/0408;

    invoke-direct/range {v4 .. v9}, LX/0408;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V

    return-object v4

    :pswitch_10
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v5, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0JLM;->A02:LX/0Mar;

    iget-object v9, v0, LX/0JLM;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0JLM;->A04:LX/0JHz;

    invoke-static {v0}, LX/0JLM;->A00(LX/0JLM;)LX/0Jef;

    move-result-object v8

    new-instance v4, LX/040u;

    invoke-direct/range {v4 .. v9}, LX/040u;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V

    return-object v4

    :pswitch_11
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v1, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0JLM;->A00:LX/0C6e;

    new-instance v4, LX/041E;

    invoke-direct {v4, v0, v1}, LX/041E;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_12
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v0, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/040v;

    invoke-direct {v4, v0}, LX/040v;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_13
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v5, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0JLM;->A02:LX/0Mar;

    iget-object v9, v0, LX/0JLM;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0JLM;->A04:LX/0JHz;

    invoke-static {v0}, LX/0JLM;->A00(LX/0JLM;)LX/0Jef;

    move-result-object v8

    new-instance v4, LX/0407;

    invoke-direct/range {v4 .. v9}, LX/0407;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V

    return-object v4

    :pswitch_14
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:LX/0C6e;

    new-instance v4, LX/038n;

    invoke-direct {v4, v0, v1}, LX/038n;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_15
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:LX/0C6e;

    new-instance v4, LX/038d;

    invoke-direct {v4, v0, v1}, LX/038d;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_16
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/038L;

    invoke-direct {v4, v0}, LX/038L;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_17
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:LX/0C6e;

    new-instance v4, LX/037v;

    invoke-direct {v4, v0, v1}, LX/037v;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_18
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/037s;

    invoke-direct {v4, v0}, LX/037s;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_19
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:LX/0C6e;

    new-instance v4, LX/037Z;

    invoke-direct {v4, v0, v1}, LX/037Z;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_1a
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/037L;

    invoke-direct {v4, v0}, LX/037L;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_1b
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/036w;

    invoke-direct {v4, v0}, LX/036w;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_1c
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/038q;

    invoke-direct {v4, v0}, LX/038q;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_1d
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v6, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:LX/0C6e;

    iget-object v7, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A03:LX/0JHz;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/036s;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/036t;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/036u;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/036w;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/037D;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/037L;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/037Z;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/037n;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/037o;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/037q;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/037r;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/037s;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/037v;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/038E;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/038G;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/038L;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/038d;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/038n;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/038o;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/038q;

    new-instance v4, LX/038r;

    invoke-direct/range {v4 .. v27}, LX/038r;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/036s;LX/036t;LX/036u;LX/038q;LX/037D;LX/036w;LX/037L;LX/037Z;LX/038o;LX/037o;LX/037n;LX/037q;LX/037r;LX/037s;LX/037v;LX/038E;LX/038G;LX/038L;LX/038d;LX/038n;)V

    return-object v4

    :pswitch_1e
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JKp;

    iget-object v0, v0, LX/0JKp;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1f
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HlK;

    iget-object v4, v0, LX/0HlK;->A08:Lcom/instagram/profile/fragment/UserDetailTabController;

    return-object v4

    :pswitch_20
    iget-object v0, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Kq;

    iget-object v0, v0, LX/06Kq;->A01:LX/06Kv;

    iget-object v0, v0, LX/06Ko;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104530003122fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_21
    iget-object v1, v1, LX/0M4d;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Fu;

    sget-object v0, LX/06Fu;->A02:Ljava/util/List;

    iget-object v0, v1, LX/06Fu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ffe000c5aa9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_22
    invoke-static {v1}, LX/0M4d;->A00(LX/0M4d;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_23
    invoke-static {v1}, LX/0M4d;->A01(LX/0M4d;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_24
    invoke-static {v1}, LX/0M4d;->A02(LX/0M4d;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_25
    invoke-static {v1}, LX/0M4d;->A03(LX/0M4d;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_26
    invoke-static {v1}, LX/0M4d;->A04(LX/0M4d;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_27
    invoke-static {v1}, LX/0M4d;->A05(LX/0M4d;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_28
    invoke-static {v1}, LX/0M4d;->A06(LX/0M4d;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_21
        :pswitch_0
        :pswitch_26
        :pswitch_28
        :pswitch_24
        :pswitch_27
        :pswitch_23
        :pswitch_20
        :pswitch_25
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
