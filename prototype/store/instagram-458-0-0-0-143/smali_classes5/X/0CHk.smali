.class public final LX/0CHk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CHk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CHk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CHk;->A00:LX/0CHk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0FjD;)LX/04c8;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x56f0b282

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04c8;->A00(Ljava/lang/String;)LX/04c8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0MkG;)Z
    .locals 6

    if-eqz p1, :cond_5

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x551e8426

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    :goto_1
    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x45223d56

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xe9ac8f7

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810be3003b4366L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0MKl;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0FjC;)Ljava/lang/String;
    .locals 11

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    if-eqz p2, :cond_1

    const v3, 0x5161101f

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0MkG;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_1

    :cond_1
    move-object v3, v10

    :goto_1
    invoke-static {p1, v3}, LX/0CHk;->A01(Lcom/instagram/common/session/UserSession;LX/0MkG;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x62225ed2

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v0, 0x2508461f

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MkW;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MkW;->A09()LX/0MLj;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xe9ac8f7

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-ne v1, v0, :cond_4

    :cond_2
    const-string v10, "WEBU_GRID"

    :cond_3
    return-object v10

    :cond_4
    const v0, 0x34033f47

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2a8003b8

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MkO;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MkO;->A09()LX/0MLf;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xe9ac8f7

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_5

    const-string v10, "L1_ASSETS"

    return-object v10

    :cond_5
    const v0, 0x725abfed

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x6396d41e

    invoke-interface {v0, v6}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0FjD;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6}, LX/0CHk;->A00(LX/0FjD;)LX/04c8;

    move-result-object v1

    sget-object v0, LX/04c8;->A04:LX/04c8;

    if-eq v1, v0, :cond_7

    invoke-virtual {v6}, LX/0FjD;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0CHk;->A00(LX/0FjD;)LX/04c8;

    move-result-object v1

    sget-object v0, LX/04c8;->A07:LX/04c8;

    if-eq v1, v0, :cond_8

    :cond_7
    const-string v10, "PE_GRID"

    return-object v10

    :cond_8
    const v0, -0x4f7a3055

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4e2a1666

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MkN;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MkN;->A09()LX/0MkM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0MkM;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const v0, -0x4fd62f37

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x578c306

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MkV;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MkV;->A09()LX/0MkU;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0MkU;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const v0, -0x61a2a0d1

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x19edc89e

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MkR;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MkR;->A09()LX/0MkQ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0MkQ;->A09()LX/0MLh;

    move-result-object v0

    if-eqz v0, :cond_f

    const v0, 0x52106142

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5c994b73

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Kp2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {p0, p1, v0}, LX/0CHk;->A03(Lcom/instagram/common/session/UserSession;LX/0Kp2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xe1251a7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CMC_CARD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v10, "IAB_SCREENSHOT"

    return-object v10

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xe1251a7

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CMC_CARD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3490ecf5

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810be3001c4351L    # 3.0343657072268E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v10, "BROWSER_CARD"

    return-object v10

    :cond_f
    invoke-virtual {v3}, LX/0MkG;->A09()LX/0MKm;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d48cc11

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_10

    const-string v10, "PROFILE"

    return-object v10

    :cond_10
    const v0, 0x7d7012cb

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x32bcb5bc

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Kp1;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_2

    :cond_11
    move-object v0, v10

    :goto_2
    invoke-virtual {p0, v0}, LX/0CHk;->A05(LX/0Kp1;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v10, "CLICK_TO_MESSAGING"

    return-object v10

    :cond_12
    if-eqz v3, :cond_3

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0xce9d161

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v0, 0x187aa78e

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MkT;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MkT;->A09()LX/0MkS;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0MkS;->A09()LX/0MLi;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v10, "PARTICIPATORY_QNA"

    return-object v10

    :cond_13
    const v0, -0x660cd94e

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1baf6d1d

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MkK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MkK;->A09()LX/0MkJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MkJ;->A09()LX/0MkI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MkI;->A09()LX/0MLd;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v10, "APP_ADS_INFO"

    return-object v10
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0Kp2;)Ljava/lang/String;
    .locals 11

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eqz p2, :cond_c

    const v5, 0x57589b33

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0MkH;

    invoke-direct {v6, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6}, LX/0MkH;->A09()LX/0MLc;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x398a85e4

    invoke-interface {v8, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_d

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x1d2d1d14

    invoke-interface {v8, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    move-object v5, v1

    :cond_1
    :goto_1
    check-cast v5, LX/06Si;

    :goto_2
    invoke-virtual {v6}, LX/0MkH;->A09()LX/0MLc;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, -0x64a3e311

    invoke-interface {v9, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_3
    check-cast v2, LX/06Si;

    :goto_4
    sget-object v0, LX/0Fp5;->A04:LX/0Fp5;

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x3d69740d

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0Fp5;->A00(Ljava/lang/Integer;)LX/0Fp5;

    move-result-object v3

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x59613755

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_6
    if-eqz v6, :cond_3

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c0998d2

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    const v0, -0x3514c771    # -7707719.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    :goto_7
    if-eqz v2, :cond_f

    const v1, 0x6d68d35a

    invoke-interface {v7, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MkX;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MkX;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/078A;->A0D(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "LEADGEN_MULTI_QUESTIONS"

    return-object v0

    :cond_3
    move-object v6, v4

    goto :goto_7

    :cond_4
    const/4 v2, 0x0

    goto :goto_6

    :cond_5
    move-object v0, v4

    goto :goto_5

    :cond_6
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0MKy;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v9, v8, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_8
    invoke-interface {v8, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0MLa;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v5, v1

    invoke-interface {v8, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0MLb;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v8, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_c
    move-object v6, v4

    :cond_d
    move-object v5, v4

    if-eqz v6, :cond_e

    goto/16 :goto_2

    :cond_e
    move-object v2, v4

    goto/16 :goto_4

    :cond_f
    if-eqz v5, :cond_12

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x45c8c54a

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x41cdc079

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x4a797962

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "LEADGEN_MULTIPLE_CHOICE"

    return-object v0

    :cond_10
    const v0, 0x4ca6878b    # 8.73094E7f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x1370923a

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MkD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MkD;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0Fp5;->A05:LX/0Fp5;

    if-ne v3, v0, :cond_11

    const-string v0, "LEADGEN_CONTACT_INFO_OFFSITE"

    return-object v0

    :cond_11
    const v0, 0x11e480db

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x16118434

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MkF;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MkF;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0Fp5;->A04:LX/0Fp5;

    if-ne v3, v0, :cond_12

    const-string v0, "LEADGEN_CONTACT_INFO"

    return-object v0

    :cond_12
    const-string v0, "LEADGEN"

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0FjC;)Z
    .locals 5

    if-eqz p2, :cond_1

    const v4, 0x5161101f

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MkG;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, LX/0CHk;->A01(Lcom/instagram/common/session/UserSession;LX/0MkG;)Z

    move-result v0

    return v0
.end method

.method public final A05(LX/0Kp1;)Z
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const v4, 0x2d7c057c

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0D0z;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0D0z;->A09()LX/0JcR;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0JcR;->A0A()LX/0MKi;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v1}, LX/0JcR;->A09()LX/0MkC;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MkC;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz v2, :cond_5

    if-nez v0, :cond_5

    return v3

    :cond_5
    return v4
.end method
