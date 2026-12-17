.class public final LX/08NQ;
.super LX/07Eh;
.source ""


# static fields
.field public static final A0J:LX/0Lsh;


# instance fields
.field public A00:LX/093J;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mar;

.field public final A06:Ljava/lang/Integer;

.field public final A07:LX/0VUU;

.field public final A08:Lkotlin/jvm/functions/Function3;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Landroidx/fragment/app/FragmentActivity;

.field public final A0D:LX/0FiH;

.field public final A0E:LX/06tZ;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    sput-object v0, LX/08NQ;->A0J:LX/0Lsh;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/08NR;->A00:LX/08NR;

    invoke-direct {p0, p4, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p9, p0, LX/08NQ;->A0H:Ljava/lang/String;

    iput-object p10, p0, LX/08NQ;->A0G:Ljava/lang/String;

    iput-object p6, p0, LX/08NQ;->A05:LX/0Mar;

    iput-object p7, p0, LX/08NQ;->A0E:LX/06tZ;

    iput-object p5, p0, LX/08NQ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/08NQ;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/08NQ;->A0C:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/08NQ;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/08NQ;->A0F:Ljava/lang/String;

    iput-object p8, p0, LX/08NQ;->A06:Ljava/lang/Integer;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/08NQ;->A08:Lkotlin/jvm/functions/Function3;

    invoke-static {p3}, LX/0FiD;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0FiH;

    move-result-object v0

    iput-object v0, p0, LX/08NQ;->A0D:LX/0FiH;

    const/4 v1, 0x3

    new-instance v0, LX/0Iyi;

    invoke-direct {v0, p0, v1}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08NQ;->A07:LX/0VUU;

    invoke-static {p5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810237000407f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/08NQ;->A0A:Z

    invoke-static {p5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810237000307f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/08NQ;->A0B:Z

    invoke-static {p5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102fd00020b61L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/08NQ;->A09:Z

    invoke-interface {p6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    iput-object v0, p0, LX/08NQ;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/08NQ;->A02:Landroid/os/Handler;

    return-void
.end method

.method private final A00(LX/04Ic;LX/09QR;)LX/0LAQ;
    .locals 13

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "ig4a-instagram-schema"

    const v2, 0x36b9a1d3

    invoke-virtual {v0, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0LB8;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x8ee3f7

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0egg;

    invoke-direct {v5, v0}, LX/0egg;-><init>(LX/08lS;)V

    iget-object v0, p2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_8

    iget v3, v0, LX/00I0;->A0A:I

    :goto_0
    iget-object v1, p0, LX/08NQ;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/08NQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v5, v3, v9}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Knk;

    const/4 v10, 0x0

    if-eqz v0, :cond_1c

    check-cast v1, LX/0Knk;

    if-eqz v1, :cond_1c

    iget-object v5, v1, LX/0Knk;->A01:LX/0qyg;

    if-eqz v5, :cond_1c

    instance-of v0, v5, LX/0oAz;

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x65f827c6

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1b

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x6234fb9

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_2
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x42b31849

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x490737f6    # 553855.4f

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0LAQ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LB5;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_5

    :cond_4
    move-object v1, v2

    :goto_5
    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LB7;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_7

    :cond_7
    move-object v1, v2

    :goto_7
    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    instance-of v0, v5, LX/0oMz;

    if-eqz v0, :cond_13

    check-cast v5, LX/0oMz;

    iget v7, v5, LX/0oMz;->A00:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v6, -0x15be53bb

    invoke-interface {v8, v6, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    move-object v1, v2

    :cond_a
    :goto_8
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1b

    invoke-static {v1, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1b

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x28c4e617

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    move-object v1, v2

    :cond_b
    :goto_9
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x42b31849

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x490737f6    # 553855.4f

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0LAQ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LB3;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_c

    :cond_e
    move-object v1, v2

    :goto_c
    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_f
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LB4;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_e

    :cond_11
    move-object v1, v2

    :goto_e
    invoke-interface {v8, v11, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_12
    iget v0, v5, LX/0oMz;->A01:I

    goto/16 :goto_13

    :cond_13
    instance-of v0, v5, LX/0oLz;

    if-nez v0, :cond_1b

    instance-of v0, v5, LX/0oAg;

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x28c4e617

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    move-object v1, v2

    :cond_14
    :goto_f
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x42b31849

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x490737f6    # 553855.4f

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0LAQ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LB0;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_12

    :cond_17
    move-object v1, v2

    :goto_12
    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_18
    check-cast v5, LX/0oAg;

    iget v0, v5, LX/0oAg;->A00:I

    goto :goto_13

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    check-cast v5, LX/0oAz;

    iget v0, v5, LX/0oAz;->A00:I

    :goto_13
    invoke-static {v6, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    :cond_1b
    check-cast v12, LX/0LAQ;

    return-object v12

    :cond_1c
    return-object v10
.end method

.method public static final A01(LX/0qyh;)LX/017L;
    .locals 3

    invoke-static {p0}, LX/0Jbo;->A01(LX/0qyh;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0O:LX/01vX;

    if-ne v1, v0, :cond_0

    sget-object p0, LX/08NQ;->A0J:LX/0Lsh;

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02IC;

    const-class v0, LX/08NQ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p0, v0}, LX/02IC;->A07(Landroid/net/Uri;LX/0Lsh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    move-object v1, v2

    goto :goto_0
.end method

.method private final A02(LX/04Ic;LX/09QR;)V
    .locals 8

    iget-boolean v0, p1, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/08NQ;->A0C:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0FlH;->A00:LX/0FlI;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v3

    iget-object v0, p2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iget v1, v0, LX/00I0;->A0A:I

    :goto_0
    iget-object v0, p0, LX/08NQ;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/08NQ;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v6, v3, v1, v7}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Jbo;->A01(LX/0qyh;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0G:LX/01vX;

    if-ne v1, v0, :cond_0

    sget-object v4, LX/08NQ;->A0J:LX/0Lsh;

    invoke-static {v4, v3, v7}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    const/16 v7, 0x95

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02IC;

    const-class v0, LX/08NQ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0}, LX/02IC;->A07(Landroid/net/Uri;LX/0Lsh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "com.bloks.www.minishop.collections"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "encoded_collection_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "title"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IC;

    invoke-virtual {v0, v2, v6, v1}, LX/02IC;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Iup;

    move-result-object v2

    const-string v0, "ad_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Iup;->A05:Ljava/lang/String;

    const-string v0, "first_entry_point"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Iup;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Iup;->A08:Ljava/lang/String;

    const-string v0, "pinned_product_ids"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Iup;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/08NQ;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Iup;->A09:Ljava/lang/String;

    const-string v0, "shopping_session_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Iup;->A0A:Ljava/lang/String;

    iput-object v4, v2, LX/0Iup;->A0B:Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Iup;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Iup;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final A03(LX/04Ic;LX/09QR;)V
    .locals 10

    iget-boolean v0, p1, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/08NQ;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v3

    iget-object v0, p2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iget v2, v0, LX/00I0;->A0A:I

    :goto_0
    iget-object v1, p0, LX/08NQ;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/08NQ;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v7, v3, v2, v0}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08NQ;->A01(LX/0qyh;)LX/017L;

    move-result-object v0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-direct {p0, v0}, LX/08NQ;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MoJ;->A00:LX/0Owo;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x32adc9b2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x60e457b5

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0c3u;

    invoke-direct {v9, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02IC;

    iget-object v8, p0, LX/08NQ;->A05:LX/0Mar;

    invoke-virtual/range {v4 .. v9}, LX/02IC;->A09(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0c3u;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A04(LX/04Ic;LX/09QR;LX/0LAQ;)V
    .locals 7

    iget-boolean v0, p1, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_4

    iget v5, v0, LX/00I0;->A0A:I

    :goto_0
    const/4 v3, 0x0

    if-eqz p3, :cond_3

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const v0, -0x6eb0195e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v1

    :goto_1
    sget-object v0, LX/01vX;->A0L:LX/01vX;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/01vX;->A0O:LX/01vX;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/08NQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112860007680eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Fl6;->A00:LX/0FlE;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x55655cd8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0FlG;

    invoke-direct {v6, v0}, LX/0FlG;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/08NQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06HS;->A00(Lcom/instagram/common/session/UserSession;)LX/06HS;

    move-result-object v4

    iget-object v0, p0, LX/08NQ;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_2

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const v0, -0x416fe57a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/025J;

    invoke-direct {v3, v0}, LX/025J;-><init>(LX/08lS;)V

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v6, v3, v0, v2}, LX/06HS;->A08(LX/0FlG;LX/025J;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method private final A05(LX/04Ic;LX/09QR;Ljava/lang/String;)V
    .locals 48

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v31

    move-object/from16 v8, p0

    iget-object v5, v8, LX/08NQ;->A0E:LX/06tZ;

    iget-object v0, v8, LX/08NQ;->A05:LX/0Mar;

    move-object/from16 v47, v0

    move-object/from16 v7, p2

    iget-object v2, v7, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_43

    iget v4, v2, LX/00I0;->A0E:I

    :goto_0
    move-object/from16 v6, p3

    move-object v1, v0

    move-object/from16 v0, v31

    invoke-virtual {v5, v1, v0, v6, v4}, LX/06tZ;->A0B(LX/0Mar;LX/05eX;Ljava/lang/String;I)LX/08Gd;

    move-result-object v1

    sget-object v4, LX/0FgE;->A00:LX/0FgF;

    iget-object v12, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v4, v12}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0FgE;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    move-object/from16 v46, v0

    const v4, -0x42d0e0d1

    invoke-interface {v0, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    move-wide/from16 v22, v4

    :goto_1
    invoke-virtual/range {v18 .. v18}, LX/0FgE;->A00()LX/0ILJ;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v4, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x2b65fb14

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    move-wide/from16 v16, v4

    :goto_2
    add-long v28, v16, v22

    const/16 v32, 0xa

    new-instance v4, LX/08Jj;

    move/from16 v0, v32

    invoke-direct {v4, v0}, LX/08Jj;-><init>(I)V

    const v5, 0x456f0ba

    move-object/from16 v0, v46

    invoke-static {v0, v4, v5}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    move-wide/from16 v20, v4

    invoke-virtual/range {v18 .. v18}, LX/0FgE;->A00()LX/0ILJ;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v4, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0xbd851ca

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-wide/from16 v44, v20

    int-to-long v4, v0

    move-wide/from16 v24, v4

    :goto_3
    iget-object v0, v8, LX/08NQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810ce300004975L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_0

    add-long v20, v24, v20

    :cond_0
    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "ig4a-instagram-schema"

    const v10, 0x17729ae6

    invoke-virtual {v12, v10, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v37, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    move-object/from16 v4, v37

    invoke-direct {v5, v4, v10, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v30, LX/0MWx;

    move-object/from16 v4, v30

    invoke-direct {v4, v5, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v1}, LX/08Gd;->HJj()V

    invoke-static {v3, v0}, LX/0FgG;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v4}, LX/0Mcf;->HLP(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v10

    invoke-interface {v10}, LX/08Gd;->Eq9()V

    iget-object v5, v8, LX/08NQ;->A0H:Ljava/lang/String;

    move-object v4, v10

    check-cast v4, LX/03Cj;

    iput-object v5, v4, LX/03Cj;->A1o:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v9, v4, LX/05eX;->A08:Ljava/lang/String;

    move-object/from16 v5, v26

    move-object/from16 v4, v31

    invoke-interface {v10, v0, v5, v4, v9}, LX/08Gd;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    invoke-static {v0}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    move-result-object v13

    iget-object v10, v7, LX/09QR;->A0J:LX/00I0;

    const/16 v19, 0x0

    if-eqz v10, :cond_3f

    invoke-virtual {v10}, LX/00I0;->A04()Landroid/util/Pair;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v4, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object v5, v13

    check-cast v5, LX/03Cj;

    iput-object v4, v5, LX/03Cj;->A1r:Ljava/lang/String;

    iget-object v4, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v5, LX/03Cj;->A1j:Ljava/lang/String;

    :cond_1
    :goto_4
    move-object/from16 v4, v30

    iget-object v15, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x8

    new-instance v5, LX/0HGK;

    invoke-direct {v5, v4}, LX/0HGK;-><init>(I)V

    const v4, -0x68af2b0a

    invoke-static {v15, v5, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v13, v4}, LX/0Mca;->HBM(I)LX/08Gd;

    :cond_2
    iget-boolean v9, v8, LX/08NQ;->A09:Z

    const/16 v33, 0x1

    if-eqz v9, :cond_8

    const/16 v4, 0x3c

    new-instance v5, LX/0BR7;

    invoke-direct {v5, v4}, LX/0BR7;-><init>(I)V

    const v4, -0x1be79aee

    invoke-static {v15, v5, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v13, v4}, LX/0Mca;->HBJ(I)LX/08Gd;

    :cond_3
    if-eqz v10, :cond_8

    iget-object v4, v10, LX/00I0;->A2L:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-interface {v13, v4}, LX/0Mca;->H9I(Ljava/lang/String;)LX/08Gd;

    :cond_4
    iget-object v4, v10, LX/00I0;->A2K:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-interface {v13, v4}, LX/0Mca;->H9H(Ljava/lang/String;)LX/08Gd;

    :cond_5
    iget-object v4, v10, LX/00I0;->A64:Ljava/util/List;

    move-object/from16 v34, v4

    iget-object v5, v10, LX/00I0;->A63:Ljava/util/List;

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v15, v4, 0x1

    move/from16 v4, v33

    if-ne v15, v4, :cond_6

    move-object/from16 v4, v34

    invoke-interface {v13, v4}, LX/0Mca;->H9j(Ljava/util/List;)LX/08Gd;

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v15, v4, 0x1

    move/from16 v4, v33

    if-ne v15, v4, :cond_7

    invoke-interface {v13, v5}, LX/0Mca;->H9k(Ljava/util/List;)LX/08Gd;

    :cond_7
    iget-object v4, v10, LX/00I0;->A1u:Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v13, v4}, LX/0Mca;->H97(I)LX/08Gd;

    :cond_8
    if-eqz v14, :cond_a

    iget-object v4, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-interface {v13, v4}, LX/0Mca;->HS8(Ljava/lang/String;)LX/08Gd;

    :cond_9
    iget-object v4, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-interface {v13, v4}, LX/0Mca;->HS7(Ljava/lang/String;)LX/08Gd;

    :cond_a
    if-eqz v10, :cond_e

    invoke-virtual {v10}, LX/00I0;->A03()Landroid/util/Pair;

    move-result-object v15

    if-eqz v15, :cond_c

    iget-object v4, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v9, :cond_3e

    iget-boolean v5, v10, LX/00I0;->A4V:Z

    move/from16 v4, v33

    if-ne v5, v4, :cond_3e

    invoke-interface {v13, v14}, LX/0Mca;->H96(I)LX/08Gd;

    :cond_b
    :goto_5
    iget-object v4, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v9, :cond_3d

    iget-boolean v9, v10, LX/00I0;->A4U:Z

    move/from16 v4, v33

    if-ne v9, v4, :cond_3d

    invoke-interface {v13, v5}, LX/0Mca;->H95(I)LX/08Gd;

    :cond_c
    :goto_6
    iget v4, v10, LX/00I0;->A0s:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v4, v10, LX/00I0;->A0r:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_d

    invoke-interface {v13, v4}, LX/0Mcp;->HdF(Ljava/lang/Integer;)LX/08Gd;

    :cond_d
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_e

    invoke-interface {v13, v4}, LX/0Mcp;->HdE(Ljava/lang/Integer;)LX/08Gd;

    :cond_e
    iget-boolean v4, v8, LX/08NQ;->A0A:Z

    if-eqz v4, :cond_10

    invoke-virtual/range {v30 .. v30}, LX/0MWx;->A09()LX/0MWm;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x6919f94c

    invoke-interface {v5, v4}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v13, v4}, LX/0Mcp;->H9C(Ljava/util/List;)LX/08Gd;

    :cond_f
    if-eqz v10, :cond_10

    iget-object v5, v10, LX/00I0;->A2w:Ljava/util/List;

    iget-object v4, v10, LX/00I0;->A2u:Ljava/util/List;

    invoke-static {v5, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v13, v4}, LX/0Mcp;->HBH(Ljava/util/List;)LX/08Gd;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v13, v4}, LX/0Mcp;->HBF(Ljava/util/List;)LX/08Gd;

    :cond_10
    iget-boolean v4, v8, LX/08NQ;->A0B:Z

    if-eqz v4, :cond_12

    if-eqz v10, :cond_12

    iget-object v5, v10, LX/00I0;->A2w:Ljava/util/List;

    iget-object v4, v10, LX/00I0;->A2u:Ljava/util/List;

    invoke-static {v5, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_3c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_7
    invoke-interface {v13, v4}, LX/0Mcp;->HBI(Ljava/lang/Integer;)LX/08Gd;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_11
    move-object/from16 v4, v19

    invoke-interface {v13, v4}, LX/0Mcp;->HBG(Ljava/lang/Integer;)LX/08Gd;

    :cond_12
    iget-object v4, v7, LX/09QR;->A0J:LX/00I0;

    if-eqz v4, :cond_3b

    iget v4, v4, LX/00I0;->A0T:I

    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v13, v4}, LX/08Gd;->HI0(Ljava/lang/Integer;)V

    iget-object v4, v7, LX/09QR;->A0J:LX/00I0;

    if-eqz v4, :cond_3a

    iget v4, v4, LX/00I0;->A0W:I

    :goto_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v13, v4}, LX/08Gd;->HI2(Ljava/lang/Integer;)V

    iget-object v4, v7, LX/09QR;->A0J:LX/00I0;

    if-eqz v4, :cond_39

    iget v4, v4, LX/00I0;->A0V:I

    :goto_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v13, v4}, LX/0Mcf;->HI1(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v5

    iget-object v4, v7, LX/09QR;->A0J:LX/00I0;

    if-eqz v4, :cond_38

    iget v4, v4, LX/00I0;->A0a:I

    :goto_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0Mcf;->HMa(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v5

    if-eqz v2, :cond_37

    iget-boolean v4, v2, LX/00I0;->A4T:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_c
    invoke-interface {v5, v4}, LX/0Mbk;->HL9(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v5

    if-eqz v2, :cond_36

    iget-object v4, v2, LX/00I0;->A2M:Ljava/lang/String;

    :goto_d
    invoke-interface {v5, v4}, LX/0Mbk;->HAU(Ljava/lang/String;)LX/08Gd;

    move-result-object v10

    if-eqz v2, :cond_13

    iget-boolean v9, v2, LX/00I0;->A4S:Z

    const/4 v5, 0x1

    if-eq v9, v5, :cond_14

    :cond_13
    const/4 v5, 0x0

    :cond_14
    invoke-interface {v10, v5}, LX/0Mbx;->HL4(Z)LX/08Gd;

    move-result-object v5

    iget-object v4, v7, LX/09QR;->A0a:Ljava/lang/Long;

    invoke-interface {v5, v4}, LX/0Mbk;->HS0(Ljava/lang/Long;)LX/08Gd;

    move-result-object v5

    invoke-virtual {v3}, LX/04Ic;->A0X()Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    move-result-object v5

    iget-object v4, v7, LX/09QR;->A0l:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/0Mbk;->HS1(Ljava/lang/String;)LX/08Gd;

    move-result-object v5

    if-eqz v2, :cond_35

    iget-object v4, v2, LX/00I0;->A2G:Ljava/lang/Long;

    :goto_e
    invoke-interface {v5, v4}, LX/0Mbk;->HXV(Ljava/lang/Long;)LX/08Gd;

    move-result-object v4

    iget-boolean v5, v3, LX/04Ic;->A19:Z

    move/from16 v19, v5

    if-eqz v5, :cond_16

    sget-object v9, LX/0DE2;->A00:LX/0DE2;

    const-class v5, LX/0DEJ;

    invoke-virtual {v0, v5, v9}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DEJ;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v5, LX/0DEJ;->A00:LX/00Aj;

    invoke-virtual {v5, v9}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eys;

    if-nez v5, :cond_15

    sget-object v38, LX/02uL;->A00:LX/02uL;

    iget-object v5, v8, LX/08NQ;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v39, v5

    move-object/from16 v40, v3

    move-object/from16 v41, v7

    move-object/from16 v42, v0

    move-object/from16 v43, v26

    invoke-virtual/range {v38 .. v43}, LX/02uL;->A0P(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Eys;

    move-result-object v5

    :cond_15
    iget-wide v9, v5, LX/0Eys;->A00:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v13, v5, LX/0Eys;->A02:Ljava/lang/Long;

    iget-object v5, v5, LX/0Eys;->A01:LX/0Eyr;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/02uL;->A00:LX/02uL;

    iget-object v5, v8, LX/08NQ;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v9, v5, v3, v7, v0}, LX/02uL;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v34

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4, v14}, LX/0Mci;->HVn(Ljava/lang/Long;)LX/08Gd;

    move-result-object v9

    invoke-interface {v9, v13}, LX/0Mci;->HVq(Ljava/lang/Long;)LX/08Gd;

    move-result-object v9

    invoke-interface {v9, v10}, LX/0Mci;->HVp(Ljava/lang/String;)LX/08Gd;

    move-result-object v9

    invoke-interface {v9, v5}, LX/0Mci;->HVo(Ljava/lang/Long;)LX/08Gd;

    :cond_16
    sget-object v5, LX/0CiE;->A00:LX/0CiF;

    invoke-virtual {v3, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CiE;

    if-eqz v5, :cond_34

    invoke-virtual {v5}, LX/0CiE;->A09()LX/0JKm;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-virtual {v5}, LX/0JKm;->A09()LX/0MSc;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-virtual {v5}, LX/0MSc;->A09()LX/0Ke8;

    move-result-object v5

    :goto_f
    if-eqz v19, :cond_18

    if-eqz v5, :cond_17

    sget-object v10, LX/02uL;->A00:LX/02uL;

    iget-object v9, v8, LX/08NQ;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v10, v9, v3, v0}, LX/02uL;->A0O(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v34

    invoke-virtual {v10, v9, v3, v7, v0}, LX/02uL;->A0L(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    invoke-virtual {v10, v9, v3, v0}, LX/02uL;->A0N(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    sub-long v34, v34, v9

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v13, 0x2081133100166bcaL    # 4.07522936488425E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v10, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    move-object/from16 v38, v4

    invoke-static/range {v38 .. v43}, LX/03ph;->A15(LX/08Gd;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v14, LX/03wN;

    invoke-direct {v14}, LX/03wN;-><init>()V

    sget-object v10, LX/04o0;->A1W:LX/04Dh;

    iget-object v9, v7, LX/09QR;->A0J:LX/00I0;

    if-eqz v9, :cond_33

    iget-object v9, v9, LX/00I0;->A2k:Ljava/lang/String;

    :goto_10
    invoke-virtual {v14, v10, v9}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v10, LX/04o0;->A1P:LX/04Dh;

    iget-object v9, v7, LX/09QR;->A0J:LX/00I0;

    if-eqz v9, :cond_32

    iget-object v9, v9, LX/00I0;->A1f:Ljava/lang/Boolean;

    :goto_11
    invoke-virtual {v14, v10, v9}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v13, LX/04o0;->A1R:LX/04Dh;

    invoke-static {v0}, LX/0Fp6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fp6;

    move-result-object v10

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x34528775    # -2.2737174E7f

    invoke-interface {v9, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_31

    iget-object v9, v10, LX/0Fp6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_12
    invoke-virtual {v14, v13, v5}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v4, v14}, LX/0Mci;->HVu(LX/03wN;)LX/08Gd;

    invoke-static {v0}, LX/0Fp6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fp6;

    move-result-object v5

    iget-object v10, v5, LX/0Fp6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v5

    iget-object v9, v5, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v0}, LX/0DEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0DEK;

    move-result-object v5

    iget-object v9, v5, LX/0DEK;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v5

    iget-object v5, v5, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DEY;

    if-eqz v13, :cond_18

    new-instance v10, LX/03wN;

    invoke-direct {v10}, LX/03wN;-><init>()V

    sget-object v9, LX/04o0;->A03:LX/04Dh;

    iget-object v5, v13, LX/0DEY;->A06:Ljava/lang/String;

    invoke-virtual {v10, v9, v5}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v9, LX/04o0;->A06:LX/04Dh;

    iget-object v5, v13, LX/0DEY;->A04:Ljava/lang/Double;

    invoke-virtual {v10, v9, v5}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v9, LX/04o0;->A07:LX/04Dh;

    iget-object v5, v13, LX/0DEY;->A05:Ljava/lang/Double;

    invoke-virtual {v10, v9, v5}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v9, LX/04o0;->A04:LX/04Dh;

    iget-object v5, v13, LX/0DEY;->A02:Ljava/lang/Double;

    invoke-virtual {v10, v9, v5}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v9, LX/04o0;->A05:LX/04Dh;

    iget-object v5, v13, LX/0DEY;->A03:Ljava/lang/Double;

    invoke-virtual {v10, v9, v5}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v9, LX/04o0;->A08:LX/04Dh;

    iget-object v5, v13, LX/0DEY;->A07:Ljava/lang/String;

    invoke-virtual {v10, v9, v5}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v9, LX/04o0;->A01:LX/04Dh;

    iget-object v5, v13, LX/0DEY;->A00:Ljava/lang/Boolean;

    invoke-virtual {v10, v9, v5}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v9, LX/04o0;->A02:LX/04Dh;

    iget-object v5, v13, LX/0DEY;->A01:Ljava/lang/Boolean;

    invoke-virtual {v10, v9, v5}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v4, v10}, LX/0Mci;->H9b(LX/03wN;)LX/08Gd;

    move-result-object v4

    :cond_18
    invoke-static {v0}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v5

    iget-object v9, v5, LX/078k;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v5, v31

    iget-object v5, v5, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Fge;

    if-nez v14, :cond_2f

    move-object/from16 v9, v31

    move-object/from16 v5, v26

    invoke-static {v4, v9, v5}, LX/03ph;->A0z(LX/08Gd;LX/05eX;Ljava/lang/Boolean;)V

    :goto_13
    sget-object v5, LX/0FhB;->A00:LX/0FhC;

    invoke-virtual {v3, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FhB;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, LX/0FhB;->A09()LX/0MXc;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, LX/0MXc;->A09()LX/0LAv;

    move-result-object v5

    if-eqz v5, :cond_1a

    new-instance v15, LX/03wN;

    invoke-direct {v15}, LX/03wN;-><init>()V

    sget-object v9, LX/04o0;->A0D:LX/04Dh;

    iget-object v14, v5, LX/06Si;->A01:LX/08lS;

    const v13, -0x3c70f771

    invoke-interface {v14, v13}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v15, v9, v5}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v5, LX/04o0;->A0E:LX/04Dh;

    const v9, 0x30c5516d

    invoke-interface {v14, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_14
    invoke-virtual {v15, v5, v9}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v14, v13}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    sget-object v9, LX/04o0;->A0B:LX/04Dh;

    invoke-static {v3}, LX/0CCM;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v9, v5}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_19
    invoke-interface {v4, v15}, LX/0Mci;->HDT(LX/03wN;)LX/08Gd;

    move-result-object v4

    :cond_1a
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    sget-object v34, LX/02ny;->A06:LX/02ny;

    const-wide v9, 0x810892002b30aaL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v5, v34

    invoke-interface {v13, v5, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v5

    if-eqz v5, :cond_1b

    sget-object v5, LX/0Mug;->A00:LX/0rYM;

    invoke-virtual {v3, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mug;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, LX/0Mug;->A09()LX/0MXe;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, LX/0MXe;->A09()LX/0LAw;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x1c56f

    invoke-interface {v9, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x1

    if-nez v9, :cond_1c

    :cond_1b
    const/4 v5, 0x0

    :cond_1c
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, LX/0Mcj;->HKb(Z)LX/08Gd;

    sget-object v5, LX/0FhD;->A00:LX/0FhE;

    invoke-interface {v5, v12}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FhD;

    invoke-virtual {v5}, LX/0FhD;->A09()LX/0MWl;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, LX/0MWl;->A09()LX/0MWk;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, LX/0MWk;->A09()LX/0LAh;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v9, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1d

    move-object v5, v4

    check-cast v5, LX/03Cj;

    iput-object v9, v5, LX/03Cj;->A18:Ljava/lang/String;

    :cond_1d
    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v9

    move/from16 v5, v33

    invoke-virtual {v9, v5}, LX/03jo;->A08(Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v5, v4

    check-cast v5, LX/03Cj;

    iput-object v9, v5, LX/03Cj;->A0H:Ljava/lang/Boolean;

    iget-boolean v5, v7, LX/09QR;->A10:Z

    invoke-interface {v4, v5}, LX/0Mcm;->HKR(Z)LX/08Gd;

    move-result-object v5

    iget-object v4, v7, LX/09QR;->A0K:LX/05ns;

    invoke-interface {v5, v4}, LX/0Mcm;->HJw(LX/05ns;)LX/08Gd;

    move-result-object v9

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_2d

    iget-object v4, v8, LX/08NQ;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-static {v0}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v4

    iget-object v5, v4, LX/078k;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, v36

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ogq;

    if-eqz v4, :cond_2d

    iget-object v4, v4, LX/0Ogq;->A01:Ljava/lang/String;

    :goto_15
    invoke-interface {v9, v4}, LX/0Mcm;->HF3(Ljava/lang/String;)LX/08Gd;

    move-result-object v5

    sget-object v4, LX/0FhG;->A00:LX/0FhG;

    invoke-virtual {v4, v3}, LX/0FhG;->A01(LX/04Ic;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0Mce;->HBb(Ljava/util/ArrayList;)LX/08Gd;

    move-result-object v14

    const-string v35, "itas-android"

    const v13, 0x3d67c91a

    move-object/from16 v4, v35

    invoke-virtual {v12, v13, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/03AN;

    move-object/from16 v5, v37

    invoke-direct {v9, v5, v13, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0Fhd;

    invoke-direct {v4, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v14, v3, v0, v4, v2}, LX/0McA;->ADO(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Fhd;LX/00I0;)LX/08Gd;

    move-result-object v9

    invoke-static {v0}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4}, LX/00lL;->A01(LX/02po;)LX/00lO;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    invoke-static {v0}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_1e
    sget-object v38, LX/0Fi4;->A00:LX/0FiB;

    move-object/from16 v4, v38

    invoke-virtual {v3, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fi4;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, LX/0Fi4;->A09()LX/0Kf2;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x96e8bf1

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_16
    invoke-interface {v9, v4}, LX/0Mci;->HKk(Z)LX/08Gd;

    move-result-object v9

    invoke-virtual/range {v18 .. v18}, LX/0FgE;->A01()LX/0ILY;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget-object v5, v4, LX/06Sf;->A01:LX/08lS;

    const v4, 0x25addc05

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_17
    invoke-interface {v9, v4}, LX/0Mcd;->HJf(Ljava/lang/String;)LX/08Gd;

    move-result-object v5

    invoke-direct {v8, v3, v5}, LX/08NQ;->A06(LX/04Ic;LX/08Gd;)V

    invoke-direct {v8, v3, v5}, LX/08NQ;->A07(LX/04Ic;LX/08Gd;)V

    invoke-virtual {v3}, LX/04Ic;->A0W()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0Mci;->Hcr(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v5

    invoke-virtual/range {v31 .. v31}, LX/05eX;->A0E()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0Mcm;->HKW(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v5

    iget-boolean v4, v3, LX/04Ic;->A0U:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0Mcm;->HLE(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v5

    invoke-virtual/range {v31 .. v31}, LX/05eX;->A0F()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0Mcn;->HL8(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v5

    iget-object v4, v3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v4, :cond_2a

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A4A:Ljava/lang/Boolean;

    :goto_18
    invoke-interface {v5, v4}, LX/0Mbx;->HKp(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v5

    iget-object v4, v8, LX/08NQ;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-interface {v5, v4}, LX/0Mcd;->H8q(Ljava/lang/Double;)LX/08Gd;

    move-result-object v5

    iget-object v4, v3, LX/04Ic;->A05:LX/0MD8;

    if-eqz v4, :cond_29

    iget-object v4, v4, LX/0MD8;->A01:Ljava/lang/String;

    :goto_19
    invoke-interface {v5, v4}, LX/0Mcd;->HW0(Ljava/lang/String;)LX/08Gd;

    move-result-object v5

    iget-object v4, v3, LX/04Ic;->A05:LX/0MD8;

    if-eqz v4, :cond_28

    iget-object v4, v4, LX/0MD8;->A00:Ljava/lang/Integer;

    :goto_1a
    invoke-interface {v5, v4}, LX/0Mcp;->HVH(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v5

    iget-object v4, v8, LX/08NQ;->A0F:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/0Mcd;->HHo(Ljava/lang/String;)LX/08Gd;

    move-result-object v9

    move-wide/from16 v4, v28

    invoke-interface {v9, v4, v5}, LX/0Mcp;->HQf(J)LX/08Gd;

    move-result-object v9

    move-wide/from16 v4, v16

    invoke-interface {v9, v4, v5}, LX/0Mcp;->HQg(J)LX/08Gd;

    move-result-object v9

    move-wide/from16 v4, v22

    invoke-interface {v9, v4, v5}, LX/0Mcp;->HQj(J)LX/08Gd;

    move-result-object v9

    move-wide/from16 v4, v20

    invoke-interface {v9, v4, v5}, LX/0Mcp;->HQm(J)LX/08Gd;

    move-result-object v9

    move-wide/from16 v4, v44

    invoke-interface {v9, v4, v5}, LX/0Mcp;->HQk(J)LX/08Gd;

    move-result-object v9

    move-wide/from16 v4, v24

    invoke-interface {v9, v4, v5}, LX/0Mcp;->HQh(J)LX/08Gd;

    invoke-static {v3, v0, v1}, LX/0DFp;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08Gd;)V

    sget-object v4, LX/0FjG;->A00:LX/0FjH;

    invoke-virtual {v3, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FjG;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, LX/0FjG;->A00()LX/0Jqd;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, LX/0Jqd;->A01()LX/0Jqc;

    move-result-object v13

    invoke-virtual {v4}, LX/0Jqd;->A00()LX/0JpS;

    move-result-object v4

    if-eqz v4, :cond_27

    iget-object v5, v4, LX/06Sf;->A01:LX/08lS;

    const v4, -0x549eb208

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1b
    if-eqz v13, :cond_1f

    invoke-virtual {v13}, LX/0Jqc;->A01()LX/0JpU;

    move-result-object v4

    const/4 v9, 0x1

    if-nez v4, :cond_20

    :cond_1f
    const/4 v9, 0x0

    if-eqz v13, :cond_21

    :cond_20
    invoke-virtual {v13}, LX/0Jqc;->A00()LX/0JpT;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_22

    :cond_21
    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v13, :cond_23

    :cond_22
    const/4 v4, 0x1

    :cond_23
    invoke-static {v10, v9, v5, v4}, LX/0OjA;->A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual/range {v30 .. v30}, LX/0MWx;->A09()LX/0MWm;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, LX/0MWm;->A09()LX/0LAk;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x50c35270

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0MuU;

    invoke-direct {v4, v5}, LX/0MuU;-><init>(LX/08lS;)V

    :goto_1c
    const/4 v14, 0x0

    if-eqz v4, :cond_47

    invoke-virtual {v4}, LX/0MuU;->A09()LX/0Mf1;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-virtual {v4}, LX/0Mf1;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_47

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_24
    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_24

    const v4, 0x628cd993

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_24

    new-instance v4, LX/017L;

    invoke-direct {v4, v9, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_25
    const/4 v4, 0x0

    goto :goto_1c

    :cond_26
    const/4 v13, 0x0

    :cond_27
    const/4 v10, 0x0

    goto/16 :goto_1b

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_1a

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_19

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_18

    :cond_2b
    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_2e
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_2f
    new-instance v13, LX/03wN;

    invoke-direct {v13}, LX/03wN;-><init>()V

    sget-object v9, LX/04o0;->A14:LX/04Dh;

    iget-boolean v5, v14, LX/0Fge;->A05:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v13, v9, v5}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v10, LX/04o0;->A1B:LX/04Dh;

    iget-object v9, v14, LX/0Fge;->A03:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13, v10, v5}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v9, LX/04o0;->A13:LX/04Dh;

    iget-object v5, v14, LX/0Fge;->A01:Ljava/lang/String;

    invoke-virtual {v13, v9, v5}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v9, LX/04o0;->A1G:LX/04Dh;

    iget-object v5, v14, LX/0Fge;->A02:Ljava/lang/String;

    invoke-virtual {v13, v9, v5}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v5, LX/04o0;->A17:LX/04Dh;

    iget-object v9, v14, LX/0Fge;->A00:Ljava/lang/Long;

    invoke-virtual {v13, v5, v9}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v5, LX/04o0;->A16:LX/04Dh;

    invoke-virtual {v13, v5, v9}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v10, v14, LX/0Fge;->A04:Ljava/util/Map;

    if-eqz v10, :cond_30

    sget-object v9, LX/04o0;->A19:LX/04Dh;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13, v9, v5}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_30
    invoke-interface {v4, v13}, LX/0Mci;->HVt(LX/03wN;)LX/08Gd;

    move-result-object v4

    goto/16 :goto_13

    :cond_31
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_32
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_33
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_34
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_35
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_36
    move-object/from16 v4, v26

    goto/16 :goto_d

    :cond_37
    move-object/from16 v4, v26

    goto/16 :goto_c

    :cond_38
    const/4 v4, -0x1

    goto/16 :goto_b

    :cond_39
    const/4 v4, -0x1

    goto/16 :goto_a

    :cond_3a
    const/4 v4, -0x1

    goto/16 :goto_9

    :cond_3b
    const/4 v4, -0x1

    goto/16 :goto_8

    :cond_3c
    move-object/from16 v4, v26

    goto/16 :goto_7

    :cond_3d
    invoke-interface {v13, v5}, LX/0Mca;->HBK(I)LX/08Gd;

    goto/16 :goto_6

    :cond_3e
    invoke-interface {v13, v14}, LX/0Mca;->HBL(I)LX/08Gd;

    goto/16 :goto_5

    :cond_3f
    move-object v14, v5

    goto/16 :goto_4

    :cond_40
    move-wide/from16 v44, v20

    const-wide/16 v24, 0x0

    goto/16 :goto_3

    :cond_41
    const-wide/16 v16, 0x0

    goto/16 :goto_2

    :cond_42
    const-wide/16 v22, 0x0

    goto/16 :goto_1

    :cond_43
    const/4 v4, -0x1

    goto/16 :goto_0

    :cond_44
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_47

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v27, Ljava/util/ArrayList;

    move-object/from16 v5, v27

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v4, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v5, v27

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_45
    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v26, Ljava/util/ArrayList;

    move-object/from16 v5, v26

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v5, v26

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_46
    const/4 v14, 0x1

    :cond_47
    iget-object v5, v7, LX/09QR;->A0Q:Ljava/lang/Integer;

    invoke-static {v3}, LX/0ElE;->A00(LX/04Ic;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_48

    invoke-virtual/range {v31 .. v31}, LX/05eX;->A06()LX/0MRl;

    move-result-object v4

    if-eqz v4, :cond_51

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x771a54fa

    invoke-interface {v9, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_51

    if-eqz v5, :cond_51

    :cond_48
    :goto_20
    invoke-interface {v1, v4}, LX/0Mcg;->HQZ(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v9

    if-eqz v15, :cond_4f

    invoke-static {v15}, LX/0OjA;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :cond_49
    :goto_21
    invoke-interface {v9, v4}, LX/0Mcg;->HMH(Ljava/lang/String;)LX/08Gd;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v14, :cond_4a

    move-object/from16 v4, v27

    :cond_4a
    invoke-interface {v9, v4}, LX/0Mcg;->HMJ(Ljava/util/List;)LX/08Gd;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v14, :cond_4b

    move-object/from16 v4, v26

    :cond_4b
    invoke-interface {v9, v4}, LX/0Mcg;->HMI(Ljava/util/List;)LX/08Gd;

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1, v6}, LX/0Mcg;->HCH(I)LX/08Gd;

    invoke-interface {v1, v4}, LX/0Mcg;->HCP(I)LX/08Gd;

    :cond_4c
    sget-object v4, LX/0Fk8;->A00:LX/0FkB;

    invoke-virtual {v3, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Fk8;

    if-eqz v13, :cond_56

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v13, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x2f

    new-instance v5, LX/0S58;

    invoke-direct {v5, v4}, LX/0S58;-><init>(I)V

    const v4, 0x219ef8d3

    invoke-static {v9, v5, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v20, 0x0

    const/4 v9, 0x0

    move/from16 v4, v33

    if-ne v5, v4, :cond_52

    invoke-static {v13}, LX/0Oa5;->A00(LX/0Fk8;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v14

    const/4 v4, 0x3

    if-le v14, v4, :cond_4d

    const/4 v14, 0x3

    :goto_22
    new-instance v13, LX/03wN;

    invoke-direct {v13}, LX/03wN;-><init>()V

    sget-object v5, LX/04Dg;->A7i:LX/04Dh;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v5, v4}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v16, LX/04Dg;->A7n:LX/04Dh;

    move-object/from16 v4, v17

    invoke-static {v4, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_4e

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x585c7dd2

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x9

    new-instance v5, LX/08Jj;

    invoke-direct {v5, v4}, LX/08Jj;-><init>(I)V

    invoke-static {v15, v5}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_23
    move-object/from16 v4, v16

    invoke-virtual {v13, v4, v5}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    :cond_4d
    if-ge v9, v14, :cond_55

    goto :goto_22

    :cond_4e
    move-object/from16 v5, v20

    goto :goto_23

    :cond_4f
    invoke-static {v3, v0}, LX/0ElF;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_49

    invoke-static {v3, v0}, LX/0ElE;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_49

    if-eqz v5, :cond_50

    const-string v4, "app_ads_repeat_impression"

    goto/16 :goto_21

    :cond_50
    const/4 v4, 0x0

    goto/16 :goto_21

    :cond_51
    const/4 v4, 0x0

    goto/16 :goto_20

    :cond_52
    invoke-virtual {v3}, LX/04Ic;->A13()Z

    move-result v4

    if-eqz v4, :cond_56

    iget-object v4, v3, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v14

    const/4 v4, 0x4

    if-le v14, v4, :cond_53

    const/4 v14, 0x4

    :goto_24
    new-instance v13, LX/03wN;

    invoke-direct {v13}, LX/03wN;-><init>()V

    sget-object v5, LX/04Dg;->A7i:LX/04Dh;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v5, v4}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v15, LX/04Dg;->A7n:LX/04Dh;

    move-object/from16 v4, v16

    invoke-static {v4, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    if-eqz v5, :cond_54

    const v4, -0x760a0fbb

    invoke-virtual {v5, v4, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x3acf11c7

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_25
    invoke-virtual {v13, v15, v5}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    :cond_53
    if-ge v9, v14, :cond_55

    goto :goto_24

    :cond_54
    move-object/from16 v5, v20

    goto :goto_25

    :cond_55
    invoke-interface {v1, v10}, LX/0Mch;->ACw(Ljava/util/ArrayList;)LX/08Gd;

    :cond_56
    invoke-virtual/range {v18 .. v18}, LX/0FgE;->A01()LX/0ILY;

    move-result-object v4

    if-eqz v4, :cond_57

    iget-object v5, v4, LX/06Sf;->A01:LX/08lS;

    const v4, -0x52cf15f9

    invoke-interface {v5, v4}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v1, v4}, LX/0Mcd;->HIM(Ljava/util/List;)LX/08Gd;

    const v4, -0x6028537d

    invoke-interface {v5, v4}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v1, v4}, LX/0Mcd;->Hbv(Ljava/util/List;)LX/08Gd;

    :cond_57
    iget-object v4, v3, LX/04Ic;->A0A:Ljava/lang/Long;

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v9

    invoke-interface {v1, v4, v5}, LX/0Mcc;->Hb0(J)LX/08Gd;

    :cond_58
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81033200290c4aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_59

    iget-boolean v4, v7, LX/09QR;->A1N:Z

    invoke-interface {v1, v4}, LX/0Mcp;->HM1(Z)LX/08Gd;

    move-result-object v5

    iget-object v4, v7, LX/09QR;->A0f:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/0Mcp;->HF1(Ljava/lang/String;)LX/08Gd;

    :cond_59
    const v10, 0x71d9367b

    invoke-virtual {v12, v10, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/03AN;

    move-object/from16 v4, v37

    invoke-direct {v5, v4, v10, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0MXf;

    invoke-direct {v4, v5, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0MXf;->A09()LX/0LBB;

    move-result-object v4

    if-eqz v4, :cond_5a

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x680241f

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/05vB;

    invoke-direct {v4, v5}, LX/05vB;-><init>(LX/08lS;)V

    invoke-static {v0, v4}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v5

    const/4 v4, 0x1

    if-nez v5, :cond_5b

    :cond_5a
    const/4 v4, 0x0

    :cond_5b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v4}, LX/0Mbx;->HIb(Ljava/lang/Boolean;)LX/08Gd;

    sget-object v4, LX/0FkD;->A00:LX/0FkE;

    invoke-virtual {v3, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FkD;

    if-eqz v4, :cond_5f

    invoke-virtual {v4}, LX/0FkD;->A09()LX/0MXb;

    move-result-object v4

    if-eqz v4, :cond_5f

    invoke-virtual {v4}, LX/0MXb;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_5f

    move/from16 v4, v32

    invoke-static {v5, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_26
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/04Xd;->A0F:LX/04Xd;

    const v4, -0x5f3d356

    invoke-interface {v10, v5, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_5c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5d
    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_5d

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_5e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v4}, LX/0Mcp;->HDQ(Ljava/util/ArrayList;)LX/08Gd;

    :cond_5f
    if-eqz v36, :cond_60

    iget-object v4, v8, LX/08NQ;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-static {v0}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v4

    iget-object v4, v4, LX/078k;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v5, v36

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ogq;

    if-eqz v4, :cond_60

    iget-object v4, v4, LX/0Ogq;->A00:Ljava/lang/Long;

    if-eqz v4, :cond_60

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    new-instance v9, LX/03wN;

    invoke-direct {v9}, LX/03wN;-><init>()V

    sget-object v5, LX/04o0;->A09:LX/04Dh;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v1, v9}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_60
    if-eqz v2, :cond_6e

    iget v4, v2, LX/00I0;->A0R:I

    const/4 v9, -0x1

    if-eq v4, v9, :cond_61

    invoke-interface {v1, v4}, LX/0Mcl;->HHx(I)LX/08Gd;

    :cond_61
    iget v4, v2, LX/00I0;->A0j:I

    if-eq v4, v9, :cond_62

    invoke-interface {v1, v4}, LX/0Mcl;->HU5(I)LX/08Gd;

    :cond_62
    iget-object v10, v7, LX/09QR;->A0J:LX/00I0;

    if-eqz v10, :cond_63

    iget-object v4, v10, LX/00I0;->A2a:Ljava/lang/String;

    if-nez v4, :cond_64

    :cond_63
    const-string v4, ""

    :cond_64
    move-object v5, v1

    check-cast v5, LX/03Cj;

    iput-object v4, v5, LX/03Cj;->A1q:Ljava/lang/String;

    if-eqz v10, :cond_65

    iget-object v4, v10, LX/00I0;->A2A:Ljava/lang/Integer;

    if-eqz v4, :cond_65

    iput-object v4, v5, LX/03Cj;->A0k:Ljava/lang/Integer;

    :cond_65
    new-instance v10, LX/03wN;

    invoke-direct {v10}, LX/03wN;-><init>()V

    sget-object v5, LX/04nM;->A0N:LX/04Dh;

    iget-object v4, v2, LX/00I0;->A1w:Ljava/lang/Integer;

    invoke-virtual {v10, v5, v4}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v5, LX/04nM;->A0M:LX/04Dh;

    iget-object v4, v2, LX/00I0;->A1v:Ljava/lang/Integer;

    invoke-virtual {v10, v5, v4}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v1, v10}, LX/08Gd;->AB8(LX/03wN;)V

    :goto_28
    iget-object v4, v7, LX/09QR;->A0N:Ljava/lang/Double;

    if-eqz v4, :cond_6d

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :goto_29
    invoke-interface {v1, v4, v5}, LX/0Mcl;->Hau(D)LX/08Gd;

    iget-object v4, v7, LX/09QR;->A0X:Ljava/lang/Integer;

    if-eqz v4, :cond_66

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_66
    invoke-interface {v1, v9}, LX/0Mcl;->HUt(I)LX/08Gd;

    iget-object v4, v7, LX/09QR;->A0O:Ljava/lang/Double;

    if-eqz v4, :cond_67

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-interface {v1, v4, v5}, LX/0Mcn;->HFy(D)LX/08Gd;

    :cond_67
    iget-object v4, v7, LX/09QR;->A0c:Ljava/lang/Long;

    if-eqz v4, :cond_68

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v4

    long-to-double v4, v9

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v9

    invoke-interface {v1, v4, v5}, LX/0Mcp;->Hb6(D)LX/08Gd;

    :cond_68
    if-eqz v2, :cond_69

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x8104970000140cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v9, v34

    invoke-interface {v10, v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-eqz v4, :cond_69

    sget-object v4, LX/0MoE;->A00:LX/0Owl;

    invoke-virtual {v3, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    if-eqz v10, :cond_69

    move-object/from16 v4, v38

    invoke-virtual {v3, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fi4;

    if-eqz v4, :cond_6c

    invoke-virtual {v4}, LX/0Fi4;->A09()LX/0Kf2;

    move-result-object v4

    if-eqz v4, :cond_6c

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x96e8bf1

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_2a
    invoke-interface {v1, v4}, LX/0Mci;->HKk(Z)LX/08Gd;

    new-instance v9, LX/07qN;

    invoke-direct {v9, v0}, LX/07qN;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v10, LX/06Si;->A01:LX/08lS;

    const v4, -0x4dd9f6a3

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, LX/07qN;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_6a

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2b
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, v4}, LX/0Mbg;->HLo(Z)LX/08Gd;

    :cond_69
    new-instance v4, LX/097c;

    invoke-direct {v4, v0}, LX/097c;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v5, v36

    invoke-virtual {v4, v5}, LX/097c;->A03(Ljava/lang/String;)LX/03wN;

    move-result-object v5

    invoke-virtual {v3}, LX/04Ic;->A0q()Ljava/util/Set;

    move-result-object v4

    move/from16 v9, v32

    invoke-static {v4, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Id;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_6a
    invoke-static {v5}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v5

    iget-object v5, v5, LX/078k;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ogp;

    if-eqz v4, :cond_6b

    iget-object v4, v4, LX/0Ogp;->A00:Ljava/lang/Boolean;

    goto :goto_2b

    :cond_6b
    const/4 v4, 0x0

    goto :goto_2b

    :cond_6c
    const/4 v4, 0x0

    goto :goto_2a

    :cond_6d
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    goto/16 :goto_29

    :cond_6e
    const/4 v9, -0x1

    goto/16 :goto_28

    :cond_6f
    invoke-interface {v1, v5}, LX/0Mci;->HJp(LX/03wN;)LX/08Gd;

    move-result-object v9

    sget-object v4, LX/0FkG;->A00:LX/0FkH;

    invoke-virtual {v3, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FkG;

    if-eqz v4, :cond_a0

    invoke-virtual {v4}, LX/0FkG;->A09()LX/0MXa;

    move-result-object v4

    if-eqz v4, :cond_a0

    invoke-virtual {v4}, LX/0MXa;->A09()LX/0LAo;

    move-result-object v4

    if-eqz v4, :cond_a0

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x40994893

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x61069ff3

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_2d
    invoke-interface {v9, v4}, LX/0Mbd;->HJ6(Ljava/lang/String;)LX/08Gd;

    move-result-object v4

    invoke-interface {v4, v10}, LX/0Mbd;->HC8(Ljava/util/List;)LX/08Gd;

    const v4, 0x1552f646

    invoke-virtual {v12, v4, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, -0x51b5bf9d

    invoke-virtual {v12, v10, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/03AN;

    move-object/from16 v4, v37

    invoke-direct {v5, v4, v10, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0MWy;

    invoke-direct {v4, v5, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0MWy;->A09()LX/0LAn;

    move-result-object v5

    if-eqz v5, :cond_70

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x6637ad04

    invoke-interface {v9, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_71

    :cond_70
    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x6637ad04

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_72

    :cond_71
    invoke-interface {v1, v5}, LX/0Mce;->HBc(Ljava/lang/String;)LX/08Gd;

    :cond_72
    iget-object v9, v8, LX/08NQ;->A01:Landroid/content/Context;

    invoke-static {v9}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v9, v4}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v14

    invoke-static {v9}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v9, v4}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v13

    invoke-static {v9}, LX/07sq;->A0P(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v10, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v4

    int-to-float v5, v4

    new-instance v4, LX/05sN;

    invoke-direct {v4, v12}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v0, v4, v6}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v4

    div-float/2addr v5, v4

    invoke-static {v9, v5}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v18

    invoke-interface {v1, v14, v13, v10}, LX/0Mce;->HX8(FFF)LX/08Gd;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v1, v4, v5}, LX/0Mce;->HO4(Ljava/lang/Float;Ljava/lang/Float;)LX/08Gd;

    const v4, 0xfc18c6b

    move-object/from16 v5, v35

    invoke-virtual {v12, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/018c;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v5, 0x1f

    new-instance v10, LX/0235;

    invoke-direct {v10, v5}, LX/0235;-><init>(I)V

    const v5, 0x6894e070

    invoke-interface {v15, v15, v10, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    move-object v5, v1

    check-cast v5, LX/03Cj;

    invoke-virtual {v5}, LX/03Cj;->Ao8()V

    const v10, 0xa80dc2b

    invoke-interface {v4, v10}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v13

    if-nez v13, :cond_73

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_2e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_73
    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v5, v5, LX/03Cj;->A32:LX/0Mce;

    move-object/from16 v20, v5

    invoke-interface/range {v20 .. v20}, LX/0Mce;->CVx()LX/03wN;

    move-result-object v10

    if-eqz v10, :cond_74

    sget-object v5, LX/04Dg;->A6Q:LX/04Dh;

    iget v4, v4, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v5, v4}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_74
    invoke-interface/range {v20 .. v20}, LX/0Mce;->CVx()LX/03wN;

    move-result-object v10

    if-eqz v10, :cond_75

    sget-object v16, LX/04Dg;->AAY:LX/04Dh;

    const/16 v4, 0x32

    new-instance v5, LX/0T9G;

    invoke-direct {v5, v4}, LX/0T9G;-><init>(I)V

    const v4, 0x1293de6d

    invoke-interface {v13, v13, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    long-to-double v4, v13

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-virtual {v10, v4, v5}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_75
    invoke-interface/range {v20 .. v20}, LX/0Mce;->CVx()LX/03wN;

    move-result-object v10

    if-eqz v10, :cond_76

    sget-object v5, LX/04Dg;->A45:LX/04Dh;

    move-object/from16 v4, v17

    invoke-virtual {v10, v5, v4}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_76
    invoke-interface/range {v20 .. v20}, LX/0Mce;->CVx()LX/03wN;

    move-result-object v5

    if-eqz v5, :cond_77

    sget-object v4, LX/04Dg;->A42:LX/04Dh;

    invoke-virtual {v5, v4, v15}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_77
    sget-object v4, LX/0FkI;->A00:LX/0FkS;

    invoke-virtual {v3, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    invoke-virtual {v3}, LX/04Ic;->A12()Z

    move-result v13

    if-eqz v13, :cond_81

    iget-object v4, v3, LX/04Ic;->A0c:LX/04c8;

    invoke-static {v4}, LX/0JcB;->A00(LX/04c8;)Ljava/lang/String;

    move-result-object v4

    :goto_2f
    invoke-interface {v1, v4}, LX/0Mce;->H9E(Ljava/lang/String;)LX/08Gd;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v5, "media_height"

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v10}, LX/0Mce;->HOK(Ljava/util/Map;)LX/08Gd;

    if-eqz v13, :cond_7b

    iget-object v5, v3, LX/04Ic;->A0c:LX/04c8;

    sget-object v4, LX/04c8;->A0E:LX/04c8;

    if-ne v5, v4, :cond_7b

    :goto_30
    const v4, 0x6c77f54f

    invoke-virtual {v12, v4, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v20, LX/0FBz;->A00:LX/0FBz;

    invoke-static {v9}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v26

    iget-object v4, v8, LX/08NQ;->A06:Ljava/lang/Integer;

    if-eqz v4, :cond_78

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v27

    const v10, -0x5e27044

    invoke-interface {v5, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v10, LX/0FCA;

    invoke-direct {v10, v12}, LX/0FCA;-><init>(LX/08lS;)V

    invoke-virtual {v3}, LX/04Ic;->A1L()Z

    move-result v29

    iget-object v8, v8, LX/08NQ;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v23, 0x0

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v23

    move/from16 v28, v19

    invoke-virtual/range {v20 .. v29}, LX/0FBz;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/05eX;LX/0FCA;Ljava/lang/Boolean;IIZZ)Z

    move-result v8

    if-eqz v8, :cond_78

    invoke-static {v9}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v8, -0xc96dacf

    invoke-interface {v5, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v5, LX/05sN;

    invoke-direct {v5, v8}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v0, v5, v6}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v5

    invoke-static {v9, v4, v5}, LX/00lY;->A00(Ljava/lang/Integer;Ljava/lang/Integer;F)F

    move-result v4

    :goto_31
    invoke-interface {v1, v4}, LX/0Mce;->HX9(F)LX/08Gd;

    :cond_78
    const v5, 0x10cde268

    move-object/from16 v4, v46

    invoke-interface {v4, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_79

    invoke-interface {v1, v4}, LX/0Mcd;->HJD(Ljava/lang/String;)LX/08Gd;

    :cond_79
    invoke-virtual {v3}, LX/04Ic;->A0Q()LX/06jL;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_88

    iget-object v4, v5, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v12, 0x55f75f89

    invoke-interface {v4, v12, v11}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/03AN;

    move-object/from16 v4, v37

    invoke-direct {v9, v4, v12, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0MXg;

    invoke-direct {v4, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0MXg;->A09()LX/0LBD;

    move-result-object v4

    if-eqz v4, :cond_88

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x4b0a6682    # 9070210.0f

    invoke-interface {v9, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x55ee9f9a

    new-instance v9, LX/03AN;

    move-object/from16 v4, v37

    invoke-direct {v9, v4, v6, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/05C0;

    invoke-direct {v6, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    const v4, 0x5bd72f18

    invoke-interface {v10, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_88

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v9

    const v4, 0x283c8cbb

    invoke-interface {v10, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-virtual {v6}, LX/05C0;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_85

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7a
    :goto_32
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x18ed6

    invoke-interface {v11, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v4, v13

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_7b
    invoke-virtual {v3}, LX/04Ic;->A1B()Z

    move-result v4

    if-eqz v4, :cond_80

    if-nez v13, :cond_80

    const v4, -0x35262115    # -7139189.5f

    invoke-virtual {v12, v4, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0278;->A00:LX/0276;

    invoke-virtual {v3, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_78

    iget-object v14, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x10505622

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_7e

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_7c

    move-object v4, v10

    :cond_7c
    :goto_33
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_78

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x5fadafa2    # 2.50308E19f

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-static {v9}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v8, LX/08NQ;->A06:Ljava/lang/Integer;

    const v4, -0xc96dacf

    invoke-interface {v15, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v4, LX/05sN;

    invoke-direct {v4, v8}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v0, v4, v6}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v4

    invoke-static {v9, v10, v4}, LX/00lY;->A00(Ljava/lang/Integer;Ljava/lang/Integer;F)F

    move-result v12

    const v4, -0x33fa3cb5    # -3.5065132E7f

    invoke-interface {v5, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_78

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    float-to-double v8, v12

    cmpg-double v10, v4, v8

    if-gez v10, :cond_7d

    double-to-float v12, v4

    :cond_7d
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto/16 :goto_31

    :cond_7e
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_7f

    const/4 v4, 0x0

    new-instance v10, LX/0LB9;

    invoke-direct {v10, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7f
    move-object v4, v10

    invoke-interface {v14, v13, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_33

    :cond_80
    invoke-virtual {v3}, LX/04Ic;->A1R()Z

    move-result v4

    if-eqz v4, :cond_78

    if-nez v13, :cond_78

    goto/16 :goto_30

    :cond_81
    if-eqz v4, :cond_84

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x2e

    new-instance v10, LX/0S58;

    invoke-direct {v10, v4}, LX/0S58;-><init>(I)V

    const v4, 0x219ef8d3

    invoke-static {v5, v10, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v4, v33

    if-ne v10, v4, :cond_82

    invoke-static {v3}, LX/0JcB;->A01(LX/04Ic;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2f

    :cond_82
    const/16 v4, 0x22

    new-instance v10, LX/0SSR;

    invoke-direct {v10, v4}, LX/0SSR;-><init>(I)V

    const v4, 0x73fa6dd

    invoke-static {v5, v10, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v4, v33

    if-ne v10, v4, :cond_83

    const-string v4, "image_native"

    goto/16 :goto_2f

    :cond_83
    const/16 v4, 0x3b

    new-instance v10, LX/0BR7;

    invoke-direct {v10, v4}, LX/0BR7;-><init>(I)V

    const v4, 0x7947d26

    invoke-static {v5, v10, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v4, v33

    if-ne v5, v4, :cond_84

    const-string/jumbo v4, "video_native"

    goto/16 :goto_2f

    :cond_84
    const-string/jumbo v4, "unknown"

    goto/16 :goto_2f

    :cond_85
    const v4, 0xb449ac2

    invoke-interface {v10, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_87

    invoke-virtual {v6}, LX/05C0;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_87

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_86
    :goto_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_87

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x18ed6

    invoke-interface {v6, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_86

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v4, v13

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_87
    invoke-static {v9}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v8

    :cond_88
    invoke-interface {v1, v8}, LX/0Mbd;->Hbp(Ljava/util/List;)LX/08Gd;

    if-eqz v5, :cond_9f

    iget-object v4, v5, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D1j()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v4

    if-eqz v4, :cond_9f

    invoke-interface {v4}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->DiY()Ljava/lang/Double;

    move-result-object v4

    :goto_35
    invoke-interface {v1, v4}, LX/0Mbd;->HNA(Ljava/lang/Double;)LX/08Gd;

    if-eqz v5, :cond_9e

    iget-object v4, v5, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DiX()Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    move-result-object v4

    if-eqz v4, :cond_9e

    invoke-interface {v4}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->D1k()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9e

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_9a

    const/4 v9, 0x0

    :cond_89
    :goto_36
    check-cast v9, Lcom/instagram/api/schemas/PushUpGapAndThreshold;

    if-eqz v9, :cond_9e

    invoke-interface {v9}, Lcom/instagram/api/schemas/PushUpGapAndThreshold;->Dio()Ljava/lang/Double;

    move-result-object v4

    :goto_37
    invoke-interface {v1, v4}, LX/0Mbd;->Hbq(Ljava/lang/Double;)LX/08Gd;

    if-eqz v2, :cond_8b

    iget-object v4, v2, LX/00I0;->A1g:Ljava/lang/Double;

    if-eqz v4, :cond_8a

    invoke-interface {v1, v4}, LX/0Mbk;->H93(Ljava/lang/Double;)LX/08Gd;

    :cond_8a
    iget-object v4, v2, LX/00I0;->A1h:Ljava/lang/Double;

    if-eqz v4, :cond_8b

    invoke-interface {v1, v4}, LX/0Mbk;->H94(Ljava/lang/Double;)LX/08Gd;

    :cond_8b
    iget-object v4, v7, LX/09QR;->A0Y:Ljava/lang/Integer;

    if-eqz v4, :cond_8c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1, v4}, LX/0Mcl;->HaW(I)LX/08Gd;

    :cond_8c
    if-eqz v2, :cond_8d

    iget v4, v2, LX/00I0;->A0H:I

    if-lez v4, :cond_8d

    invoke-interface {v1, v4}, LX/0Mcl;->HUo(I)LX/08Gd;

    if-eqz v5, :cond_8d

    iget v4, v5, LX/08Yv;->A05:I

    invoke-interface {v1, v4}, LX/0Mcl;->HHy(I)LX/08Gd;

    :cond_8d
    sget-object v5, LX/0Amw;->A00:LX/0Amw;

    invoke-virtual {v5, v3, v0}, LX/0Amw;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_94

    sget-object v4, LX/0Oms;->A00:LX/0Oms;

    invoke-virtual {v4, v3}, LX/0Oms;->A02(LX/04Ic;)Z

    move-result v5

    const/4 v4, 0x1

    if-eqz v5, :cond_8e

    :goto_38
    const/4 v4, 0x2

    :cond_8e
    :goto_39
    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_8f
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v5, :cond_92

    if-eqz v2, :cond_90

    if-eqz v7, :cond_91

    invoke-virtual {v2}, LX/00I0;->A15()Z

    move-result v4

    if-eqz v4, :cond_91

    const/4 v2, 0x1

    :goto_3a
    invoke-interface {v1, v2}, LX/0Mcg;->HCH(I)LX/08Gd;

    :goto_3b
    invoke-interface {v1, v5}, LX/0Mcg;->HCP(I)LX/08Gd;

    :cond_90
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v47

    invoke-static {v0, v3, v1, v2, v4}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    :cond_91
    iget-object v2, v2, LX/00I0;->A5X:LX/00I7;

    iget-object v2, v2, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_3a

    :cond_92
    iget-object v4, v3, LX/04Ic;->A0c:LX/04c8;

    sget-object v2, LX/04c8;->A08:LX/04c8;

    if-eq v4, v2, :cond_93

    sget-object v2, LX/04c8;->A0B:LX/04c8;

    if-eq v4, v2, :cond_93

    sget-object v2, LX/04c8;->A07:LX/04c8;

    if-ne v4, v2, :cond_90

    :cond_93
    iget-object v2, v3, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_3b

    :cond_94
    invoke-virtual {v5, v3, v0}, LX/0Amw;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_99

    invoke-static {v3}, LX/0JLm;->A02(LX/04Ic;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_95

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_96

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_96

    :cond_95
    const/4 v4, 0x0

    :goto_3c
    sget-object v5, LX/0Ag2;->A00:LX/0Ag2;

    invoke-virtual {v5, v3, v0}, LX/0Ag2;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v5, :cond_8f

    goto :goto_39

    :cond_96
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_97
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_98

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FUS;

    invoke-virtual {v4}, LX/0FUS;->A0A()LX/0FRc;

    move-result-object v4

    if-eqz v4, :cond_97

    invoke-virtual {v4}, LX/0FRc;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_97

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_97

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x1c56f

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_97

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_97

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_2e

    :cond_98
    if-lez v6, :cond_95

    add-int/lit8 v4, v6, 0x1

    if-nez v4, :cond_8e

    goto :goto_3c

    :cond_99
    invoke-virtual {v5, v3, v0}, LX/0Amw;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_95

    goto/16 :goto_38

    :cond_9a
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_89

    move-object v4, v9

    check-cast v4, Lcom/instagram/api/schemas/PushUpGapAndThreshold;

    invoke-interface {v4}, Lcom/instagram/api/schemas/PushUpGapAndThreshold;->C1h()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_9d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_9b
    :goto_3d
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/instagram/api/schemas/PushUpGapAndThreshold;

    invoke-interface {v4}, Lcom/instagram/api/schemas/PushUpGapAndThreshold;->C1h()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_9c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v8, v4, :cond_9c

    move-object v9, v6

    move v8, v4

    :cond_9c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_9b

    goto/16 :goto_36

    :cond_9d
    const v8, 0x7fffffff

    goto :goto_3d

    :cond_9e
    const/4 v4, 0x0

    goto/16 :goto_37

    :cond_9f
    const/4 v4, 0x0

    goto/16 :goto_35

    :cond_a0
    const/4 v4, 0x0

    goto/16 :goto_2d
.end method

.method private final A06(LX/04Ic;LX/08Gd;)V
    .locals 1

    invoke-virtual {p1}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FiD;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0FiH;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, LX/0Mcf;->HK9(LX/0FiH;)LX/08Gd;

    iget-object v0, p0, LX/08NQ;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-interface {p2, v0}, LX/0Mcf;->HGy(Ljava/lang/Long;)LX/08Gd;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/08NQ;->A0D:LX/0FiH;

    goto :goto_0
.end method

.method private final A07(LX/04Ic;LX/08Gd;)V
    .locals 11

    sget-object v0, LX/0FiI;->A00:LX/0FiS;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    const/4 v4, 0x0

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c4d5cb2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0Fih;

    invoke-direct {v3, v0}, LX/0Fih;-><init>(LX/08lS;)V

    :goto_0
    iget-object v1, p1, LX/04Ic;->A0c:LX/04c8;

    iget-object v0, p1, LX/04Ic;->A0v:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/00p9;->A0Y(LX/04c8;LX/0Fih;Ljava/util/List;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0Mci;->HLl(Ljava/lang/Boolean;)LX/08Gd;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LX/04Ic;->A1K()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x46a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CHk;

    invoke-virtual {p1}, LX/04Ic;->A0M()LX/06oe;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0FjB;->A00(LX/06oe;)LX/0FjC;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/08NQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0CHk;->A04(Lcom/instagram/common/session/UserSession;LX/0FjC;)Z

    move-result v0

    if-nez v0, :cond_13

    const-wide/16 v0, 0x2

    invoke-interface {p2, v0, v1}, LX/0Mco;->HXg(J)LX/08Gd;

    invoke-virtual {p1}, LX/04Ic;->A1J()Z

    move-result v0

    invoke-interface {p2, v0}, LX/0Mco;->HXh(I)LX/08Gd;

    if-eqz v2, :cond_11

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x10e895f0

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_11

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x551e8426

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v1

    :cond_1
    :goto_3
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_11

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0xe9ac8f7

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-ne v1, v0, :cond_11

    :cond_2
    const-string v0, "WEBU"

    :goto_4
    invoke-interface {p2, v0}, LX/0Mcg;->HCp(Ljava/lang/String;)LX/08Gd;

    :cond_3
    :goto_5
    if-eqz v2, :cond_16

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x30

    new-instance v0, LX/0S58;

    invoke-direct {v0, v1}, LX/0S58;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    const v0, -0x6531600b

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x5918264d

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LAs;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x58e06cfd

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v2

    :cond_4
    :goto_6
    check-cast v1, Ljava/util/AbstractCollection;

    const/4 v10, 0x0

    const-string v6, "thumbnail"

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x28ccefce

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v1

    :goto_8
    sget-object v0, LX/00G5;->A05:LX/00G5;

    if-ne v1, v0, :cond_5

    add-int/lit8 v10, v10, 0x1

    const-string v7, "chiclet"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x4e8faad8

    invoke-interface {v8, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_9
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c7623db

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v7

    goto :goto_7

    :cond_7
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0LAp;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v2, v1

    invoke-interface {v8, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_9
    move-object v1, v4

    goto :goto_8

    :cond_a
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0LAq;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_b

    :cond_c
    move-object v1, v2

    :goto_b
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_d
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0LAt;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v3, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_f
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0LAu;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v3, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_11
    const-string v0, "PE_GRID"

    goto/16 :goto_4

    :cond_12
    move-object v1, v4

    goto/16 :goto_1

    :cond_13
    const-wide/16 v0, 0x1

    invoke-interface {p2, v0, v1}, LX/0Mco;->HXg(J)LX/08Gd;

    goto/16 :goto_5

    :cond_14
    move-object v3, v4

    goto/16 :goto_0

    :cond_15
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2, v2, v0, v1}, LX/03ph;->A16(LX/08Gd;Ljava/lang/String;J)V

    :cond_16
    return-void
.end method

.method private final A08(Ljava/lang/String;)Z
    .locals 3

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08NQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a6100003b6eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v3, LX/04Ic;

    check-cast v2, LX/09QR;

    const/4 v11, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0Ezu;->A09:LX/0Ezu;

    sget-object v1, LX/0Ezu;->A08:LX/0Ezu;

    const/4 v12, 0x2

    sget-object v0, LX/0Ezu;->A07:LX/0Ezu;

    filled-new-array {v4, v1, v0}, [LX/0Ezu;

    move-result-object v1

    iget-object v0, v2, LX/09QR;->A0H:LX/0Ezu;

    invoke-static {v0, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v7, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/08NQ;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Fg8;->A00:LX/0Fg8;

    const-class v0, LX/0FgB;

    invoke-virtual {v5, v0, v4}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FgB;

    iget-object v0, v0, LX/0FgB;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/08NQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07dh;->A00(LX/01za;)LX/07dh;

    move-result-object v13

    iget-object v9, v1, LX/08NQ;->A05:LX/0Mar;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v7, v4, LX/05eX;->A07:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v13, :cond_1

    iput-object v4, v13, LX/07dh;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v0}, LX/08HN;->A00(Lcom/instagram/common/session/UserSession;)LX/08HN;

    move-result-object v5

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    iput-object v10, v5, LX/08HN;->A0B:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v4, v4, LX/05eX;->A08:Ljava/lang/String;

    iput-object v4, v5, LX/08HN;->A0C:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    const-string v4, "impression"

    invoke-direct {v1, v3, v2, v4}, LX/08NQ;->A05(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    sget-object v5, LX/01o3;->A00:LX/01o4;

    iget-object v4, v4, LX/05eX;->A02:LX/06oj;

    invoke-interface {v5, v4}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01o3;

    sget-object v5, LX/06Dt;->A01:LX/06Dt;

    invoke-virtual {v5, v7, v0}, LX/06Dt;->A08(LX/06Si;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    sget-object v13, LX/0Fke;->A00:LX/0Fke;

    iget-object v4, v4, LX/05eX;->A02:LX/06oj;

    invoke-interface {v13, v4}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_3

    invoke-virtual {v5, v4, v0}, LX/06Dt;->A08(LX/06Si;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v4, v4, LX/05eX;->A02:LX/06oj;

    invoke-static {v4}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v4

    invoke-virtual {v5, v4, v0}, LX/06Dt;->A04(LX/06Sf;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    const v15, 0x5a9bdc2e

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    invoke-interface {v4, v15}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v13, "ig4a-instagram-schema"

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v4, v15, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0MWj;

    invoke-direct {v4, v5, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0MWj;->A09()LX/0LAU;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x690e6f98

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_4

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v13

    const-wide v4, 0x81078900002904L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v0}, LX/07O6;->A00(Lcom/instagram/common/session/UserSession;)LX/07O8;

    move-result-object v13

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v4, v4, LX/05eX;->A02:LX/06oj;

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A35:LX/02gl;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v4, v4, LX/05eX;->A02:LX/06oj;

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v13, v5, v4}, LX/07O8;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    sget-object v5, LX/06EQ;->A00:LX/06ER;

    iget-object v4, v4, LX/05eX;->A02:LX/06oj;

    invoke-interface {v5, v4}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06EQ;

    invoke-static {v4}, LX/00p9;->A0g(LX/06EQ;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v13, v4, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v4, v4, LX/05eX;->A02:LX/06oj;

    invoke-virtual {v4}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0, v4, v13, v5}, LX/0Xri;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0Xri;

    move-result-object v4

    invoke-virtual {v4}, LX/0Xri;->A0F()V

    :cond_5
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v4}, LX/04AP;->A00(Ljava/lang/Integer;)V

    iget-object v4, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v4, :cond_6

    iget v4, v4, LX/00I0;->A0T:I

    if-nez v4, :cond_6

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/04AP;->A00(Ljava/lang/Integer;)V

    :cond_6
    invoke-direct {v1, v3, v2}, LX/08NQ;->A00(LX/04Ic;LX/09QR;)LX/0LAQ;

    move-result-object v4

    invoke-direct {v1, v3, v2, v4}, LX/08NQ;->A04(LX/04Ic;LX/09QR;LX/0LAQ;)V

    if-eqz v4, :cond_19

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x6eb0195e

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :goto_1
    iget-boolean v4, v3, LX/04Ic;->A14:Z

    if-eqz v4, :cond_9

    if-eqz v5, :cond_18

    const v4, 0x472e2654

    invoke-interface {v11, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v5

    :goto_2
    sget-object v4, LX/01vX;->A0L:LX/01vX;

    if-eq v5, v4, :cond_7

    sget-object v4, LX/01vX;->A0O:LX/01vX;

    if-ne v5, v4, :cond_9

    :cond_7
    iget-object v4, v1, LX/08NQ;->A00:LX/093J;

    if-nez v4, :cond_8

    new-instance v4, LX/093J;

    invoke-direct {v4, v0}, LX/093J;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v1, LX/08NQ;->A00:LX/093J;

    :cond_8
    invoke-virtual {v4}, LX/093J;->A1A()V

    :cond_9
    invoke-direct {v1, v3, v2}, LX/08NQ;->A02(LX/04Ic;LX/09QR;)V

    invoke-direct {v1, v3, v2}, LX/08NQ;->A03(LX/04Ic;LX/09QR;)V

    iget-boolean v4, v3, LX/04Ic;->A19:Z

    if-eqz v4, :cond_d

    sget-object v4, LX/0MuV;->A00:LX/0EEg;

    invoke-virtual {v3, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MuV;

    if-eqz v11, :cond_d

    invoke-static {v11}, LX/0ATy;->A04(LX/0MuV;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    invoke-static {v11, v0}, LX/0ATy;->A0J(LX/0MuV;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, LX/0hVP;->A02:LX/0hVP;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v11, v0}, LX/0ATy;->A0I(LX/0MuV;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, LX/0hVP;->A03:LX/0hVP;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v11, v0}, LX/0ATy;->A0K(LX/0MuV;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, LX/0hVP;->A05:LX/0hVP;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x8112e7000a6983L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v11, LX/0T29;

    move-object v13, v11

    move-object v15, v1

    move-object/from16 v16, v3

    move/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0T29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x8212e7000b1fc7L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    const-wide/16 v14, 0x0

    cmp-long v13, v4, v14

    if-lez v13, :cond_17

    iget-object v14, v1, LX/08NQ;->A02:Landroid/os/Handler;

    new-instance v13, LX/0Pjd;

    invoke-direct {v13, v11}, LX/0Pjd;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v13, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    :goto_3
    iget-object v4, v1, LX/08NQ;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00R7;

    if-eqz v13, :cond_e

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v18

    iget-boolean v5, v2, LX/09QR;->A10:Z

    iget-object v4, v2, LX/09QR;->A0f:Ljava/lang/String;

    iget-object v11, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v11, :cond_16

    iget v11, v11, LX/00I0;->A0T:I

    :goto_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v15, v3

    move-object/from16 v17, v4

    move/from16 v19, v6

    move/from16 v20, v5

    invoke-virtual/range {v13 .. v20}, LX/00R7;->A09(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_e
    sget-object v4, LX/0FlS;->A00:LX/0Fla;

    invoke-virtual {v3, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_f

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x39ce119f

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v4, LX/01p9;

    invoke-direct {v4, v11}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/00E9;->A00(Lcom/instagram/common/session/UserSession;)LX/00E9;

    move-result-object v13

    const/16 v4, 0x3d

    new-instance v11, LX/0BR7;

    invoke-direct {v11, v4}, LX/0BR7;-><init>(I)V

    const v4, 0x67034582

    invoke-interface {v5, v5, v11, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v13, v4, v14, v11}, LX/00E9;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x442119be

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v15, "itas-android"

    const v14, -0x6d2be84e

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v11, v14, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v14, LX/00gV;->A00:LX/00gV;

    const v4, -0x3e32db06

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0AYj;

    invoke-direct {v4, v5}, LX/0AYj;-><init>(LX/08lS;)V

    invoke-virtual {v14, v4, v0}, LX/00gV;->A04(LX/0AYj;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v13, v9, v0, v11, v4}, LX/06Gt;->A00(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    :cond_f
    invoke-virtual {v3}, LX/04Ic;->A09()LX/0CdD;

    move-result-object v4

    iput-boolean v8, v4, LX/0CdD;->A01:Z

    sget-object v5, LX/07C6;->A00:LX/07C6;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v4, LX/08PJ;->A00:LX/08PJ;

    sget-object v8, LX/07CR;->A00:LX/07CR;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/07CR;->A00(Ljava/lang/String;)LX/07CB;

    move-result-object v16

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    sget-object v15, LX/09LS;->A07:LX/09LS;

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v5

    iget-object v5, v5, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v3}, LX/0Bz9;->A00(LX/04Ic;)LX/0BzK;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    new-instance v13, LX/0Clr;

    move/from16 v23, v6

    move-object/from16 v17, v7

    move-object/from16 v20, v5

    invoke-direct/range {v13 .. v23}, LX/0Clr;-><init>(LX/0BzK;LX/09LS;LX/07CB;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v4, v0, v13}, LX/08PJ;->A06(Lcom/instagram/common/session/UserSession;LX/0Clr;)V

    :cond_10
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x810ca000314806L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v9

    invoke-virtual {v3}, LX/04Ic;->A0q()Ljava/util/Set;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_12

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_11
    :goto_5
    const/16 v2, 0x439

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Gu;

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    sget-object v4, LX/06HC;->A00:LX/06HO;

    iget-object v2, v2, LX/05eX;->A02:LX/06oj;

    invoke-interface {v4, v2}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06HC;

    invoke-virtual {v5, v0, v2}, LX/06Gu;->A00(Lcom/instagram/common/session/UserSession;LX/06HC;)V

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0}, LX/026l;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0FSn;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04Id;->A04:LX/04Id;

    if-ne v5, v4, :cond_13

    if-eqz v10, :cond_14

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, 0x1ccd2f4f

    invoke-interface {v8, v4, v5, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_14
    sget-object v4, LX/0FkG;->A00:LX/0FkH;

    invoke-virtual {v3, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FkG;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, LX/0FkG;->A09()LX/0MXa;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, LX/0MXa;->A09()LX/0LAo;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x40994893

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x61069ff3

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    sget-object v5, LX/0Jhd;->A00:LX/0Jhd;

    sget-object v4, LX/0NdR;->A04:LX/0NdR;

    invoke-virtual {v5, v4, v0, v6}, LX/0Jhd;->A00(LX/0NdR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_15
    if-eqz v9, :cond_11

    iget-object v6, v1, LX/08NQ;->A08:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "instream_interstitial_adjacent"

    sget-object v2, LX/04Id;->A02:LX/04Id;

    invoke-interface {v6, v5, v4, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_16
    const/4 v11, -0x1

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v11}, LX/0T29;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_1a
    move-object v5, v11

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v1, LX/08NQ;->A01:Landroid/content/Context;

    invoke-static {v0, v7}, LX/04Oy;->A09(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    check-cast v1, LX/04Ic;

    check-cast v6, LX/09QR;

    const/4 v3, 0x0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v15, 0x1

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "sub_impression"

    move-object/from16 v5, p0

    invoke-direct {v5, v1, v6, v0}, LX/08NQ;->A05(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    invoke-direct {v5, v1, v6}, LX/08NQ;->A00(LX/04Ic;LX/09QR;)LX/0LAQ;

    move-result-object v0

    invoke-direct {v5, v1, v6, v0}, LX/08NQ;->A04(LX/04Ic;LX/09QR;LX/0LAQ;)V

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6eb0195e

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, v1, LX/04Ic;->A14:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_6

    const v0, 0x472e2654

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v2

    :goto_1
    sget-object v0, LX/01vX;->A0L:LX/01vX;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/01vX;->A0O:LX/01vX;

    if-ne v2, v0, :cond_2

    :cond_0
    iget-object v2, v5, LX/08NQ;->A00:LX/093J;

    if-nez v2, :cond_1

    iget-object v0, v5, LX/08NQ;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/093J;

    invoke-direct {v2, v0}, LX/093J;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v5, LX/08NQ;->A00:LX/093J;

    :cond_1
    invoke-virtual {v2}, LX/093J;->A1A()V

    :cond_2
    invoke-direct {v5, v1, v6}, LX/08NQ;->A03(LX/04Ic;LX/09QR;)V

    invoke-direct {v5, v1, v6}, LX/08NQ;->A02(LX/04Ic;LX/09QR;)V

    iget-object v0, v5, LX/08NQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00R7;

    if-eqz v7, :cond_3

    iget-object v0, v5, LX/08NQ;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, LX/09QR;->A0K()I

    move-result v12

    iget-boolean v3, v6, LX/09QR;->A10:Z

    iget-object v2, v6, LX/09QR;->A0f:Ljava/lang/String;

    iget-object v0, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_5

    iget v0, v0, LX/00I0;->A0T:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v9, v1

    move-object v11, v2

    move v13, v15

    move v14, v3

    invoke-virtual/range {v7 .. v14}, LX/00R7;->A09(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_3
    sget-object v4, LX/07C6;->A00:LX/07C6;

    iget-object v3, v5, LX/08NQ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/08NQ;->A05:LX/0Mar;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/08PJ;->A00:LX/08PJ;

    sget-object v5, LX/07CR;->A00:LX/07CR;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07CR;->A00(Ljava/lang/String;)LX/07CB;

    move-result-object v8

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v12, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v6}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, LX/0Bz9;->A00(LX/04Ic;)LX/0BzK;

    move-result-object v6

    const/4 v9, 0x0

    sget-object v7, LX/09LS;->A18:LX/09LS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v5, LX/0Clr;

    invoke-direct/range {v5 .. v15}, LX/0Clr;-><init>(LX/0BzK;LX/09LS;LX/07CB;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v1, v5, LX/0Clr;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3, v1}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Cli;->Fi6(LX/0Clr;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, -0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
