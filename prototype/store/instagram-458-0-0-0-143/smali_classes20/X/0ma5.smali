.class public final LX/0ma5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0sA2;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06oj;

.field public final A03:LX/0Mar;

.field public final A04:LX/03pj;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0sA2;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/03pj;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ma5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ma5;->A02:LX/06oj;

    iput-object p4, p0, LX/0ma5;->A03:LX/0Mar;

    iput-object p1, p0, LX/0ma5;->A00:LX/0sA2;

    iput-object p5, p0, LX/0ma5;->A04:LX/03pj;

    iput-object p6, p0, LX/0ma5;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0qcb;

    invoke-direct {v0, p0, v1}, LX/0qcb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ma5;->A06:LX/0VUU;

    return-void
.end method

.method private final A00()LX/07qT;
    .locals 2

    iget-object v1, p0, LX/0ma5;->A00:LX/0sA2;

    invoke-interface {v1}, LX/0sA2;->EaT()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07qT;->A14:LX/07qT;

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/0sA2;->EP1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0sA2;->EJs()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0sA2;->Eax()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0sA2;->Eaw()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, LX/07qT;->A0N:LX/07qT;

    return-object v0

    :cond_2
    invoke-interface {v1}, LX/0sA2;->EJt()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0Wfo;

    if-eqz v0, :cond_1

    sget-object v0, LX/07qT;->A0Y:LX/07qT;

    return-object v0

    :cond_3
    sget-object v0, LX/07qT;->A0A:LX/07qT;

    return-object v0
.end method

.method private final A01()Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;
    .locals 4

    iget-object v0, p0, LX/0ma5;->A00:LX/0sA2;

    invoke-interface {v0}, LX/0sA2;->BKI()Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0ma5;->A02:LX/06oj;

    invoke-virtual {v2}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0m:Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    return-object v0

    :cond_0
    return-object v3
.end method

.method private final A02(LX/0Loj;)LX/0Loj;
    .locals 4

    iget-object v2, p0, LX/0ma5;->A00:LX/0sA2;

    invoke-interface {v2}, LX/0sA2;->AzK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0sA2;->EP1()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0URk;->A05:LX/0URk;

    iget-object v0, p0, LX/0ma5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117c800027e18L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0URk;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v0, LX/04Dg;->A8P:LX/04Dh;

    invoke-virtual {v2, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    const/4 v1, 0x1

    new-instance v0, LX/0XAa;

    invoke-direct {v0, v2, p1, v1}, LX/0XAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    invoke-interface {v2}, LX/0sA2;->EOz()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0URk;->A02:LX/0URk;

    iget-object v0, p0, LX/0ma5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117c800037e19L

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private final A03(LX/04Ic;)LX/00I0;
    .locals 10

    iget-object v0, p0, LX/0ma5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/09QR;->A0I(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/00I0;

    move-result-object v8

    iget-object v0, p0, LX/0ma5;->A00:LX/0sA2;

    invoke-interface {v0}, LX/0sA2;->BKI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v2, p0, LX/0ma5;->A02:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x5e58ed4

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0bHq;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1d

    invoke-static {v9, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x15be53bb

    invoke-interface {v9, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_1

    invoke-static {v2, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v7}, LX/00I0;->A0E(I)V

    invoke-virtual {v8, v7}, LX/00I0;->A0D(I)V

    :cond_1
    return-object v8

    :cond_2
    invoke-interface {v9, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0bHp;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_2
    invoke-interface {v9, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method private final A04(LX/05eX;)LX/0qyh;
    .locals 10

    sget-object v0, LX/0eDg;->A00:LX/0nbn;

    invoke-virtual {p1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x8ee3f7

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0egg;

    invoke-direct {v6, v0}, LX/0egg;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0ma5;->A00:LX/0sA2;

    invoke-interface {v0}, LX/0sA2;->BKI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x15be53bb

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_4

    invoke-static {v2, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ma5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111f4000c65b8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v2, p0, LX/0ma5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v6, v5, v0}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0bHU;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1
.end method

.method private final A05()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0ma5;->A02:LX/06oj;

    const-string v2, "itas-android"

    const v0, 0x655a33f6

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0bHt;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0ma5;->A00:LX/0sA2;

    invoke-interface {v0}, LX/0sA2;->BKI()Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1f

    invoke-static {v8, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x15be53bb

    invoke-interface {v8, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_4

    invoke-static {v2, v6}, LX/0D4F;->A0I(Ljava/util/List;I)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0D79;->A0p(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v8, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0bHs;

    invoke-direct {v0, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_2
    invoke-interface {v8, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    return-object v7
.end method

.method private final A06(Z)Ljava/lang/String;
    .locals 4

    const-string/jumbo v3, "webclick"

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0ma5;->A00:LX/0sA2;

    invoke-interface {v0}, LX/0sA2;->AzK()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xf592fde

    if-eq v1, v0, :cond_4

    const v0, 0x48eb4be6

    if-eq v1, v0, :cond_3

    const v0, 0x533bfbe5

    if-eq v1, v0, :cond_2

    const v0, 0x6981eaed

    if-ne v1, v0, :cond_0

    const-string v0, "offsite_ciq_card"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3

    :cond_2
    const-string v0, "iab_card"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_3
    const-string v0, "profile_card"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "profilevisit"

    return-object v3

    :cond_4
    const-string v0, "lead_gen_card"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "leadads"

    return-object v3
.end method

.method private final A07(Z)Ljava/lang/String;
    .locals 3

    const-string/jumbo v2, "webview"

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0ma5;->A00:LX/0sA2;

    invoke-interface {v0}, LX/0sA2;->AzK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v2, ""

    :cond_1
    return-object v2

    :sswitch_0
    const-string v0, "navigate_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "com.bloks.www.ix_landing_showcase_page"

    return-object v2

    :sswitch_1
    const-string v0, "lead_gen_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "lead_gen"

    return-object v2

    :sswitch_2
    const-string v0, "profile_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_3
    const-string v0, "iab_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :sswitch_4
    const-string v0, "offsite_ciq_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x17e992e2 -> :sswitch_0
        -0xf592fde -> :sswitch_1
        0x48eb4be6 -> :sswitch_2
        0x533bfbe5 -> :sswitch_3
        0x6981eaed -> :sswitch_4
    .end sparse-switch
.end method

.method private final A08(Landroid/view/View;LX/03yY;)V
    .locals 4

    iget-object v3, p0, LX/0ma5;->A00:LX/0sA2;

    invoke-interface {v3}, LX/0sA2;->AzK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ma5;->A02:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x68672d17

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0sA2;->BKI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/07qT;->A03:LX/07qT;

    invoke-virtual {p2, v1, v0, v2}, LX/03yY;->A0H(Landroid/view/View;LX/07qT;I)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x224

    if-eq v1, v0, :cond_2

    const/16 v0, 0x227

    if-eq v1, v0, :cond_2

    const/16 v0, 0x21e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x220

    if-eq v1, v0, :cond_1

    const/16 v0, 0x225

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0Dgy;->A04:LX/0Dgy;

    :goto_0
    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, LX/0WoW;->A02(LX/0Dgy;LX/03pj;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0Dgy;->A03:LX/0Dgy;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Dgy;->A02:LX/0Dgy;

    goto :goto_0
.end method


# virtual methods
.method public final A0A()LX/03nl;
    .locals 6

    iget-object v5, p0, LX/0ma5;->A00:LX/0sA2;

    invoke-interface {v5}, LX/0sA2;->D27()LX/03nl;

    move-result-object v0

    sget-object v4, LX/03nl;->A0H:LX/03nl;

    if-eq v0, v4, :cond_0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v5}, LX/0sA2;->EYM()Z

    move-result v3

    invoke-interface {v5}, LX/0sA2;->Eax()Z

    move-result v2

    invoke-interface {v5}, LX/0sA2;->EOz()Z

    move-result v1

    invoke-interface {v5}, LX/0sA2;->EP1()Z

    move-result v0

    if-eqz v3, :cond_2

    sget-object v0, LX/03nl;->A08:LX/03nl;

    :cond_1
    return-object v0

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, LX/03nl;->A0G:LX/03nl;

    return-object v0

    :cond_3
    if-nez v1, :cond_4

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    sget-object v0, LX/03nl;->A0B:LX/03nl;

    return-object v0
.end method

.method public final A0B()Z
    .locals 5

    sget-object v4, LX/0ATy;->A00:LX/0ATy;

    iget-object v3, p0, LX/0ma5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ma5;->A00:LX/0sA2;

    invoke-interface {v0}, LX/0sA2;->BQk()LX/04p2;

    move-result-object v2

    invoke-interface {v0}, LX/0sA2;->EYM()Z

    move-result v1

    invoke-interface {v0}, LX/0sA2;->AzK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0ATy;->A0W(LX/04p2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final A0C()Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v4}, LX/0ma5;->A0F(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ma5;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipS;

    iget-object v1, v0, LX/0ipS;->A00:LX/0DWp;

    sget-object v0, LX/0DWp;->A05:LX/0DWp;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipS;

    iget-boolean v0, v0, LX/0ipS;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public final A0D(Landroid/view/View;LX/0DKK;ZZ)Z
    .locals 43

    const/4 v6, 0x0

    const/16 v17, 0x1

    move-object/from16 v5, p0

    move/from16 v10, p3

    invoke-virtual {v5, v10}, LX/0ma5;->A0F(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    iget-object v1, v5, LX/0ma5;->A02:LX/06oj;

    invoke-virtual {v0, v1}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v9

    iget-boolean v0, v9, LX/04Ic;->A19:Z

    if-eqz v0, :cond_d

    const/16 v16, 0x0

    iget-object v2, v5, LX/0ma5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {v5, v9}, LX/0ma5;->A03(LX/04Ic;)LX/00I0;

    move-result-object v4

    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-static {v9, v2, v3, v4, v0}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v0

    iget-object v8, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v8, :cond_d

    iget-object v0, v5, LX/0ma5;->A04:LX/03pj;

    move-object/from16 v19, v0

    invoke-virtual {v1}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, LX/0ma5;->A09(Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)V

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v11

    iget-object v4, v5, LX/0ma5;->A05:Ljava/lang/String;

    move-object/from16 v12, p1

    if-eqz v4, :cond_c

    new-instance v7, LX/0mqv;

    invoke-direct {v7, v4, v6}, LX/0mqv;-><init>(Ljava/lang/String;I)V

    :goto_0
    check-cast v7, LX/0Dvl;

    iget-object v3, v5, LX/0ma5;->A03:LX/0Mar;

    new-instance v13, LX/02Yk;

    invoke-direct {v13, v7, v2, v1, v3}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-direct {v5}, LX/0ma5;->A01()Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    move-result-object v0

    iput-object v0, v13, LX/02Yk;->A03:Ljava/lang/Object;

    invoke-virtual {v11, v12, v13}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    invoke-direct {v5, v12, v11}, LX/0ma5;->A08(Landroid/view/View;LX/03yY;)V

    invoke-direct {v5}, LX/0ma5;->A00()LX/07qT;

    move-result-object v13

    iget-object v0, v5, LX/0ma5;->A00:LX/0sA2;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/0sA2;->EJt()Z

    move-result v0

    const-string v14, "profile_card"

    if-nez v0, :cond_8

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810d4800364b07L

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface/range {v18 .. v18}, LX/0sA2;->AzK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v11, v1, v13}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    :cond_0
    invoke-virtual {v11, v12}, LX/03yY;->A0F(Landroid/view/View;)V

    :cond_1
    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v11, v12, v13, v0, v6}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    :goto_1
    move/from16 v1, p4

    invoke-direct {v5, v1}, LX/0ma5;->A07(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v2, v0}, LX/0R92;->A1O(LX/0Dvl;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v7

    invoke-interface/range {v18 .. v18}, LX/0sA2;->AzK()Ljava/lang/String;

    move-result-object v9

    const-string v0, "navigate_card"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p4, :cond_3

    :cond_2
    return v17

    :cond_3
    invoke-direct {v5, v1}, LX/0ma5;->A06(Z)Ljava/lang/String;

    move-result-object v33

    if-nez v4, :cond_5

    invoke-direct {v5, v7}, LX/0ma5;->A04(LX/05eX;)LX/0qyh;

    move-result-object v1

    sget-object v0, LX/0oNA;->A00:LX/0oNA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "lead_gen_card"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v17

    :cond_4
    invoke-static {v1}, LX/0Jbo;->A02(LX/0qyh;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, LX/0sA2;->EOz()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810e4b00105092L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    const-string v1, "_swipe_up"

    :goto_2
    invoke-static/range {v19 .. v19}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v32

    :goto_3
    new-instance v1, LX/04Pa;

    invoke-direct {v1, v7}, LX/04Pa;-><init>(LX/05eX;)V

    invoke-direct {v5}, LX/0ma5;->A05()Ljava/lang/String;

    move-result-object v35

    invoke-static {}, LX/0D79;->A0f()LX/0W70;

    move-result-object v11

    new-instance v10, LX/04Pa;

    invoke-direct {v10, v7}, LX/04Pa;-><init>(LX/05eX;)V

    invoke-virtual {v8}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    invoke-virtual {v11, v2, v0, v10}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0ma5;->A02(LX/0Loj;)LX/0Loj;

    move-result-object v20

    iget-object v8, v9, LX/06oR;->A00:Ljava/lang/String;

    const v0, 0x1000c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Eyw;

    iget-object v0, v7, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0Eyw;->A01(Ljava/lang/String;)LX/03wN;

    move-result-object v18

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v26

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move-object/from16 v22, v1

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v34, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move/from16 v42, v6

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    invoke-static/range {v18 .. v42}, LX/03ph;->A0H(LX/03wN;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v33, :cond_2

    iget-object v1, v7, LX/05eX;->A02:LX/06oj;

    invoke-static {v1}, LX/0kON;->A00(LX/06oj;)LX/0eHd;

    move-result-object v4

    invoke-virtual {v5}, LX/0ma5;->A0A()LX/03nl;

    move-result-object v5

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/4 v10, -0x1

    move-object v3, v2

    move-object/from16 v7, v32

    move-object v8, v0

    move-object/from16 v9, v16

    invoke-static/range {v3 .. v10}, LX/0W0r;->A01(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    return v17

    :cond_6
    const-string v1, "_tap"

    goto/16 :goto_2

    :cond_7
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_3

    :cond_8
    invoke-interface/range {v18 .. v18}, LX/0sA2;->AzK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-virtual {v11, v1, v13}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    :cond_9
    sget-object v13, LX/07qT;->A0I:LX/07qT;

    :cond_a
    invoke-virtual {v11, v12, v13}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    if-nez p3, :cond_b

    invoke-virtual {v5}, LX/0ma5;->A0B()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/07qT;->A0K:LX/07qT;

    :goto_4
    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v11, v12, v1, v0, v6}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/07qT;->A0L:LX/07qT;

    goto :goto_4

    :cond_c
    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/08Dr;

    invoke-direct {v7, v0, v8, v2, v1}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto/16 :goto_0

    :cond_d
    return v6
.end method

.method public final A0E(Landroid/view/View;Z)Z
    .locals 37

    const/4 v4, 0x0

    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0ma5;->A02:LX/06oj;

    invoke-virtual {v0, v11}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v8

    iget-boolean v0, v8, LX/04Ic;->A19:Z

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    iget-object v13, v2, LX/0ma5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {v2, v8}, LX/0ma5;->A03(LX/04Ic;)LX/00I0;

    move-result-object v1

    invoke-static {v13}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-static {v8, v13, v0, v1, v12}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v0

    iget-object v9, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v9, :cond_5

    iget-object v6, v2, LX/0ma5;->A04:LX/03pj;

    invoke-virtual {v11}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v6, v0}, LX/0ma5;->A09(Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)V

    invoke-static {v13}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v7

    iget-object v3, v2, LX/0ma5;->A05:Ljava/lang/String;

    move-object/from16 v10, p1

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    new-instance v5, LX/0mqv;

    invoke-direct {v5, v3, v0}, LX/0mqv;-><init>(Ljava/lang/String;I)V

    :goto_0
    check-cast v5, LX/0Dvl;

    iget-object v15, v2, LX/0ma5;->A03:LX/0Mar;

    new-instance v1, LX/02Yk;

    invoke-direct {v1, v5, v13, v11, v15}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-direct {v2}, LX/0ma5;->A01()Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    move-result-object v0

    iput-object v0, v1, LX/02Yk;->A03:Ljava/lang/Object;

    invoke-virtual {v7, v10, v1}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    invoke-direct {v2, v10, v7}, LX/0ma5;->A08(Landroid/view/View;LX/03yY;)V

    invoke-direct {v2}, LX/0ma5;->A00()LX/07qT;

    move-result-object v11

    iget-object v0, v2, LX/0ma5;->A00:LX/0sA2;

    invoke-interface {v0}, LX/0sA2;->AzK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v7, v1, v11}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    :cond_0
    invoke-virtual {v7, v10}, LX/03yY;->A0F(Landroid/view/View;)V

    :cond_1
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v7, v10, v11, v0, v4}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    move/from16 v7, p2

    invoke-direct {v2, v7}, LX/0ma5;->A07(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v15, v13, v0}, LX/0R92;->A1O(LX/0Dvl;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-direct {v2, v7}, LX/0ma5;->A06(Z)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_3

    if-nez v3, :cond_2

    invoke-direct {v2, v1}, LX/0ma5;->A04(LX/05eX;)LX/0qyh;

    move-result-object v3

    sget-object v0, LX/0oNA;->A00:LX/0oNA;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0Jbo;->A02(LX/0qyh;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v7

    new-instance v5, LX/04Pa;

    invoke-direct {v5, v1}, LX/04Pa;-><init>(LX/05eX;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-direct {v2}, LX/0ma5;->A05()Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/0D79;->A0f()LX/0W70;

    move-result-object v8

    new-instance v6, LX/04Pa;

    invoke-direct {v6, v1}, LX/04Pa;-><init>(LX/05eX;)V

    invoke-virtual {v9}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    invoke-virtual {v8, v13, v0, v6}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0ma5;->A02(LX/0Loj;)LX/0Loj;

    move-result-object v14

    iget-object v0, v7, LX/06oR;->A00:Ljava/lang/String;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v20

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v28, v3

    move-object/from16 v30, v0

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move/from16 v36, v4

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v36}, LX/03ph;->A0H(LX/03wN;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/0kON;->A00(LX/06oj;)LX/0eHd;

    move-result-object v23

    invoke-virtual {v2}, LX/0ma5;->A0A()LX/03nl;

    move-result-object v24

    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v25

    iget-object v0, v1, LX/05eX;->A07:Ljava/lang/String;

    const/16 v29, -0x1

    move-object/from16 v22, v13

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    invoke-static/range {v22 .. v29}, LX/0W0r;->A01(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/08Dr;

    invoke-direct {v5, v0, v9, v13, v11}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto/16 :goto_0

    :cond_5
    return v4
.end method

.method public final A0F(Z)Z
    .locals 9

    sget-object v5, LX/0ATy;->A00:LX/0ATy;

    iget-object v4, p0, LX/0ma5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ma5;->A00:LX/0sA2;

    invoke-interface {v3}, LX/0sA2;->BQk()LX/04p2;

    move-result-object v8

    invoke-interface {v3}, LX/0sA2;->EYM()Z

    move-result v7

    invoke-interface {v3}, LX/0sA2;->AzK()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ma5;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipS;

    iget-boolean v6, v0, LX/0ipS;->A01:Z

    const/4 v2, 0x0

    if-eqz v7, :cond_5

    invoke-static {v8, v4, v1, v7}, LX/0ATy;->A01(LX/04p2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0DWp;

    move-result-object v7

    sget-object v0, LX/0DWp;->A07:LX/0DWp;

    if-eq v7, v0, :cond_4

    sget-object v0, LX/04p2;->A0J:LX/04p2;

    if-eq v8, v0, :cond_0

    const-string v0, "profile_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "lead_gen_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d48004e4b13L

    :goto_0
    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v2

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    if-eqz p1, :cond_1

    if-eqz v6, :cond_1

    if-nez v2, :cond_5

    :cond_1
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    if-nez p1, :cond_5

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d48005f4b1dL    # 4.069719374047801E-152

    goto :goto_0

    :cond_4
    sget-object v0, LX/04p2;->A0J:LX/04p2;

    if-eq v8, v0, :cond_5

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d48001e4af6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    invoke-interface {v3}, LX/0sA2;->EOz()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/0sA2;->BnC()Z

    move-result v0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    const-wide v0, 0x8111f4000465b4L

    :goto_2
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_6
    invoke-interface {v3}, LX/0sA2;->EJs()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/0sA2;->Eax()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/0sA2;->Eaw()Z

    move-result v0

    invoke-virtual {v5, v4, v0}, LX/0ATy;->A0T(Lcom/instagram/common/session/UserSession;Z)LX/0DWp;

    move-result-object v1

    sget-object v0, LX/0DWp;->A07:LX/0DWp;

    if-eq v1, v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    if-nez p1, :cond_a

    goto :goto_1

    :cond_7
    const-wide v0, 0x8111f4000365b3L

    goto :goto_2

    :cond_8
    const-wide v0, 0x8111f4000165b1L

    goto :goto_2

    :cond_9
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a5000053b21L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_a
    invoke-interface {v3}, LX/0sA2;->EaT()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0Wfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0
.end method
