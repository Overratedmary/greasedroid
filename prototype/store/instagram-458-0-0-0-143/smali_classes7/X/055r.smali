.class public final LX/055r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0DPQ;

.field public final A01:LX/055p;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0rat;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0DPQ;LX/055p;Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/util/Map;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/055r;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/055r;->A03:LX/0rat;

    iput-object p2, p0, LX/055r;->A01:LX/055p;

    iput-object p1, p0, LX/055r;->A00:LX/0DPQ;

    iput-object p5, p0, LX/055r;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/055r;)Z
    .locals 4

    iget-object v0, p0, LX/055r;->A00:LX/0DPQ;

    iget-object v1, v0, LX/0DPQ;->A0P:Ljava/lang/String;

    const-string/jumbo v0, "link_preview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/055r;->A01:LX/055p;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x33559bad

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MuS;

    invoke-direct {v0, v1}, LX/0MuS;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0MuS;->A09()LX/0MSb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MSb;->A09()LX/0MSa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MSa;->A09()LX/0NUH;

    move-result-object v2

    invoke-virtual {v2}, LX/0NUH;->A0B()LX/0NHh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4f0c2b3c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0NUH;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v3

    :cond_1
    return v1
.end method


# virtual methods
.method public final A01()LX/055u;
    .locals 15

    iget-object v4, p0, LX/055r;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c8800004798L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/055r;->A01:LX/055p;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x23

    new-instance v0, LX/0S36;

    invoke-direct {v0, v1}, LX/0S36;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/055r;->A00:LX/0DPQ;

    iget-boolean v0, v0, LX/0DPQ;->A1H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v7, v9

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    aget-object v0, v9, v6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const-string v5, "TOP"

    :goto_1
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830c8800010559L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x33559bad

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MuS;

    invoke-direct {v0, v1}, LX/0MuS;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0MuS;->A09()LX/0MSb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MSb;->A09()LX/0MSa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MSa;->A09()LX/0NUH;

    move-result-object v2

    invoke-virtual {v2}, LX/0NUH;->A0B()LX/0NHh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4f0c2b3c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0NUH;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_e

    :cond_0
    const/4 v11, 0x0

    :goto_2
    invoke-static {p0}, LX/055r;->A00(LX/055r;)Z

    move-result v10

    invoke-static {p0}, LX/055r;->A00(LX/055r;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v9, LX/055s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/055s;->A01:Ljava/lang/Float;

    iput-object v0, v9, LX/055s;->A02:Ljava/lang/Float;

    iput-object v0, v9, LX/055s;->A00:Ljava/lang/Float;

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/055r;->A03:LX/0rat;

    invoke-virtual {p0}, LX/055r;->A02()LX/0NHq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x72850409

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/055r;->A04:Ljava/util/Map;

    if-eqz v1, :cond_c

    sget-object v0, LX/010K;->A06:LX/010K;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_2
    :goto_4
    invoke-virtual {p0}, LX/055r;->A02()LX/0NHq;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x46a57d88

    invoke-interface {v12, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_5
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/055r;->A01:LX/055p;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x60d0c5ae

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, LX/02Nw;

    invoke-direct {v3, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_7
    const v0, 0x33559bad

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MuS;

    invoke-direct {v0, v1}, LX/0MuS;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0MuS;->A09()LX/0MSb;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0MSb;->A09()LX/0MSa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0MSa;->A09()LX/0NUH;

    move-result-object v0

    invoke-virtual {v0}, LX/0NUH;->A0B()LX/0NHh;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4f0c2b3c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_8
    const v0, -0x71712926

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x199a0c4a

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NHu;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0R(LX/0NHu;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830c8800010559L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, LX/055r;->A00:LX/0DPQ;

    iget-object v0, v2, LX/0DPQ;->A0G:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    iget-object v0, v2, LX/0DPQ;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_4
    iget-boolean v0, v2, LX/0DPQ;->A1H:Z

    new-instance v2, LX/055t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/055t;->A04:LX/0rat;

    iput-object v7, v2, LX/055t;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/055t;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v2, LX/055t;->A02:LX/0BQU;

    iput-object v12, v2, LX/055t;->A08:Ljava/lang/String;

    iput-object v6, v2, LX/055t;->A07:Ljava/lang/String;

    iput-object v13, v2, LX/055t;->A05:Ljava/lang/String;

    iput v1, v2, LX/055t;->A00:I

    iput v4, v2, LX/055t;->A01:I

    iput-boolean v0, v2, LX/055t;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/055u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/055u;->A02:Z

    iput-boolean v10, v1, LX/055u;->A03:Z

    iput-object v9, v1, LX/055u;->A01:LX/055s;

    iput-object v2, v1, LX/055u;->A00:LX/055t;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v1, 0x0

    goto :goto_9

    :cond_6
    const/4 v12, 0x0

    goto :goto_8

    :cond_7
    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f134a65

    new-instance v3, LX/03eF;

    invoke-direct {v3, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_8
    invoke-interface {v12, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0NHp;

    invoke-direct {v0, v13, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    move-object v1, v2

    goto :goto_b

    :cond_a
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_b
    invoke-interface {v12, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_c
    move-object v7, v13

    goto/16 :goto_4

    :cond_d
    new-instance v9, LX/055s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/055s;->A01:Ljava/lang/Float;

    iput-object v13, v9, LX/055s;->A02:Ljava/lang/Float;

    iput-object v13, v9, LX/055s;->A00:Ljava/lang/Float;

    goto/16 :goto_3

    :cond_e
    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_10
    const-string v5, "BOTTOM"

    goto/16 :goto_1
.end method

.method public final A02()LX/0NHq;
    .locals 9

    iget-object v0, p0, LX/055r;->A01:LX/055p;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x33559bad

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MuS;

    invoke-direct {v0, v1}, LX/0MuS;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0MuS;->A09()LX/0MSb;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0MSb;->A09()LX/0MSa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0MSa;->A09()LX/0NUH;

    move-result-object v7

    invoke-virtual {v7}, LX/0NUH;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/06Si;

    iget-object v0, p0, LX/055r;->A00:LX/0DPQ;

    iget-boolean v3, v0, LX/0DPQ;->A1H:Z

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0NdX;->A05:LX/0NdX;

    const v0, 0x6ade12e5

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v3, :cond_2

    sget-object v0, LX/0NdX;->A03:LX/0NdX;

    :goto_0
    if-ne v1, v0, :cond_0

    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0WRK;->A03:LX/0WRK;

    const v0, -0x50b4722

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    :goto_2
    invoke-virtual {v7}, LX/0NUH;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0WRK;->A03:LX/0WRK;

    const v0, -0x356f97e5    # -4731917.5f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v6, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    sget-object v0, LX/0NdX;->A04:LX/0NdX;

    goto :goto_0

    :cond_3
    move-object v4, v8

    goto :goto_1

    :cond_4
    move-object v6, v8

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NHq;

    return-object v0

    :cond_6
    return-object v8
.end method
