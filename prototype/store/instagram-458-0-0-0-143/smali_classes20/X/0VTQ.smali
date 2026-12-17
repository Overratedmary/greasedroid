.class public final LX/0VTQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0VTQ;->$t:I

    iput-object p2, p0, LX/0VTQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VTQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    iget v1, v4, LX/0VTQ;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0VTQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v11, v8, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ryn;

    invoke-interface {v6}, LX/0ryn;->Bi0()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    const/16 v1, 0x94

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-interface {v6, v0}, LX/0ryn;->HFP(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v4, LX/0VTQ;->A00:Ljava/lang/Object;

    check-cast v4, [Lkotlin/jvm/functions/Function1;

    array-length v3, v4

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x9a

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v2, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/0T5h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, LX/0ryn;->HFP(Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :pswitch_0
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0VTQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0H8H;

    iget-object v1, v7, LX/0H8H;->A01:LX/0Xd4;

    iget-object v4, v4, LX/0VTQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xd4;

    if-ne v1, v4, :cond_28

    invoke-static {v7}, LX/0H8H;->A0D(LX/0H8H;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x0

    iput-object v1, v7, LX/0H8H;->A01:LX/0Xd4;

    instance-of v1, v4, LX/0H55;

    if-eqz v1, :cond_1

    iget-object v1, v7, LX/0H8H;->A0C:LX/0aYh;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0aYh;->A03:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    instance-of v1, v4, LX/0H5C;

    if-eqz v1, :cond_b

    iget-object v8, v7, LX/0H8H;->A0H:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v4

    check-cast v1, LX/0H5C;

    iget-object v1, v1, LX/0H5C;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YQJ;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    move-object v1, v4

    check-cast v1, LX/0H5C;

    iget-object v9, v1, LX/0H5C;->A00:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v10

    if-eqz v5, :cond_a

    invoke-static {v0, v10}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v9, v7, LX/0H8H;->A0D:LX/0atQ;

    if-eqz v9, :cond_4

    invoke-static {v0, v10}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v9, v3, v2, v1}, LX/0atQ;->A04(LX/0YQJ;II)V

    goto :goto_2

    :cond_7
    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    iget-object v2, v7, LX/0H8H;->A0D:LX/0atQ;

    if-eqz v2, :cond_4

    const/16 v1, 0x442

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0atQ;->A05(LX/0YQJ;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    iget-object v0, v7, LX/0H8H;->A0C:LX/0aYh;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v4, v5, v6}, LX/0aYh;->A02(LX/0Xd4;ZZ)V

    goto/16 :goto_e

    :pswitch_1
    check-cast v8, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x457968e3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v1, v4, LX/0VTQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lwG;

    iget-object v0, v1, LX/0lwG;->A03:LX/0BQU;

    invoke-static {v8, v0}, LX/02LE;->A02(LX/1aPl;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0lwG;->A02:LX/0BQU;

    invoke-static {v8, v0}, LX/02LE;->A02(LX/1aPl;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget v13, v1, LX/0lwG;->A00:I

    iget v14, v1, LX/0lwG;->A01:I

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v9

    iget-object v12, v4, LX/0VTQ;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v8 .. v16}, LX/0Y3B;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x76a2f59d

    goto/16 :goto_d

    :pswitch_2
    check-cast v8, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x268f03a4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v5, v4, LX/0VTQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0j2k;

    iget-object v0, v5, LX/0j2k;->A01:LX/0V89;

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    iget-object v3, v4, LX/0VTQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v5, v1, v8, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x9dd04f8

    goto/16 :goto_d

    :pswitch_3
    check-cast v8, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v4, LX/0VTQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gvW;

    iget-object v7, v4, LX/0VTQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dIp;

    sget-object v6, LX/0hJA;->A04:LX/0hJA;

    const/4 v10, 0x0

    if-ne v11, v6, :cond_10

    if-eqz v8, :cond_10

    iget-object v1, v5, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810f6f00135720L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v7}, LX/0dIp;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v4}, LX/0gvW;->A07(LX/0gvW;Ljava/lang/String;Z)V

    iget-object v2, v5, LX/0gvW;->A05:LX/06p1;

    if-eqz v2, :cond_f

    invoke-virtual {v7}, LX/0dIp;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06p1;->A1D(Ljava/lang/String;)V

    :cond_f
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v6, LX/0omb;

    move-object v7, v5

    move-object v9, v0

    move v11, v4

    invoke-direct/range {v6 .. v11}, LX/0omb;-><init>(LX/0gvW;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_e

    :cond_10
    invoke-virtual {v7}, LX/0dIp;->A00()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x7

    new-instance v0, LX/0SVT;

    invoke-direct {v0, v11, v3, v1, v2}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v5, v0}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-static {v5, v3, v0}, LX/0gvW;->A07(LX/0gvW;Ljava/lang/String;Z)V

    if-eq v11, v6, :cond_28

    invoke-static {v5, v3}, LX/0gvW;->A06(LX/0gvW;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_4
    check-cast v11, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0VTQ;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v10, v4, LX/0VTQ;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/0gh4;->A04:Ljava/lang/String;

    move-object v12, v8

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/0jtq;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_5
    check-cast v11, LX/00gi;

    invoke-static {v8}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0VTQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mub;

    iget-object v2, v1, LX/0mub;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x811558000d76a0L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v4, v4, LX/0VTQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fC1;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-static {v7, v1}, LX/0mub;->A00(Landroid/content/Context;LX/0mub;)LX/0iDN;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_11

    iget-object v0, v1, LX/0mub;->A00:LX/0lJk;

    iget-object v0, v0, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, v2, v5}, LX/0ma5;->A0E(Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/0mub;->A0F:Z

    if-eqz v0, :cond_11

    const-string v0, "lead_ads_offsite_ciq_link_click_path_1_on_continue"

    invoke-virtual {v4, v0}, LX/0fC1;->A00(Ljava/lang/String;)V

    :cond_11
    iget-object v9, v1, LX/0mub;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0iDN;->A02:Ljava/lang/String;

    sget-object v10, LX/03pj;->A06:LX/03pj;

    iget-object v8, v3, LX/0iDN;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    new-instance v6, LX/0HY0;

    move-object v11, v0

    move v12, v5

    move v13, v5

    invoke-direct/range {v6 .. v13}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v1, LX/0mub;->A0A:Ljava/lang/String;

    iput-object v0, v6, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v6}, LX/0HY0;->A0M()Z

    goto/16 :goto_e

    :cond_12
    invoke-static {v11}, LX/0mub;->A01(LX/00gi;)LX/0fC1;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_14

    :goto_6
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0mub;->A00(Landroid/content/Context;LX/0mub;)LX/0iDN;

    move-result-object v3

    if-eqz v3, :cond_28

    sget-object v8, LX/0HUy;->A00:LX/0HUy;

    iget-object v15, v1, LX/0mub;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0iDN;->A00:Landroid/net/Uri;

    iget-object v12, v3, LX/0iDN;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v14, v1, LX/0mub;->A03:LX/0bTg;

    sget-object v17, LX/03pj;->A06:LX/03pj;

    iget-object v13, v1, LX/0mub;->A01:LX/0DOx;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/0Zrf;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v3}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v4, v6, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    iget-object v3, v1, LX/0mub;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    goto :goto_6

    :cond_15
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v23

    const/16 v16, 0x0

    sget-object v11, LX/0E12;->A07:LX/0E12;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v24, v5

    invoke-virtual/range {v8 .. v24}, LX/0HUy;->A05(Landroid/content/Context;Landroid/net/Uri;LX/0E12;Lcom/facebook/browser/iabcontext/IABAdsContext;LX/0DOx;LX/0bTg;Lcom/instagram/common/session/UserSession;LX/05eX;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Landroid/content/Intent;

    move-result-object v4

    instance-of v0, v9, Landroid/app/Activity;

    if-nez v0, :cond_16

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_16
    if-eqz v2, :cond_17

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_17

    iget-object v0, v1, LX/0mub;->A00:LX/0lJk;

    iget-object v0, v0, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, v3, v5}, LX/0ma5;->A0E(Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v1, LX/0mub;->A0F:Z

    if-eqz v0, :cond_17

    const-string v0, "lead_ads_offsite_ciq_link_click_path_1_on_continue"

    invoke-virtual {v2, v0}, LX/0fC1;->A00(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v9, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_e

    :pswitch_6
    check-cast v0, LX/0jcb;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0VTQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DSb;

    iget-object v2, v3, LX/0DSb;->A00:LX/0dAN;

    iget-object v1, v3, LX/0DSb;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/0DSb;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0jcb;->A01:Ljava/util/List;

    iget-object v8, v0, LX/0jcb;->A00:Ljava/util/List;

    invoke-static {v2, v1, v4, v3, v8}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, LX/04FG;->A05:LX/04FG;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-boolean v0, LX/04Uy;->A04:Z

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v1, LX/02kA;

    invoke-direct {v1, v0, v6}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v0, "switcher_visibility_logging"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x62

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "initiator_identity_id"

    invoke-interface {v7, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "initiator_account_type"

    invoke-interface {v7, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "event_session_id"

    invoke-interface {v7, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_1f

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    iget-object v0, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Uy;->A02(Ljava/lang/String;Ljava/lang/String;)LX/03lZ;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0P8c;->A00(LX/03lZ;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;I)LX/0CPS;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_8

    :cond_18
    const-string/jumbo v0, "top_section_accounts_visible"

    invoke-interface {v7, v0, v6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_1f

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    iget-object v0, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Uy;->A02(Ljava/lang/String;Ljava/lang/String;)LX/03lZ;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0P8c;->A00(LX/03lZ;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;I)LX/0CPS;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_9

    :cond_19
    const-string v0, "bottom_section_accounts_visible"

    invoke-interface {v7, v0, v6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    goto/16 :goto_e

    :pswitch_7
    check-cast v11, LX/1aRo;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0VTQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/tooling/data/ContextCache;

    sget-object v0, LX/10jy;->A00:LX/10jy;

    :try_start_0
    invoke-static {v11, v1}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->findParameters(LX/1aRo;Landroidx/compose/ui/tooling/data/ContextCache;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1a

    const/16 v1, 0x10

    :cond_1a
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/tooling/data/ParameterInformation;

    iget-object v2, v0, Landroidx/compose/ui/tooling/data/ParameterInformation;->name:Ljava/lang/String;

    sget-object v1, LX/0xqq;->A00:LX/0xqq;

    iget-object v0, v0, Landroidx/compose/ui/tooling/data/ParameterInformation;->value:Ljava/lang/Object;

    invoke-virtual {v1, v0, v6}, LX/0xqq;->A00(Ljava/lang/Object;I)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v11}, LX/1aRo;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to extract parameters for group "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_1b
    iget-object v2, v4, LX/0VTQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0uso;

    invoke-interface {v11}, LX/1aRo;->CBM()LX/04iY;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v2, LX/0uso;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_8
    check-cast v8, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0xc8b13cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v0, v4, LX/0VTQ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v4, LX/0VTQ;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_1f

    check-cast v10, LX/0pLC;

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v5}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x68

    new-instance v11, LX/0TRV;

    invoke-direct {v11, v4, v5, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/0wvz;->A00(LX/1aPl;LX/067b;LX/0pLC;Lkotlin/jvm/functions/Function0;II)V

    move v5, v2

    goto :goto_b

    :cond_1f
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x69cb5049

    goto/16 :goto_d

    :pswitch_9
    check-cast v11, Ljava/lang/String;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/0VvC;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0VTQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jnz;

    instance-of v1, v2, LX/0fjr;

    const/4 v5, 0x0

    if-eqz v1, :cond_28

    check-cast v2, LX/0fjr;

    if-eqz v2, :cond_28

    iget-object v1, v2, LX/0fjr;->A00:LX/0Xqr;

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/0Xqr;->A01:Ljava/util/List;

    if-eqz v1, :cond_28

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0XzT;

    iget-object v1, v1, LX/0XzT;->A02:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    move-object v5, v2

    :cond_22
    check-cast v5, LX/0XzT;

    if-eqz v5, :cond_28

    iget-object v4, v4, LX/0VTQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TMr;

    iget-object v3, v5, LX/0XzT;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0XzT;->A04:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v4, v1, v3, v2}, LX/0TMr;->A07(LX/0VvC;LX/0TMr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v2

    iget v1, v5, LX/0XzT;->A01:I

    iget v0, v5, LX/0XzT;->A00:I

    invoke-virtual {v2, v3, v1, v0}, LX/0TO0;->A1G(Ljava/lang/String;II)V

    goto/16 :goto_e

    :pswitch_a
    check-cast v8, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x9eebe7d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    iget-object v10, v4, LX/0VTQ;->A00:Ljava/lang/Object;

    check-cast v10, LX/0IAK;

    iget-object v1, v4, LX/0VTQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dD6;

    iget-object v12, v1, LX/0dD6;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v10}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_25

    :cond_24
    const/16 v0, 0x12

    new-instance v11, LX/0U2F;

    invoke-direct {v11, v10, v1, v0}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, LX/0tdj;->A00(LX/1aPl;LX/067b;LX/0IAK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x1700bd60

    goto :goto_d

    :pswitch_b
    check-cast v8, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x41a6dd02

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_26
    iget-object v5, v4, LX/0VTQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0nXM;

    check-cast v5, LX/0Txp;

    iget-object v1, v5, LX/0Txp;->A01:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_27
    const v0, -0x134d3e5f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134bb9

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v3, v0, LX/04oE;->A01:LX/04nX;

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A10:J

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v14

    move-object v13, v8

    move-object v15, v3

    move-wide/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_c
    invoke-static {v8, v12}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x684fa982

    :goto_d
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    :goto_e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V4A;

    iget-object v1, v2, LX/0V4A;->A00:LX/0n9V;

    sget-object v0, LX/0n9V;->A04:LX/0n9V;

    if-ne v1, v0, :cond_2a

    iget-object v0, v2, LX/0V4A;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    const v0, -0x1350a031

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v10, v5, LX/0Txp;->A00:LX/0n9V;

    iget-object v0, v4, LX/0VTQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dD6;

    iget-object v11, v0, LX/0dD6;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x4

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/0xA7;->A00(LX/1aPl;LX/067b;LX/0n9V;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_c

    :cond_2b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
