.class public final LX/05XW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJf;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Z

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/05XV;

.field public final A07:Ljava/lang/Integer;

.field public final A08:LX/05Xt;

.field public final A09:LX/06yK;

.field public final A0A:LX/07qZ;

.field public final A0B:LX/11ye;

.field public final A0C:LX/05Xy;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/11ye;LX/05XV;Ljava/lang/Integer;LX/0VUU;LX/0VUU;LX/0VUU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05XW;->A02:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/05XW;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, LX/05XW;->A0F:LX/0VUU;

    iput-object p9, p0, LX/05XW;->A0E:LX/0VUU;

    iput-object p6, p0, LX/05XW;->A06:LX/05XV;

    iput-object p5, p0, LX/05XW;->A0B:LX/11ye;

    iput-object p3, p0, LX/05XW;->A04:LX/0C6e;

    iput-object p10, p0, LX/05XW;->A0G:LX/0VUU;

    iput-object p7, p0, LX/05XW;->A07:Ljava/lang/Integer;

    sget-object v0, LX/07qZ;->A1N:LX/07qZ;

    iput-object v0, p0, LX/05XW;->A0A:LX/07qZ;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05XW;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/05XW;->A04:LX/0C6e;

    new-instance v0, LX/05Xt;

    invoke-direct {v0, v1, p4}, LX/05Xt;-><init>(LX/0C6e;LX/07Dc;)V

    iput-object v0, p0, LX/05XW;->A08:LX/05Xt;

    iget-object v1, p0, LX/05XW;->A04:LX/0C6e;

    new-instance v0, LX/06yK;

    invoke-direct {v0, v1, p4}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/05XW;->A09:LX/06yK;

    new-instance v0, LX/05Xy;

    invoke-direct {v0, p4}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/05XW;->A0C:LX/05Xy;

    return-void
.end method


# virtual methods
.method public final ACB(LX/0Tlm;LX/0Qlo;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0TA2;->Dwu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa1

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-interface {p1}, LX/0TA2;->Dwu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf3

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-interface {p1}, LX/0TA2;->Dwu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x133

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/05XW;->A0G:LX/0VUU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05YO;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, LX/05YO;->ACB(LX/0Tlm;LX/0Qlo;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/05XW;->A0F:LX/0VUU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RnM;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, LX/0RnM;->ACB(LX/0Tlm;LX/0Qlo;)V

    return-void
.end method

.method public final E8T()Z
    .locals 2

    iget-object v1, p0, LX/05XW;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Enf(LX/02C0;LX/05Wr;LX/0rbt;D)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05XW;->A0E:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nmp;

    if-eqz v0, :cond_0

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0Nmp;->A00(LX/02C0;LX/05Wr;LX/0rbt;D)V

    :cond_0
    return-void
.end method

.method public final Eov(LX/04My;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/05XW;->A09:LX/06yK;

    invoke-virtual {v0, p3}, LX/06yK;->A0A(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/05XW;->A08:LX/05Xt;

    invoke-virtual {v0, p2, p3}, LX/05Xt;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final Eow(LX/02C0;)V
    .locals 4

    iget-object v0, p0, LX/05XW;->A0E:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nmp;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0Nmp;->A03:Ljava/util/HashSet;

    iget-object v0, p1, LX/02C0;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Nmp;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0d(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/02C0;->A0G:Ljava/lang/String;

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/02C0;->A05:LX/04xf;

    if-nez v0, :cond_0

    sget-object v0, LX/04xf;->A12:LX/04xf;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/02C0;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Nmp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final Eox(LX/02C0;)V
    .locals 7

    iget-object v0, p0, LX/05XW;->A0E:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nmp;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Nmp;->A04:Ljava/util/HashSet;

    iget-object v0, p1, LX/02C0;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0Nmp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/02C0;->A05:LX/04xf;

    if-nez v0, :cond_0

    sget-object v0, LX/04xf;->A12:LX/04xf;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, LX/02C0;->A0G:Ljava/lang/String;

    iget-object v6, p1, LX/02C0;->A0H:Ljava/lang/String;

    iget-object v1, v2, LX/0Nmp;->A00:LX/0C6e;

    iget-object v2, v2, LX/0Nmp;->A01:LX/02kA;

    invoke-static/range {v1 .. v6}, LX/0JjS;->A02(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Eoy(LX/02C0;)V
    .locals 4

    iget-object v0, p0, LX/05XW;->A0E:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nmp;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0Nmp;->A05:Ljava/util/HashSet;

    iget-object v0, p1, LX/02C0;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Nmp;->A01:LX/02kA;

    const/16 v0, 0x97

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4d2

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/02C0;->A05:LX/04xf;

    if-nez v0, :cond_0

    sget-object v0, LX/04xf;->A12:LX/04xf;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Nmp;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Nmp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/02C0;->A0G:Ljava/lang/String;

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/02C0;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final Eu3(LX/0QS7;)V
    .locals 7

    const v1, 0x2414b10a

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x820d699

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/05XW;->A0B:LX/11ye;

    const v0, 0x655191ce

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x33c50e3c    # -4.900635E7f

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NSa;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v5, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1b:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v5, v0, v1, v6}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    return-void
.end method

.method public final FSk(LX/04xf;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V
    .locals 18

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/05XW;->A09:LX/06yK;

    iget-object v0, v4, LX/05XW;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/036y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v4, LX/05XW;->A04:LX/0C6e;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    new-instance v1, LX/062c;

    invoke-direct {v1, v3, v2, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p5

    iput v0, v1, LX/062c;->A01:I

    move-object/from16 v3, p3

    iput-object v3, v1, LX/062c;->A0L:Ljava/lang/String;

    new-instance v0, LX/062d;

    invoke-direct {v0, v1}, LX/062d;-><init>(LX/062c;)V

    const/4 v11, 0x0

    invoke-virtual {v7, v0, v11}, LX/06yK;->A04(LX/062d;Ljava/lang/Integer;)V

    sget-object v0, LX/04xf;->A0j:LX/04xf;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_1

    iget-object v5, v4, LX/05XW;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "instagram://rings_winners?role=WINNER&year=2026"

    invoke-static {v5, v1, v0, v2}, LX/01ZE;->A04(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/05XW;->A06:LX/05XV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1}, LX/05XV;->A00(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xb5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQt;

    invoke-virtual {v0}, LX/0QQt;->A00()LX/0U7S;

    move-result-object v6

    iget-object v7, v4, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, ","

    invoke-static {v0, v2, v2, v5}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "feed_su_end_card"

    const-string v9, "suggested_users"

    const/16 v16, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v16

    invoke-virtual/range {v6 .. v17}, LX/0U7S;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0UR5;

    move-result-object v2

    iget-object v1, v4, LX/05XW;->A03:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/09Br;

    invoke-direct {v0, v1, v7}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v11, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto :goto_0
.end method

.method public final GPc(LX/04xf;LX/04My;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v13, 0x0

    const/4 v5, 0x1

    sget-object v3, LX/0008;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/04xf;->A12:LX/04xf;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_b

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_0
    :goto_0
    move-object/from16 v1, p2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/4 v0, 0x6

    if-eq v2, v0, :cond_6

    const/4 v0, 0x7

    if-eq v2, v0, :cond_2

    sget-object v4, LX/02gx;->A01:LX/02gx;

    iget-object v0, p0, LX/05XW;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x28

    new-instance v2, LX/0787;

    invoke-direct {v2, v1, v0}, LX/0787;-><init>(Ljava/lang/Object;I)V

    const v1, 0x3bac3afc

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    move-object/from16 v2, p6

    if-eqz p6, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/05XW;->A06:LX/05XV;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, LX/05XV;->A00(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/05XW;->A0C:LX/05Xy;

    sget-object v1, LX/05YH;->A07:LX/05YH;

    sget-object v0, LX/0Neu;->A0T:LX/0Neu;

    invoke-virtual {v2, v0, v1}, LX/05Xy;->A0C(LX/0Neu;LX/05YH;)V

    iget-object v4, p0, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "su_feed_unit"

    const/4 v0, 0x6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/05XW;->A03:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x110

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/08KJ;

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    const/16 v0, 0x1b5a

    invoke-virtual {v1, v2, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    goto :goto_1

    :cond_3
    const/16 v2, 0xe7

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qUi;

    iget-object v3, p0, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0hzD;->A00:LX/0sMG;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzD;

    invoke-virtual {v1, v0}, LX/0qUi;->A02(LX/0hzD;)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/05XW;->A03:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/09Br;

    invoke-direct {v2, v0, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0BMF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U8r;

    const-string v0, "profile"

    invoke-virtual {v1, v0}, LX/0U8r;->A05(Ljava/lang/String;)LX/0E35;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const-string v0, "EditProfileFragment.BACK_STACK_NAME"

    iput-object v0, v2, LX/09Br;->A0A:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0ROi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ROi;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/09Br;->A07:LX/0Mrk;

    goto/16 :goto_2

    :cond_4
    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qUi;

    iget-object v0, p0, LX/05XW;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3}, LX/0qUi;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :cond_5
    const/4 v7, 0x0

    const-string v5, "feed_unit"

    const-string v6, "suggested_users"

    iget-object v0, p0, LX/05XW;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09Br;

    invoke-direct {v2, v0, v4}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2}, LX/09Br;->A0C()V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQt;

    invoke-virtual {v0}, LX/0QQt;->A00()LX/0U7S;

    move-result-object v3

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    invoke-virtual/range {v3 .. v14}, LX/0U7S;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0UR5;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086500002ea7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086500012ea8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/05XW;->A03:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/09Br;

    invoke-direct {v2, v0, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2}, LX/09Br;->A0C()V

    const/16 v0, 0x362

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/explore/intf/ExploreFragmentConfig;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, Lcom/instagram/explore/intf/ExploreFragmentConfig;->A05:Z

    iput-boolean v13, v3, Lcom/instagram/explore/intf/ExploreFragmentConfig;->A04:Z

    iput v5, v3, Lcom/instagram/explore/intf/ExploreFragmentConfig;->A00:I

    iput v13, v3, Lcom/instagram/explore/intf/ExploreFragmentConfig;->A01:I

    iput-object v4, v3, Lcom/instagram/explore/intf/ExploreFragmentConfig;->A03:Ljava/lang/String;

    iput-object v4, v3, Lcom/instagram/explore/intf/ExploreFragmentConfig;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ExploreFragment.ARGUMENT_CONFIG"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/0CiK;

    invoke-direct {v0}, LX/0CiK;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :cond_7
    :goto_2
    invoke-virtual {v2}, LX/09Br;->A08()V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/05XW;->A03:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/09Br;

    invoke-direct {v2, v0, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {}, LX/0CWE;->A02()LX/0E6s;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0DS6;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v5, v2, LX/09Br;->A0H:Z

    goto :goto_2

    :cond_9
    iget-object v2, p0, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/05XW;->A03:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0WyC;->A04:LX/0WyC;

    invoke-static {v1, v0, v2, v5, v13}, LX/0eIO;->A00(Landroid/app/Activity;LX/0WyC;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_1

    :cond_a
    iget-object v7, p0, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/05XW;->A04:LX/0C6e;

    iget-object v5, p0, LX/05XW;->A02:Landroidx/fragment/app/Fragment;

    const/4 v8, 0x0

    new-instance v4, LX/0QjV;

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, LX/0QjV;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/0Xid;LX/0M4S;)V

    invoke-virtual {v4, v3}, LX/0QjV;->A07(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/04xf;->A0y:LX/04xf;

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final GPd(Landroid/content/Context;LX/04xf;LX/04My;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    const/4 v2, 0x6

    if-eq v3, v2, :cond_2

    const/4 v2, 0x7

    if-eq v3, v2, :cond_5

    sget-object v4, LX/02gx;->A01:LX/02gx;

    iget-object v0, p0, LX/05XW;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x29

    new-instance v2, LX/0787;

    invoke-direct {v2, p3, v0}, LX/0787;-><init>(Ljava/lang/Object;I)V

    const v1, 0x3bac3afc

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0WyC;->A04:LX/0WyC;

    invoke-static {p1, v4}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v3, v4, v2}, LX/0QkC;->A06(LX/0WyC;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0Oav;->A00(LX/04xf;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v3, "num_times_dismissed_invite_upsell_feed"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v5, v4, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {v5}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v3, v4, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    const-string v3, "last_time_dismissed_invite_upsell_feed"

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0Oav;->A00(LX/04xf;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v3, "num_times_dismissed_search_upsell_feed"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v5, v4, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {v5}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v3, v4, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    const-string v3, "last_time_dismissed_search_upsell_feed"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-interface {v2, v3, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void

    :cond_3
    if-eqz p5, :cond_4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/05XW;->A08:LX/05Xt;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, LX/05Xt;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Ei;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v2, LX/0q9F;->A00:LX/0Gpm;

    sget-object v1, LX/0q9F;->A02:[LX/0Ngz;

    aget-object v0, v1, v5

    invoke-interface {v2, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v1, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/05XW;->A0C:LX/05Xy;

    sget-object v3, LX/05YH;->A07:LX/05YH;

    sget-object v2, LX/0Neu;->A0T:LX/0Neu;

    invoke-virtual {v4, v2, v3}, LX/05Xy;->A0D(LX/0Neu;LX/05YH;)V

    iget-object v2, p0, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0Zz7;->A02:LX/0Gpm;

    sget-object v5, LX/0Zz7;->A04:[LX/0Ngz;

    const/4 v3, 0x3

    aget-object v2, v5, v3

    invoke-interface {v6, v4, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    aget-object v3, v5, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v4, v2, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v2, LX/0Zz7;->A00:LX/0Gpm;

    const/4 v3, 0x2

    aget-object v3, v5, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v4, v0, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public final GPe(Landroid/content/Context;LX/04xf;LX/04My;Ljava/lang/String;I)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x2

    if-eq v4, v2, :cond_4

    const/4 v2, 0x3

    if-eq v4, v2, :cond_1

    const/4 v2, 0x6

    if-eq v4, v2, :cond_2

    const/4 v2, 0x7

    if-ne v4, v2, :cond_0

    iget-object v7, p0, LX/05XW;->A0C:LX/05Xy;

    sget-object v5, LX/05YH;->A07:LX/05YH;

    sget-object v4, LX/0Neu;->A0T:LX/0Neu;

    const/4 v2, 0x0

    invoke-virtual {v7, v4, v5, v2}, LX/05Xy;->A0S(LX/0Neu;LX/05YH;Ljava/lang/Long;)V

    iget-object v2, p0, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0Zz7;->A03:LX/0Gpm;

    sget-object v5, LX/0Zz7;->A04:[LX/0Ngz;

    aget-object v2, v5, v3

    invoke-interface {v7, v4, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    aget-object v3, v5, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v4, v2, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v2, LX/0Zz7;->A01:LX/0Gpm;

    aget-object v3, v5, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v4, v0, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0WyC;->A04:LX/0WyC;

    invoke-static {p1, v4}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v3, v4, v2}, LX/0QkC;->A07(LX/0WyC;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0Oav;->A00(LX/04xf;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v3, "num_times_seen_invite_upsell_feed"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v5, v4, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {v5}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v3, v4, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    const-string v3, "last_time_seen_invite_upsell_feed"

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    iget-object v2, p0, LX/05XW;->A09:LX/06yK;

    iget-object v2, v2, LX/06yK;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/062f;

    iget-object v4, v5, LX/062f;->A00:LX/02kA;

    const-string v3, "recommended_user_search_upsell_in_feed_impression"

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const-string/jumbo v2, "view_module"

    invoke-interface {v4, v2, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/062f;->A01:Ljava/lang/String;

    const-string v2, "container_module"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_3
    iget-object v2, p0, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0Oav;->A00(LX/04xf;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v3, "num_times_seen_search_upsell_feed"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v5, v4, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {v5}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v3, v4, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    const-string v3, "last_time_seen_search_upsell_feed"

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-interface {v2, v3, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/05XW;->A01:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/05XW;->A08:LX/05Xt;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, LX/05Xt;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/05XW;->A01:Z

    :cond_5
    iget-object v1, p0, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Ei;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v2, LX/0q9F;->A01:LX/0Gpm;

    sget-object v1, LX/0q9F;->A02:[LX/0Ngz;

    aget-object v0, v1, v6

    invoke-interface {v2, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v1, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final GPf(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V
    .locals 31

    invoke-interface/range {p4 .. p4}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1V:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    new-instance v2, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v2, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/05XW;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/036y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v10, LX/05XW;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/062c;

    invoke-direct {v3, v6, v4, v1}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v11, p13

    iput v11, v3, LX/062c;->A00:I

    invoke-interface/range {p4 .. p4}, LX/0Xik;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/062c;->A00(Ljava/lang/String;)V

    move/from16 v12, p12

    iput v12, v3, LX/062c;->A01:I

    invoke-interface/range {p4 .. p4}, LX/0Xik;->DtQ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/062c;->A01(Ljava/lang/String;)V

    invoke-interface/range {p4 .. p4}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/062c;->A0Q:Ljava/lang/String;

    move-object/from16 v14, p6

    iput-object v14, v3, LX/062c;->A0I:Ljava/lang/String;

    move-object/from16 v9, p7

    iput-object v9, v3, LX/062c;->A0D:Ljava/lang/String;

    move-object/from16 v8, p8

    iput-object v8, v3, LX/062c;->A0L:Ljava/lang/String;

    move-object/from16 v7, p9

    iput-object v7, v3, LX/062c;->A0N:Ljava/lang/String;

    iput-object v2, v3, LX/062c;->A04:Lcom/instagram/follow/analytics/NebulaData;

    invoke-interface/range {p4 .. p4}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/062c;->A0F:Ljava/lang/String;

    iget-object v2, v10, LX/05XW;->A09:LX/06yK;

    new-instance v1, LX/062d;

    invoke-direct {v1, v3}, LX/062d;-><init>(LX/062c;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5}, LX/06yK;->A09(LX/062d;Ljava/lang/Integer;)V

    invoke-interface/range {p4 .. p4}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v10, LX/05XW;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/00gj;->A01(LX/00gi;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v10, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09Br;

    invoke-direct {v3, v2, v4}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v3}, LX/09Br;->A0C()V

    const/16 v1, 0xe8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0BMF;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U8r;

    invoke-interface/range {p4 .. p4}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "suggested_users"

    invoke-static {v4, v13, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v11, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v27, p10

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v18, v14

    move-object/from16 v19, v9

    move-object v14, v5

    invoke-direct/range {v11 .. v30}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v11, v0, LX/0BM6;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v1, v3, LX/09Br;->A0B:Ljava/lang/String;

    invoke-virtual {v3}, LX/09Br;->A08()V

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v10, LX/05XW;->A06:LX/05XV;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8, v1}, LX/05XV;->A00(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final GPh(LX/04xf;LX/0Xik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    invoke-interface {p2}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v4

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1V:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    new-instance v5, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v5, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    iget-object v0, p0, LX/05XW;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/036y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/05XW;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/062c;

    invoke-direct {v3, v2, v1, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0Xik;->DtQ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/062c;->A01(Ljava/lang/String;)V

    invoke-interface {p2}, LX/0Xik;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/062c;->A00(Ljava/lang/String;)V

    invoke-interface {p2}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/062c;->A0Q:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v3, LX/062c;->A01:I

    move/from16 v0, p8

    iput v0, v3, LX/062c;->A00:I

    iput-object p3, v3, LX/062c;->A0I:Ljava/lang/String;

    iput-object p4, v3, LX/062c;->A0D:Ljava/lang/String;

    move-object v8, p5

    iput-object p5, v3, LX/062c;->A0L:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/062c;->A0N:Ljava/lang/String;

    iput-object v5, v3, LX/062c;->A04:Lcom/instagram/follow/analytics/NebulaData;

    invoke-interface {p2}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/062c;->A0F:Ljava/lang/String;

    iget-object v2, p0, LX/05XW;->A09:LX/06yK;

    new-instance v1, LX/062d;

    invoke-direct {v1, v3}, LX/062d;-><init>(LX/062c;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06yK;->A05(LX/062d;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, LX/0Xik;->getAlgorithm()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/04xf;->A0w:LX/04xf;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "discover/dismiss_close_friend_suggestion/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "target_id"

    invoke-virtual {v1, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    const-string v9, "feed_hscroll_aysf"

    invoke-static/range {v4 .. v9}, LX/0VhN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    goto :goto_0
.end method

.method public final GPi(LX/0Xik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    invoke-interface {p1}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/0Onj;->A01(LX/02fl;)LX/0HkY;

    move-result-object v2

    invoke-static {v0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1V:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    new-instance v1, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v1, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    iget-object v0, p0, LX/05XW;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/036y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/05XW;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/062c;

    invoke-direct {v3, v6, v5, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xik;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/062c;->A01(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xik;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/062c;->A00(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/062c;->A0Q:Ljava/lang/String;

    iput p6, v3, LX/062c;->A01:I

    iput p7, v3, LX/062c;->A00:I

    iput-object p2, v3, LX/062c;->A0I:Ljava/lang/String;

    iput-object p3, v3, LX/062c;->A0D:Ljava/lang/String;

    iput-object p4, v3, LX/062c;->A0L:Ljava/lang/String;

    iput-object p5, v3, LX/062c;->A0N:Ljava/lang/String;

    iput-object v4, v3, LX/062c;->A0G:Ljava/lang/String;

    iput-object v1, v3, LX/062c;->A04:Lcom/instagram/follow/analytics/NebulaData;

    invoke-interface {p1}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/062c;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0HkY;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/062c;->A0P:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/05XW;->A09:LX/06yK;

    new-instance v1, LX/062d;

    invoke-direct {v1, v3}, LX/062d;-><init>(LX/062c;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06yK;->A06(LX/062d;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GPj(LX/0Xik;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6

    const-string v4, "profile"

    iget-object v0, p0, LX/05XW;->A00:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/05XW;->A00:Ljava/util/Set;

    :cond_0
    invoke-interface {p1}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1V:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    new-instance v2, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v2, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    iget-object v1, p0, LX/05XW;->A00:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05XW;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/036y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/05XW;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/062c;

    invoke-direct {v3, v5, v1, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xik;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/062c;->A01(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xik;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/062c;->A00(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/062c;->A0Q:Ljava/lang/String;

    iput p6, v3, LX/062c;->A01:I

    iput p7, v3, LX/062c;->A00:I

    iput-object p3, v3, LX/062c;->A0I:Ljava/lang/String;

    iput-object v4, v3, LX/062c;->A0D:Ljava/lang/String;

    iput-object p2, v3, LX/062c;->A09:Ljava/lang/Long;

    iput-object p4, v3, LX/062c;->A0L:Ljava/lang/String;

    iput-object p5, v3, LX/062c;->A0N:Ljava/lang/String;

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/062c;->A06:Ljava/lang/Integer;

    iput-object v2, v3, LX/062c;->A04:Lcom/instagram/follow/analytics/NebulaData;

    invoke-interface {p1}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/062c;->A0F:Ljava/lang/String;

    iget-object v2, p0, LX/05XW;->A09:LX/06yK;

    new-instance v1, LX/062d;

    invoke-direct {v1, v3}, LX/062d;-><init>(LX/062c;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06yK;->A07(LX/062d;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final GPk(Landroid/view/View;LX/02C0;LX/0Xik;I)Z
    .locals 25

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/0MuK;->A00:LX/0PcA;

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LX/0Xik;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p2

    iget-object v5, v3, LX/02C0;->A05:LX/04xf;

    if-nez v5, :cond_0

    sget-object v5, LX/04xf;->A12:LX/04xf;

    :cond_0
    iget-object v0, v3, LX/02C0;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v0, 0x133

    if-ne v4, v0, :cond_1

    sget-object v11, LX/0NeW;->A03:LX/0NeW;

    :goto_0
    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/05XW;->E8T()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v11, :cond_9

    sget-object v0, LX/0mAV;->A00:LX/0mAV;

    iget-object v6, v7, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6, v1}, LX/0mAV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81166c00007a95L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v7, LX/05XW;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v7, LX/05XW;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/036y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2}, LX/0Xik;->DtQ()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, LX/0Xik;->getAlgorithm()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v3, LX/02C0;->A0G:Ljava/lang/String;

    iget-object v13, v3, LX/02C0;->A09:Ljava/lang/Integer;

    invoke-interface {v2}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v18

    new-instance v10, LX/0lwp;

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v18}, LX/0lwp;-><init>(LX/0NeW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/05XW;->A04:LX/0C6e;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v20, v4

    invoke-static/range {v19 .. v24}, LX/0mAV;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lwp;Ljava/lang/String;)V

    return v9

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    const/4 v0, 0x4

    if-eq v4, v0, :cond_7

    const/4 v0, 0x5

    if-eq v4, v0, :cond_6

    const/4 v0, 0x6

    if-eq v4, v0, :cond_5

    const/4 v0, 0x7

    if-eq v4, v0, :cond_5

    const/16 v0, 0x8

    if-eq v4, v0, :cond_4

    const/16 v0, 0x9

    if-eq v4, v0, :cond_3

    const/16 v0, 0x46

    if-eq v4, v0, :cond_2

    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    sget-object v11, LX/0NeW;->A05:LX/0NeW;

    goto :goto_0

    :cond_3
    sget-object v11, LX/0NeW;->A09:LX/0NeW;

    goto :goto_0

    :cond_4
    sget-object v11, LX/0NeW;->A02:LX/0NeW;

    goto/16 :goto_0

    :cond_5
    sget-object v11, LX/0NeW;->A08:LX/0NeW;

    goto/16 :goto_0

    :cond_6
    sget-object v11, LX/0NeW;->A0A:LX/0NeW;

    goto/16 :goto_0

    :cond_7
    sget-object v11, LX/0NeW;->A06:LX/0NeW;

    goto/16 :goto_0

    :cond_8
    sget-object v11, LX/0NeW;->A07:LX/0NeW;

    goto/16 :goto_0

    :cond_9
    return v8
.end method

.method public final GPl(LX/0Xik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 6

    const-string v3, "profile"

    invoke-interface {p1}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1V:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    new-instance v2, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v2, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    iget-object v0, p0, LX/05XW;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/036y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/05XW;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/062c;

    invoke-direct {v1, v5, v4, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p5}, LX/062c;->A01(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xik;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/062c;->A00(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A0Q:Ljava/lang/String;

    iput p6, v1, LX/062c;->A01:I

    iput p7, v1, LX/062c;->A00:I

    iput-object p2, v1, LX/062c;->A0I:Ljava/lang/String;

    iput-object v3, v1, LX/062c;->A0D:Ljava/lang/String;

    iput-object p3, v1, LX/062c;->A0L:Ljava/lang/String;

    iput-object p4, v1, LX/062c;->A0N:Ljava/lang/String;

    iput-object v2, v1, LX/062c;->A04:Lcom/instagram/follow/analytics/NebulaData;

    invoke-interface {p1}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A0F:Ljava/lang/String;

    iput-wide p8, v1, LX/062c;->A02:J

    iget-object v2, p0, LX/05XW;->A09:LX/06yK;

    new-instance v3, LX/062d;

    invoke-direct {v3, v1}, LX/062d;-><init>(LX/062c;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/06yK;->A00(LX/06yK;LX/062d;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/06yK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/062f;

    iget-object v2, v0, LX/062f;->A00:LX/02kA;

    const-string v1, "recommended_user_vpvd"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, v3, LX/062d;->A0U:Ljava/lang/String;

    const-string v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/062d;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v3, LX/062d;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/062d;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/062d;->A0C:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/062d;->A0B:Ljava/lang/String;

    const-string v0, "algorithm"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/062d;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/062d;->A0I:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/062d;->A0O:Ljava/lang/String;

    const-string v0, "ranking_algorithm"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/062d;->A0M:Ljava/lang/String;

    const-string v0, "netego_unit_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/062d;->A09:Ljava/lang/Long;

    const-string v0, "follow_impression_length"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/062d;->A0R:Ljava/lang/String;

    const-string v0, "social_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/062d;->A0D:Ljava/lang/String;

    const-string v0, "context_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/062d;->A0J:Ljava/lang/String;

    const-string v0, "insertion_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/062d;->A0E:Ljava/lang/String;

    const-string v0, "display_format"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/062d;->A0S:Ljava/lang/String;

    const-string v0, "topic_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/062d;->A0F:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/062d;->A0G:Ljava/lang/String;

    const-string v0, "follow_ranking_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final GPo(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/0Xik;LX/0HXU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 28

    const-string v16, "profile"

    const/4 v9, 0x0

    const/4 v1, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v2, 0x4d7

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06zJ;

    move-object/from16 v4, p0

    iget-object v8, v4, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/05XW;->A0A:LX/07qZ;

    invoke-virtual {v0, v8, v6}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v23

    const/4 v3, 0x0

    new-instance v5, LX/0CmR;

    move-object/from16 v20, v3

    move-object/from16 v22, v21

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move-object/from16 v17, v5

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v27}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06zJ;

    iget-object v7, v4, LX/05XW;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/05XW;->A02:Landroidx/fragment/app/Fragment;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0Tnk;

    invoke-direct {v0, v2, v7}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    iget-object v2, v4, LX/05XW;->A04:LX/0C6e;

    invoke-virtual {v11, v2, v8, v0}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v11

    iget-object v0, v4, LX/05XW;->A0D:Ljava/lang/String;

    iput-object v0, v11, LX/06zL;->A0V:Ljava/lang/String;

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0TWT;

    invoke-virtual {v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v14

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0XhN;

    move-object/from16 v0, p4

    move/from16 v7, p8

    invoke-direct {v12, v10, v0, v7}, LX/0XhN;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/0HXU;I)V

    invoke-virtual {v15, v14, v12, v13}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v0

    iput-object v0, v11, LX/06zL;->A05:LX/024L;

    new-instance v12, LX/0LhR;

    invoke-direct {v12, v10}, LX/0LhR;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const/16 v20, -0x1

    new-instance v0, LX/0Cht;

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move/from16 v21, v9

    move/from16 v22, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, v11, LX/06zL;->A09:LX/0Cht;

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual/range {v23 .. v23}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0TQX;

    invoke-direct {v1, v0, v10}, LX/0TQX;-><init>(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    new-instance v0, LX/0CmK;

    invoke-direct {v0, v1, v9}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v11, LX/06zL;->A07:LX/0CmK;

    invoke-static {v8}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v11, LX/06zL;->A04:LX/024I;

    invoke-virtual {v11}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    invoke-interface/range {p3 .. p3}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1V:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    new-instance v6, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v6, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    iget-object v0, v4, LX/05XW;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/036y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p3 .. p3}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/062c;

    invoke-direct {v2, v5, v1, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v7, v2, LX/062c;->A00:I

    invoke-interface/range {p3 .. p3}, LX/0Xik;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/062c;->A00(Ljava/lang/String;)V

    move/from16 v0, p9

    iput v0, v2, LX/062c;->A01:I

    invoke-interface/range {p3 .. p3}, LX/0Xik;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/062c;->A01(Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/062c;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/062c;->A0I:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/062c;->A0D:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/062c;->A0L:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/062c;->A0N:Ljava/lang/String;

    iput-object v6, v2, LX/062c;->A04:Lcom/instagram/follow/analytics/NebulaData;

    invoke-interface/range {p3 .. p3}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/062c;->A0F:Ljava/lang/String;

    new-instance v1, LX/062d;

    invoke-direct {v1, v2}, LX/062d;-><init>(LX/062c;)V

    iget-object v0, v4, LX/05XW;->A09:LX/06yK;

    invoke-virtual {v0, v1, v3}, LX/06yK;->A08(LX/062d;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1, v3}, LX/06yK;->A09(LX/062d;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GPp(Landroid/view/View;LX/04nw;LX/0Xik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 30

    const-string v15, "profile"

    const/4 v8, 0x0

    const/16 v29, 0x1

    const/16 v27, 0x6

    move-object/from16 v17, p2

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v1, 0x4d7

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06zJ;

    move-object/from16 v9, p0

    iget-object v7, v9, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/05XW;->A0A:LX/07qZ;

    invoke-virtual {v0, v7, v6}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v22

    const/4 v5, 0x0

    new-instance v4, LX/0CmR;

    move-object/from16 v19, v5

    move-object/from16 v21, v20

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v18, v5

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v26}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/0q9F;->A00(Landroid/view/View;)Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v12

    if-nez v12, :cond_0

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v11, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-object/from16 v23, v11

    move-object/from16 v25, v5

    move-object/from16 v28, v5

    invoke-direct/range {v23 .. v28}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    new-instance v13, LX/0Kmw;

    move-object/from16 v0, v16

    invoke-direct {v13, v0, v11}, LX/0Kmw;-><init>(Landroid/view/View;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06zJ;

    iget-object v3, v9, LX/05XW;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v9, LX/05XW;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Tnk;

    invoke-direct {v0, v1, v3}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    iget-object v10, v9, LX/05XW;->A04:LX/0C6e;

    invoke-virtual {v2, v10, v7, v0}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v3

    iget-object v0, v9, LX/05XW;->A0D:Ljava/lang/String;

    iput-object v0, v3, LX/06zL;->A0V:Ljava/lang/String;

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0TWT;

    iget-object v2, v13, LX/0Kmw;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0PaQ;

    invoke-direct {v0, v12, v9}, LX/0PaQ;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/05XW;)V

    invoke-virtual {v14, v2, v0, v1}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v0

    iput-object v0, v3, LX/06zL;->A05:LX/024L;

    new-instance v1, LX/0ChR;

    invoke-direct {v1, v11}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    const/16 v27, -0x1

    new-instance v0, LX/0Cht;

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move/from16 v28, v8

    invoke-direct/range {v24 .. v29}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, v3, LX/06zL;->A09:LX/0Cht;

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VlL;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, LX/0VlL;->A00(Landroid/content/Context;LX/0aWo;)LX/0TQX;

    move-result-object v1

    new-instance v0, LX/0CmK;

    invoke-direct {v0, v1, v8}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v3, LX/06zL;->A07:LX/0CmK;

    invoke-static {v7}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v3, LX/06zL;->A04:LX/024I;

    invoke-virtual {v3}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v6, v4}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    invoke-interface/range {p3 .. p3}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1V:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    new-instance v4, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v4, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    iget-object v0, v9, LX/05XW;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/036y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/062c;

    invoke-direct {v2, v3, v1, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p7

    iput v0, v2, LX/062c;->A00:I

    invoke-interface/range {p3 .. p3}, LX/0Xik;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/062c;->A00(Ljava/lang/String;)V

    move/from16 v0, p8

    iput v0, v2, LX/062c;->A01:I

    invoke-interface/range {p3 .. p3}, LX/0Xik;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/062c;->A01(Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/062c;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/062c;->A0I:Ljava/lang/String;

    iput-object v15, v2, LX/062c;->A0D:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/062c;->A0L:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/062c;->A0N:Ljava/lang/String;

    iput-object v4, v2, LX/062c;->A04:Lcom/instagram/follow/analytics/NebulaData;

    invoke-interface/range {p3 .. p3}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/062c;->A0F:Ljava/lang/String;

    new-instance v1, LX/062d;

    invoke-direct {v1, v2}, LX/062d;-><init>(LX/062c;)V

    iget-object v0, v9, LX/05XW;->A09:LX/06yK;

    invoke-virtual {v0, v1, v5}, LX/06yK;->A08(LX/062d;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1, v5}, LX/06yK;->A09(LX/062d;Ljava/lang/Integer;)V

    return-void

    :cond_0
    move-object v11, v12

    goto/16 :goto_0
.end method

.method public final GPq(LX/0Xik;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 9

    const-string v5, "profile"

    invoke-interface {p1}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1V:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    new-instance v4, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v4, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    iget-object v0, p0, LX/05XW;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/036y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/05XW;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/062c;

    invoke-direct {v1, v3, v2, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xik;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/062c;->A01(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xik;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/062c;->A00(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A0Q:Ljava/lang/String;

    iput p6, v1, LX/062c;->A01:I

    move/from16 v0, p7

    iput v0, v1, LX/062c;->A00:I

    iput-object p3, v1, LX/062c;->A0I:Ljava/lang/String;

    iput-object v5, v1, LX/062c;->A0D:Ljava/lang/String;

    iput-object p2, v1, LX/062c;->A09:Ljava/lang/Long;

    iput-object p4, v1, LX/062c;->A0L:Ljava/lang/String;

    iput-object p5, v1, LX/062c;->A0N:Ljava/lang/String;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A06:Ljava/lang/Integer;

    iput-object v4, v1, LX/062c;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v5, p0, LX/05XW;->A09:LX/06yK;

    new-instance v4, LX/062d;

    invoke-direct {v4, v1}, LX/062d;-><init>(LX/062c;)V

    const/4 v3, 0x0

    const/4 v2, 0x3

    invoke-static {v5, v4, v3}, LX/06yK;->A00(LX/06yK;LX/062d;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/06yK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/062f;

    iget-object v6, v4, LX/062d;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v2, v0, LX/062f;->A00:LX/02kA;

    const-string v1, "recommended_user_story_ring_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    iget-object v1, v4, LX/062d;->A0U:Ljava/lang/String;

    const-string v0, "target_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/062d;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/062d;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/062d;->A0B:Ljava/lang/String;

    const-string v0, "algorithm"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/062d;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/062d;->A0C:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/062d;->A0I:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/062d;->A0O:Ljava/lang/String;

    const-string v0, "ranking_algorithm"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/062d;->A0M:Ljava/lang/String;

    const-string v0, "netego_unit_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/062d;->A09:Ljava/lang/Long;

    const-string v0, "follow_impression_length"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/062d;->A0R:Ljava/lang/String;

    const-string v0, "social_context"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0IGq;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const/4 v1, 0x0

    const-string v0, "search_session_id"

    invoke-virtual {v2, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_session_id"

    invoke-virtual {v2, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query_text"

    invoke-virtual {v2, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rank_token"

    invoke-virtual {v2, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_context"

    invoke-interface {v5, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v2, v4, LX/062d;->A0D:Ljava/lang/String;

    const-string v0, "context_type"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/062d;->A0J:Ljava/lang/String;

    const-string v0, "insertion_context"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/062d;->A0E:Ljava/lang/String;

    const-string v0, "display_format"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/062d;->A06:Ljava/lang/Integer;

    const/16 v0, 0x142

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v4, LX/062d;->A0S:Ljava/lang/String;

    const-string v0, "topic_name"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    const-string v0, "nav_chain"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/062d;->A0F:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x6c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v4, LX/0IGi;

    invoke-direct {v4}, LX/01a1;-><init>()V

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "nebula_experiment_id"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_3

    iget-object v3, v6, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_3
    const-string v0, "nebula_seed_key"

    invoke-virtual {v4, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    iget-object v2, v6, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_5
    const/16 v0, 0x94

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v0, 0x95

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_6

    iget-object v1, v6, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :cond_6
    const/16 v0, 0x96

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nebula_data"

    invoke-interface {v5, v4, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    return-void

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_1
.end method

.method public final GPr(LX/04xf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 20

    sget-object v0, LX/04xf;->A0j:LX/04xf;

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p4

    if-ne v5, v0, :cond_1

    iget-object v5, v3, LX/05XW;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/05XW;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "instagram://rings_winners?role=WINNER&year=2026"

    invoke-static {v5, v1, v0, v4}, LX/01ZE;->A04(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/05XW;->A06:LX/05XV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/05XV;->A00(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/04xf;->A0w:LX/04xf;

    const/4 v12, 0x0

    if-ne v5, v0, :cond_2

    iget-object v1, v3, LX/05XW;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/09Br;

    invoke-direct {v4, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v4}, LX/09Br;->A0C()V

    const v0, 0x2800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0I7x;

    invoke-direct {v0}, LX/0I7x;-><init>()V

    invoke-virtual {v4, v12, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_1
    invoke-virtual {v4}, LX/09Br;->A08()V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/05XW;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/036y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/05XW;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    new-instance v6, LX/062c;

    invoke-direct {v6, v4, v0, v1}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v4, p8

    iput v4, v6, LX/062c;->A01:I

    move-object/from16 v0, p3

    iput-object v0, v6, LX/062c;->A0N:Ljava/lang/String;

    iput-object v2, v6, LX/062c;->A0L:Ljava/lang/String;

    iget-object v1, v3, LX/05XW;->A09:LX/06yK;

    new-instance v0, LX/062d;

    invoke-direct {v0, v6}, LX/062d;-><init>(LX/062c;)V

    invoke-virtual {v1, v0, v12}, LX/06yK;->A04(LX/062d;Ljava/lang/Integer;)V

    const-string v10, "feed_unit"

    const/16 v0, 0xf3

    if-eq v4, v0, :cond_8

    const/16 v0, 0x133

    if-ne v4, v0, :cond_3

    const-string v10, "follow_back_in_feed"

    :cond_3
    :goto_2
    const-string v11, "suggested_users"

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/16 v0, 0xa1

    if-eq v4, v0, :cond_4

    const/16 v0, 0xf3

    if-eq v4, v0, :cond_7

    const/16 v0, 0x133

    if-ne v4, v0, :cond_4

    const/16 v0, 0xb

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_5

    :cond_4
    :goto_3
    const/16 v19, 0x0

    :cond_5
    iget-object v0, v3, LX/05XW;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v3, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/09Br;

    invoke-direct {v4, v0, v9}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v4}, LX/09Br;->A0C()V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQt;

    invoke-virtual {v0}, LX/0QQt;->A00()LX/0U7S;

    move-result-object v8

    const-string v0, "cymf_in_feed"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8109e1004b3910L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8109e10048390fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object v11, v8

    move-object v13, v10

    move-object/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, LX/0U7S;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GJE;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :cond_6
    const/16 v18, 0x0

    move-object/from16 v17, p7

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-virtual/range {v8 .. v19}, LX/0U7S;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0UR5;

    move-result-object v0

    goto :goto_4

    :cond_7
    const-string v11, "creators_you_may_follow"

    goto :goto_3

    :cond_8
    const-string v10, "cymf_in_feed"

    goto/16 :goto_2
.end method

.method public final GPs()V
    .locals 1

    iget-object v0, p0, LX/05XW;->A00:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public final Gsj(Landroid/view/View;LX/0Tlm;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0TA2;->Dwu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa1

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-interface {p2}, LX/0TA2;->Dwu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf3

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-interface {p2}, LX/0TA2;->Dwu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x133

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/05XW;->A0G:LX/0VUU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05YO;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, LX/05YO;->Gsj(Landroid/view/View;LX/0Tlm;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/05XW;->A0F:LX/0VUU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RnM;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, LX/0RnM;->Gsj(Landroid/view/View;LX/0Tlm;)V

    return-void
.end method

.method public final Gss(Landroidx/recyclerview/widget/RecyclerView;LX/02C0;LX/05Wr;LX/0rbt;)V
    .locals 6

    move-object v4, p0

    iget-object v0, p0, LX/05XW;->A0E:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nmp;

    :goto_0
    new-instance v0, LX/0Jnh;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, LX/0Jnh;-><init>(LX/02C0;LX/05Wr;LX/0rbt;LX/05XW;LX/0Nmp;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final getAnalyticsModule()LX/0C6e;
    .locals 1

    iget-object v0, p0, LX/05XW;->A04:LX/0C6e;

    return-object v0
.end method
