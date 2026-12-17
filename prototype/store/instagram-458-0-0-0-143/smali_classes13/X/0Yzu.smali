.class public final LX/0Yzu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07vq;

.field public final synthetic A01:LX/0O5K;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(LX/07vq;LX/0O5K;LX/02iz;)V
    .locals 0

    iput-object p2, p0, LX/0Yzu;->A01:LX/0O5K;

    iput-object p1, p0, LX/0Yzu;->A00:LX/07vq;

    iput-object p3, p0, LX/0Yzu;->A02:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/0Yzu;->A01:LX/0O5K;

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2ee41e72

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v9, 0x1

    :try_start_0
    sget-object v4, LX/0RGy;->A00:LX/0RGy;

    sget-object v2, LX/05ma;->A05:LX/05mc;

    iget-object v0, p0, LX/0Yzu;->A00:LX/07vq;

    iget-object v3, v0, LX/07vq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VBg;

    if-nez v1, :cond_0

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, v1, LX/0VBg;->A01:LX/0Snf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v1, LX/0VBg;->A00:LX/02gl;

    if-eqz v0, :cond_1a

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v1, LX/0VBg;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0VBg;->A00:LX/02gl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v1, LX/0VBg;->A06:Z

    iget-boolean v2, v1, LX/0VBg;->A05:Z

    const/4 v12, 0x0

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/03sY;->A02(Lcom/instagram/common/session/UserSession;)LX/03sY;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v9, v3, LX/03sY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v1}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v7, v12

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04nw;

    invoke-virtual {v10}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v10, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v10, LX/04nw;->A0I:LX/037a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v10

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v0

    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v10, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0, v9}, LX/03sY;->A0B(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_3
    move-object v0, v12

    goto :goto_3

    :cond_4
    move-object v0, v12

    goto :goto_2

    :cond_5
    move-object v1, v12

    goto :goto_1

    :cond_6
    if-eqz v7, :cond_a

    iget-object v1, v7, LX/04nw;->A0I:LX/037a;

    if-eqz v1, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/037a;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v0

    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v3, LX/03sY;->A06:LX/03sZ;

    iget-object v1, v1, LX/037a;->A0C:LX/02Rj;

    if-nez v1, :cond_7

    sget-object v1, LX/02Rj;->A08:LX/02Rj;

    :cond_7
    sget-object v0, LX/02Rj;->A07:LX/02Rj;

    if-ne v1, v0, :cond_8

    const/4 v8, 0x1

    :cond_8
    invoke-virtual {v2, v6, v5, v8}, LX/03sZ;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    invoke-static {v7, v3, v4}, LX/03sY;->A08(LX/04nw;LX/03sY;Z)V

    return-void

    :cond_a
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Ybx;

    invoke-direct {v0, v3, v6, v5, v4}, LX/0Ybx;-><init>(LX/03sY;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v3, v1, v6, v2}, LX/03sY;->A09(LX/0aBM;LX/03sY;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    iget-object v10, v1, LX/0VBg;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0VBg;->A04:Ljava/util/Set;

    iget-boolean v8, v1, LX/0VBg;->A06:Z

    iget-object v1, v1, LX/0VBg;->A02:Ljava/lang/Long;

    invoke-static {v3}, LX/03sY;->A02(Lcom/instagram/common/session/UserSession;)LX/03sY;

    move-result-object v7

    iget-object v0, v7, LX/03sY;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1a

    iget-object v6, v7, LX/03sY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v5

    invoke-virtual {v5, v10}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v3, v4, LX/04nw;->A0I:LX/037a;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/037a;->A0M()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/037b;->A06:LX/037b;

    iput-object v0, v3, LX/037a;->A09:LX/037b;

    :cond_b
    :goto_4
    invoke-virtual {v4, v6}, LX/04nw;->A0j(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_c
    iget-object v0, v3, LX/037a;->A0u:Ljava/util/Set;

    if-nez v0, :cond_e

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/037a;->A0u:Ljava/util/Set;

    :goto_5
    iget-object v0, v3, LX/037a;->A0u:Ljava/util/Set;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/037a;->A0T:Ljava/lang/Long;

    :cond_d
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x28fd5532

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QFN;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_5

    :cond_f
    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v7, v0, v8}, LX/03sY;->A07(LX/04nw;LX/03sY;Ljava/util/Set;Z)V

    sget-object v1, LX/037b;->A06:LX/037b;

    iget-object v0, v3, LX/037a;->A09:LX/037b;

    if-eqz v0, :cond_b

    if-ne v1, v0, :cond_b

    sget-object v0, LX/037b;->A04:LX/037b;

    iput-object v0, v3, LX/037a;->A09:LX/037b;

    invoke-virtual {v5, v4}, LX/04no;->A0f(LX/04nw;)V

    goto :goto_4

    :cond_10
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Ybw;

    invoke-direct {v0, v7, v2, v8}, LX/0Ybw;-><init>(LX/03sY;Ljava/util/Set;Z)V

    invoke-static {v0, v7, v1, v10, v9}, LX/03sY;->A09(LX/0aBM;LX/03sY;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :pswitch_2
    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v1, LX/0VBg;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0VBg;->A00:LX/02gl;

    invoke-static {v0}, LX/0ArC;->A0j(LX/02gl;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/03sY;->A02(Lcom/instagram/common/session/UserSession;)LX/03sY;

    move-result-object v6

    iget-object v0, v6, LX/03sY;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1a

    iget-object v5, v6, LX/03sY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0, v5}, LX/03sY;->A0B(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    goto :goto_7

    :cond_12
    move-object v0, v4

    goto :goto_8

    :cond_13
    iget-object v6, v6, LX/03sY;->A06:LX/03sZ;

    iget-object v1, v6, LX/03sZ;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_14

    return-void

    :cond_14
    iget-object v0, v6, LX/03sZ;->A01:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    if-eqz v2, :cond_15

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v0, v6, LX/03sZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04no;

    invoke-virtual {v0, v7}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v1, v2, LX/04nw;->A0i:LX/0aak;

    invoke-virtual {v2}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v4

    :cond_16
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_19

    invoke-interface {v1}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_19
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0Vkx;->A00:LX/0Vkx;

    iget-object v2, v6, LX/03sZ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x447

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v6, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v4, v7, v0}, LX/0Vkx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :catch_0
    move-exception v2

    const-string v1, "Error deserializing Subscription.xdt_live_notify_subscribe.payload"

    const-string v0, "RequestStreamClientInitializer"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yzu;->A02:LX/02iz;

    iput-boolean v9, v0, LX/02iz;->A00:Z

    return-void

    :goto_b
    iget-object v0, p0, LX/0Yzu;->A02:LX/02iz;

    iput-boolean v9, v0, LX/02iz;->A00:Z

    :cond_1a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
