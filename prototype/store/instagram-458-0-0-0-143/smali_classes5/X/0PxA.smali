.class public final LX/0PxA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0PxA;->$t:I

    iput-boolean p3, p0, LX/0PxA;->A01:Z

    iput-object p2, p0, LX/0PxA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0PxA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0PxA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gh5;

    iget-object v1, v0, LX/0gh5;->A0J:LX/0gJM;

    iget-boolean v0, p0, LX/0PxA;->A01:Z

    invoke-virtual {v1, v0}, LX/0gJM;->A02(Z)V

    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v6

    :cond_1
    iget-object v0, p0, LX/0PxA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-boolean v1, p0, LX/0PxA;->A01:Z

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v0, v1}, LX/06EY;->A0T(LX/06EY;Z)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0PxA;->A01:Z

    if-eqz v0, :cond_13

    iget-object v2, p0, LX/0PxA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v4, v2, LX/0Sg4;->A07:LX/0Ccs;

    invoke-virtual {v4}, LX/0Ccs;->A1c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0Ccs;->A00:LX/0Ohg;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Ohg;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Qup;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qup;

    iget-object v0, v0, LX/0Qup;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v0}, LX/0JLm;->A02(LX/04Ic;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-virtual {v4}, LX/0Ccs;->A1a()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0Ccs;->A00:LX/0Ohg;

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0Ccs;->A00(LX/0Ccs;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v0}, LX/0Ojl;->A01(LX/04Ic;)LX/0Emu;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/0Emu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_8
    :goto_3
    invoke-virtual {v4}, LX/0Ccs;->A1e()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_13

    invoke-static {v4}, LX/0Ccs;->A00(LX/0Ccs;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104ab002f14b6L

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    const/4 v0, 0x0

    new-instance v4, LX/0Vd3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Vd3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v1, v4, LX/0Vd3;->A03:Z

    iput v0, v4, LX/0Vd3;->A00:I

    iput-object v5, v4, LX/0Vd3;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :cond_c
    invoke-virtual {v4}, LX/0Ccs;->A1b()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/0Ccs;->A1Z()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Npr;

    iget-object v4, v0, LX/0Npr;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget v3, v0, LX/0Npr;->A00:I

    iget-object v2, v0, LX/0Npr;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vd3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Vd3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0Vd3;->A03:Z

    iput v3, v1, LX/0Vd3;->A00:I

    iput-object v2, v1, LX/0Vd3;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, LX/0Ccs;->A1c()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUS;

    new-instance v0, LX/0L3j;

    invoke-direct {v0, v1}, LX/0L3j;-><init>(LX/0FUS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iget-object v6, v4, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v4, LX/0C1q;->A0G:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v10

    invoke-static {v6}, LX/0Oms;->A00(LX/04Ic;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-static {v6}, LX/0JLm;->A02(LX/04Ic;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUS;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0FUS;->A0A()LX/0FRc;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0FRc;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_6
    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v6}, LX/0JLm;->A01(LX/04Ic;)Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->DFP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_10
    invoke-static {v6}, LX/0JLm;->A00(LX/04Ic;)LX/04d0;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "android_purge_26_q2_HeroExtWebUInfo_getBestImageUrl"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v1}, LX/04d0;->Dzc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wkY;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0wkY;->CUl()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dgW;

    invoke-interface {v0}, LX/0dgW;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0dgW;->getWidth()I

    move-result v6

    invoke-interface {v0}, LX/0dgW;->getHeight()I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v7, v6, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v9, v10}, LX/05zP;->A02(Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/07CY;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    goto/16 :goto_3

    :cond_12
    move-object v3, v5

    goto/16 :goto_3

    :cond_13
    sget-object v6, LX/018G;->A00:LX/018G;

    return-object v6
.end method
