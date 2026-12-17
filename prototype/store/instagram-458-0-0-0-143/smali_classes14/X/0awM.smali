.class public final LX/0awM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0awM;->$t:I

    iput-object p3, p0, LX/0awM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0awM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0awM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0awM;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0awM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0isW;

    iget-object v1, v0, LX/0awM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qJH;

    iget-object v5, v1, LX/0qJH;->A03:LX/0YMI;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0isW;->A09()LX/0hRg;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    iget-object v0, v0, LX/0awM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v5, v4, v0, v3}, LX/0YMI;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v2

    :cond_3
    iget-object v1, v1, LX/0qJH;->A04:LX/0jxg;

    invoke-virtual {v1}, LX/0jxg;->A13()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0isW;

    invoke-virtual {v1}, LX/0isW;->A09()LX/0hRg;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_0
    iget-object v1, v0, LX/0awM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jP5;

    invoke-virtual {v1}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v1

    invoke-virtual {v1}, LX/0mXY;->A06()Ljava/util/List;

    iget-object v0, v0, LX/0awM;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getStroke"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v4, v0, LX/0awM;->A01:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v3, v0, LX/0awM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0sh7;

    iget-object v2, v0, LX/0awM;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    iget-object v1, v3, LX/0sh7;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v3, LX/0sh7;->A05:Ljava/lang/String;

    :cond_4
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/0ucM;->A00:LX/0ucM;

    iget-object v4, v0, LX/0awM;->A01:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v1, v0, LX/0awM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sh7;

    iget-object v3, v0, LX/0awM;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object v2, v1, LX/0sh7;->A04:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v2, v1, LX/0sh7;->A05:Ljava/lang/String;

    :cond_5
    :try_start_0
    iget-object v0, v1, LX/0sh7;->A03:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/0ucM;->A00(LX/0ucM;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, v0, LX/0awM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0dAC;

    iget-object v2, v0, LX/0awM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sh7;

    iget-object v1, v0, LX/0awM;->A00:Ljava/lang/Object;

    check-cast v1, LX/03AA;

    iget-object v0, v2, LX/0sh7;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bGK;->A05(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0sh7;->A03:Ljava/lang/Object;

    instance-of v0, v1, LX/0dAC;

    if-eqz v0, :cond_6

    check-cast v1, LX/0dAC;

    invoke-interface {v5, v1, v4}, LX/0dAC;->HBS(LX/0dAC;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0bGK;->A07(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0dAC;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v5, v4, v3}, LX/0dAC;->HBU(Ljava/lang/String;Ljava/lang/Iterable;)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v5, v4, v1}, LX/0dAC;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0awM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KL4;

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0awM;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XZo;

    iget-object v8, v4, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v6, v4, LX/0XZo;->A01:LX/0oiM;

    iget-object v9, v4, LX/0XZo;->A03:Ljava/lang/String;

    iget-object v10, v4, LX/0XZo;->A04:Ljava/lang/String;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XZo;

    iget-object v1, v1, LX/0XZo;->A06:Ljava/util/List;

    invoke-static {v1, v11}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_a
    iget-object v5, v4, LX/0XZo;->A00:LX/0mhS;

    iget-object v7, v4, LX/0XZo;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v12, v4, LX/0XZo;->A07:Z

    const/4 v13, 0x0

    new-instance v4, LX/0XZo;

    invoke-direct/range {v4 .. v13}, LX/0XZo;-><init>(LX/0mhS;LX/0oiM;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v1, v0, LX/0awM;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v2, LX/0KL4;->A01:LX/0ts2;

    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v0, LX/0awM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SRv;

    iget-object v3, v0, LX/0awM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mxC;

    invoke-virtual {v3}, LX/0mxC;->A04()Ljava/util/LinkedList;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, LX/0SRv;->A0t(Ljava/util/List;Z)V

    iget-object v0, v0, LX/0awM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    invoke-virtual {v3}, LX/0mxC;->A04()Ljava/util/LinkedList;

    move-result-object v4

    iget-object v3, v0, LX/0SRq;->A04:LX/0gMR;

    iget-object v2, v3, LX/0gMR;->A02:LX/0SRq;

    invoke-virtual {v2}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v0

    check-cast v0, LX/0TS7;

    iget-object v0, v0, LX/0TS7;->A01:LX/0hNF;

    instance-of v0, v0, LX/0d0g;

    if-eqz v0, :cond_b

    sget-object v0, LX/0d0n;->A00:LX/0d0n;

    invoke-virtual {v2, v0}, LX/0SRq;->A1S(LX/0hNF;)V

    :cond_b
    const/16 v1, 0xd

    new-instance v0, LX/1Ldh;

    invoke-direct {v0, v3, v4, v1}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/0SRq;->A1d(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v0

    check-cast v0, LX/0TS7;

    iget-object v0, v0, LX/0TS7;->A01:LX/0hNF;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gEt;

    invoke-direct {v1}, LX/0hNF;-><init>()V

    iput-object v0, v1, LX/0gEt;->A00:LX/0hNF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0SRq;->A1S(LX/0hNF;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v0, LX/0awM;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0awM;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/0awM;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017k;

    invoke-virtual {v0, v1}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v0, LX/0awM;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/0awM;->A00:Ljava/lang/Object;

    check-cast v1, LX/077l;

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/077l;->A04:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_e
    iget-object v2, v0, LX/0awM;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    invoke-static {v2}, LX/0C8a;->A01(LX/00I0;)Z

    move-result v1

    sget-object v0, LX/0C8a;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0C8a;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0C8a;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0C8a;->A01(LX/00I0;)Z

    move-result v4

    if-eq v1, v4, :cond_1

    invoke-static {v2}, LX/0C8a;->A00(LX/00I0;)LX/0End;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0C8a;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_f

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0End;

    if-eqz v4, :cond_12

    invoke-virtual {v0}, LX/0End;->A02()V

    goto :goto_6

    :cond_12
    invoke-virtual {v0}, LX/0End;->A01()V

    goto :goto_6

    :pswitch_8
    iget-object v2, v0, LX/0awM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PEw;

    sget-object v1, LX/0RnZ;->A00:LX/0RnZ;

    invoke-virtual {v2, v1}, LX/0PEw;->A01(Lkotlin/jvm/functions/Function1;)LX/0O7V;

    move-result-object v4

    iget-object v1, v0, LX/0awM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v2

    iput-object v4, v2, LX/05iG;->A13:LX/0O7V;

    iget-object v1, v0, LX/0awM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HYW;

    iget-object v1, v1, LX/0HYW;->A0C:Ljava/lang/String;

    iput-object v1, v2, LX/05iG;->A50:Ljava/lang/String;

    goto :goto_7

    :pswitch_9
    iget-object v4, v0, LX/0awM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gKC;

    iget-object v3, v0, LX/0awM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mxC;

    invoke-virtual {v3}, LX/0mxC;->A04()Ljava/util/LinkedList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jOy;

    invoke-virtual {v1}, LX/0jOy;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const/4 v8, 0x0

    const/high16 v6, 0x42200000    # 40.0f

    const/high16 v7, 0x418c0000    # 17.5f

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, LX/0gKC;->A02(Ljava/util/List;FFZZ)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v1, v0, LX/0awM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SRv;

    invoke-virtual {v3}, LX/0mxC;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0SRv;->A0t(Ljava/util/List;Z)V

    :cond_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object v1, v0, LX/0awM;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v15, v0, LX/0awM;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0UMN;->A0x:LX/0UMN;

    const v0, 0x7f1308e4

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    sget-object v5, LX/0ULj;->A2a:LX/0ULj;

    sget-object v4, LX/0ULj;->A34:LX/0ULj;

    sget-object v9, LX/0ULh;->A1y:LX/0ULh;

    sget-object v8, LX/0ULh;->A1z:LX/0ULh;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0ULd;->A0h:LX/0ULd;

    sget-object v10, LX/0ULi;->A22:LX/0ULi;

    sget-object v7, LX/0ULe;->A1M:LX/0ULe;

    const/16 v16, 0x1

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0r9T;

    move-object v11, v10

    invoke-direct/range {v2 .. v16}, LX/0r9T;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULe;LX/0ULh;LX/0ULh;LX/0ULi;LX/0ULi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :pswitch_b
    iget-object v5, v0, LX/0awM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RUb;

    iget-object v6, v0, LX/0awM;->A01:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    iget-object v8, v0, LX/0awM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0cac;

    iget-object v7, v5, LX/0RUb;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    instance-of v0, v8, LX/0ZyW;

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    iget-boolean v0, v5, LX/0RUb;->A08:Z

    if-eqz v0, :cond_15

    iget-object v2, v5, LX/0RUb;->A04:LX/0UB8;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VyX;

    invoke-direct {v1, v3, v0}, LX/0WhX;-><init>(IZ)V

    iput-object v2, v1, LX/0VyX;->A00:LX/0UB8;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-boolean v0, v5, LX/0RUb;->A07:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_16

    new-instance v0, LX/0VyS;

    invoke-direct {v0, v5, v5}, LX/0WhX;-><init>(IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    check-cast v8, LX/0ZyW;

    iget-object v0, v8, LX/0ZyW;->A00:LX/0VIi;

    iget-object v2, v0, LX/0VIi;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x2

    new-instance v1, LX/0Vz3;

    invoke-direct {v1, v0, v5}, LX/0WhX;-><init>(IZ)V

    iput-object v2, v1, LX/0Vz3;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v0, v8, LX/0ZyW;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v1, v8, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/0hRC;

    sget-object v0, LX/0hRC;->A04:LX/0hRC;

    if-ne v1, v0, :cond_19

    const/16 v16, 0x1

    const v0, 0x7f135a0f

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v11, v8, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A02:Lcom/meta/metaai/imagine/service/model/CreatorAttribution;

    const/4 v12, 0x0

    new-instance v10, LX/0SEa;

    move-object v14, v12

    move-object v15, v12

    move/from16 v18, v3

    move/from16 v17, v5

    invoke-direct/range {v10 .. v18}, LX/0SEa;-><init>(Lcom/meta/metaai/imagine/service/model/CreatorAttribution;LX/0hRC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v1, LX/0TXA;

    invoke-direct {v1, v10, v8, v0}, LX/0TXA;-><init>(LX/06Tl;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;I)V

    invoke-static {v13, v7}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    const/16 v16, 0x0

    iget-object v13, v8, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A05:Ljava/lang/String;

    goto :goto_a

    :cond_1a
    instance-of v0, v8, LX/0Zyc;

    if-eqz v0, :cond_1b

    :goto_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0TXA;

    invoke-direct {v0, v1, v1, v2}, LX/0TXA;-><init>(LX/06Tl;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x6

    if-ge v3, v0, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-object v1, v0, LX/0awM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0awM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/0awM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_7
        :pswitch_c
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method
