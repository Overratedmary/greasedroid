.class public final LX/0EZ3;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0EZ3;->$t:I

    iput-object p4, p0, LX/0EZ3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0EZ3;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0EZ3;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 15

    iget v2, p0, LX/0EZ3;->$t:I

    const/4 v0, 0x1

    move-object/from16 v3, p1

    move/from16 v1, p2

    if-eq v2, v0, :cond_2c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_27

    const/4 v0, 0x3

    if-eq v2, v0, :cond_22

    const/4 v0, 0x4

    if-eq v2, v0, :cond_20

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    invoke-super {p0, v3, v1}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, -0xfcc776f

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, v3, v1}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v4, p0, LX/0EZ3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TI2;

    iget-object v0, v4, LX/0TI2;->A0b:LX/0DoX;

    if-nez v0, :cond_2f

    const-string v0, "galleryGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x3f42d558

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, v3, v1}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v5, 0x1

    if-eqz p2, :cond_5

    if-ne v1, v5, :cond_4

    iget-object v0, p0, LX/0EZ3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XnH;

    if-eqz v1, :cond_2

    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onUserInteracted"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-boolean v5, v1, LX/0XnH;->A0A:Z

    invoke-static {v1}, LX/0XnH;->A01(LX/0XnH;)V

    invoke-static {v1}, LX/0XnH;->A00(LX/0XnH;)V

    :cond_2
    iget-object v2, p0, LX/0EZ3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v1, v2, LX/0Sg4;->A06:LX/00I0;

    iput-boolean v5, v1, LX/00I0;->A4B:Z

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    iget-object v2, v2, LX/0Sg4;->A07:LX/0Ccs;

    invoke-virtual {v2}, LX/0C1q;->A0b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0C9e;->A1F()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v2, LX/0C9e;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0C9e;->A08:LX/0UlC;

    iput-object v0, v2, LX/0C9e;->A07:LX/0UlC;

    iput-object v1, v2, LX/0C9e;->A08:LX/0UlC;

    :cond_4
    :goto_0
    const v0, -0x4466e91a

    goto/16 :goto_a

    :cond_5
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-static {v7}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_4

    iget-object v4, p0, LX/0EZ3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v9, v4, LX/0Sg4;->A07:LX/0Ccs;

    invoke-virtual {v9, v8}, LX/0C9e;->A1C(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0EZ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v9}, LX/0C1q;->A0b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnH;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, LX/0XnH;->A0B:Z

    if-ne v0, v5, :cond_1d

    :cond_6
    :goto_1
    invoke-virtual {v9}, LX/0Ccs;->A1a()Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez v8, :cond_7

    const/4 v10, 0x1

    :cond_7
    iget-object v3, v4, LX/0Sg4;->A08:LX/0BOM;

    if-eqz v3, :cond_8

    iget-object v0, v4, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v1, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v3, v1, v10}, LX/0BOM;->A04(LX/04Ic;Z)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0BOM;->A02(LX/04Ic;Ljava/lang/Integer;)V

    :cond_8
    if-eqz v10, :cond_1e

    sub-int/2addr v8, v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0, v0}, LX/0Ccs;->A01(LX/0Ccs;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v9, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v0, LX/0QIX;->A00:LX/0ZHz;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x10e895f0

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    move-object v10, v1

    :cond_9
    :goto_2
    check-cast v10, LX/06Si;

    const/4 v9, 0x0

    if-eqz v10, :cond_d

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x5f196081

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    move-object v10, v1

    :cond_a
    :goto_3
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_d

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x49abb13b

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    move-object v10, v1

    :cond_b
    :goto_4
    check-cast v10, Ljava/util/AbstractCollection;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xe1251a7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x38b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_d

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x3490ecf5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :cond_d
    if-nez v8, :cond_1c

    :cond_e
    :goto_6
    if-eqz v3, :cond_f

    iget-object v0, v4, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v3, v0, v9}, LX/0BOM;->A03(LX/04Ic;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, LX/0EZ3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cgz;

    iget-object v0, v0, LX/0Cgz;->A00:LX/027g;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, LX/027g;->A0A(Z)V

    :cond_10
    iget-object v1, v4, LX/0Sg4;->A0K:Ljava/util/HashMap;

    iget-object v0, v4, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sml;

    if-eqz v0, :cond_4

    check-cast v0, LX/0AM9;

    invoke-static {v0, v7, v7}, LX/0AM9;->A04(LX/0AM9;ZZ)V

    goto/16 :goto_0

    :cond_11
    move-object v10, v9

    goto :goto_5

    :cond_12
    invoke-interface {v13, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0O74;

    invoke-direct {v0, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_8

    :cond_14
    move-object v10, v1

    :goto_8
    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_15
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0O78;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v10, v1

    invoke-interface {v13, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_17
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, LX/0O7P;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v10, v1

    invoke-interface {v12, v11, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v9}, LX/0Ccs;->A1b()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v9}, LX/0Ccs;->A1Z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Npr;

    iget v0, v0, LX/0Npr;->A00:I

    if-ne v0, v8, :cond_1a

    :goto_9
    check-cast v1, LX/0Npr;

    if-eqz v1, :cond_e

    iget-object v9, v1, LX/0Npr;->A02:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1b
    move-object v1, v9

    goto :goto_9

    :cond_1c
    move-object v9, v2

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {v9, v7}, LX/0C9e;->A1O(Z)V

    goto/16 :goto_1

    :cond_1e
    if-eqz v3, :cond_1f

    iget-object v0, v4, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v3, v0, v2}, LX/0BOM;->A03(LX/04Ic;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, v4, LX/0Sg4;->A0D:LX/08Er;

    iget-object v0, v4, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, LX/08Er;->A02(LX/04Ic;)V

    goto/16 :goto_0

    :cond_20
    const v0, 0x5c21beb3

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, v3, v1}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_21

    iget-object v0, p0, LX/0EZ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_21

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_21

    iget-object v2, p0, LX/0EZ3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RTD;

    iget-object v1, p0, LX/0EZ3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H2c;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_21

    iget v0, v2, LX/0RTD;->A00:I

    if-eq v4, v0, :cond_21

    iget-object v3, v2, LX/0RTD;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_21

    iget v2, v1, LX/0H2c;->A00:I

    iget v0, v1, LX/0H2c;->A01:I

    new-instance v1, LX/0VRN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0VRN;->A00:I

    iput v2, v1, LX/0VRN;->A01:I

    iput v0, v1, LX/0VRN;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const v0, -0x398f51b0

    goto/16 :goto_a

    :cond_22
    const v0, 0x5f7ec1fa

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    if-nez p2, :cond_23

    iget-object v0, p0, LX/0EZ3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYq;

    iget-object v1, v0, LX/0RYq;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZoC;->A00:LX/0ZoC;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v0, p0, LX/0EZ3;->A01:Ljava/lang/Object;

    check-cast v0, LX/03IX;

    iget-object v0, v0, LX/03IX;->A00:LX/03PH;

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/03PH;->A00:LX/06Pa;

    if-eqz v1, :cond_26

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v1, v0}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_24

    iget-object v0, p0, LX/0EZ3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYq;

    iget-object v0, v0, LX/0RYq;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_24

    iget-object v0, p0, LX/0EZ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0, v1}, LX/01J3;->A0c(LX/00iI;I)V

    :cond_24
    const v0, -0x11124db5

    goto/16 :goto_a

    :cond_25
    const v0, 0x2ebe552c

    goto/16 :goto_a

    :cond_26
    const v0, 0x7aa3a1c7

    goto/16 :goto_a

    :cond_27
    const v0, 0x37429022

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v2, p0, LX/0EZ3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SBW;

    iget-object v0, v2, LX/0SBW;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_28
    iget-object v0, p0, LX/0EZ3;->A01:Ljava/lang/Object;

    check-cast v0, LX/03IX;

    iget-object v0, v0, LX/03IX;->A00:LX/03PH;

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/03PH;->A00:LX/06Pa;

    if-eqz v1, :cond_2b

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v1, v0}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_29

    iget-object v0, v2, LX/0SBW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_29

    iget-object v0, p0, LX/0EZ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0, v1}, LX/01J3;->A0c(LX/00iI;I)V

    :cond_29
    const v0, -0x77a16892

    goto :goto_a

    :cond_2a
    const v0, 0x32e88638

    goto :goto_a

    :cond_2b
    const v0, 0x507d292b

    goto :goto_a

    :cond_2c
    const v0, 0x20324a

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, v3, v1}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_2e

    iget-object v5, p0, LX/0EZ3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0arQ;

    iget-object v0, v5, LX/0arQ;->A08:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    iget-object v3, p0, LX/0EZ3;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :cond_2d
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_2e

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aQU;

    iget-object v0, v5, LX/0arQ;->A0D:LX/0aJH;

    iget-object v1, v1, LX/0aQU;->A00:LX/0dII;

    iget-object v0, v0, LX/0aJH;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v4, v0, :cond_2d

    iget-object v0, p0, LX/0EZ3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setSelectedIndex(I)V

    :cond_2e
    const v0, -0x1cd90bad

    goto :goto_a

    :cond_2f
    const/4 v3, 0x1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v2

    iget-object v0, v0, LX/0DoX;->A0E:LX/0DoV;

    iput-boolean v2, v0, LX/0DoV;->A0E:Z

    if-ne v1, v3, :cond_30

    invoke-static {v4}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v4, LX/0TI2;->A0G:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/001M;->A1U(Ljava/lang/String;)V

    :cond_30
    const v0, 0x6394eb7

    :goto_a
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget v1, p0, LX/0EZ3;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, 0x775053de

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0EZ3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ol;

    invoke-static {v0}, LX/0094;->A01(LX/06Ol;)I

    move-result v1

    if-ltz v1, :cond_7

    iget-object v4, p0, LX/0EZ3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TI2;

    iget-object v0, v4, LX/0TI2;->A0b:LX/0DoX;

    const-string v3, "galleryGridAdapter"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, LX/0DoX;->AXr(I)I

    move-result v1

    iget-object v0, v4, LX/0TI2;->A0b:LX/0DoX;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x68616d5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    if-lez p3, :cond_5

    iget-object v3, p0, LX/0EZ3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SVN;

    sget-wide v0, LX/0SVN;->A0F:J

    iget-object v0, v3, LX/0SVN;->A05:LX/02wS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02wS;->A0w()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const v0, -0x6374dde7

    goto :goto_0

    :cond_3
    sget-object v1, LX/0mCz;->A00:LX/0mCz;

    iget-object v0, p0, LX/0EZ3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0mCz;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/0EZ3;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    :cond_4
    const v0, -0x448f8150

    goto :goto_0

    :cond_5
    const v0, -0x1cf78474

    goto :goto_0

    :cond_6
    iget-object v0, v0, LX/0DoX;->A0E:LX/0DoV;

    iget v0, v0, LX/0DoV;->A00:I

    if-ge v1, v0, :cond_7

    iget-object v0, p0, LX/0EZ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dry;

    invoke-virtual {v0, v1}, LX/0Dry;->A0V(I)V

    invoke-virtual {v0}, LX/0Dry;->A0U()V

    :cond_7
    const v0, -0x7c9e890c

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
