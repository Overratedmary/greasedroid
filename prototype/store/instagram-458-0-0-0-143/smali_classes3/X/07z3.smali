.class public final LX/07z3;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/07z3;->$t:I

    iput-object p1, p0, LX/07z3;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p1

    move-object/from16 v12, p2

    move-object/from16 v5, p3

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v4, LX/07z3;

    check-cast v12, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/16 v17, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v12, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7c5e8d66

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, v4, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v3, LX/05t7;

    invoke-static {v3}, LX/05t7;->A00(LX/05t7;)LX/04r5;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v14, LX/04r5;->A0G:Ljava/lang/String;

    invoke-interface {v12, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x22

    new-instance v0, LX/08B7;

    invoke-direct {v0, v3, v1}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v13, v3, LX/05t7;->A04:LX/0Lzp;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/05t7;->getDelegate()LX/0Mdk;

    move-result-object v16

    iget-object v15, v3, LX/05t7;->A05:LX/05t8;

    move/from16 v18, v17

    invoke-static/range {v12 .. v18}, LX/05tG;->A00(LX/1aPl;LX/0Lzp;LX/04r5;LX/05t8;LX/0Mdk;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x4c25cba4    # 4.346229E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1a

    :cond_4
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_1a

    :pswitch_2
    check-cast v4, LX/07z3;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz v2, :cond_5

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x8114d900007500L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x8114d900027502L

    goto :goto_0

    :pswitch_3
    check-cast v4, LX/07z3;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v3, :cond_5

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x8114d900007500L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    goto :goto_1

    :pswitch_4
    check-cast v4, LX/07z3;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz v2, :cond_5

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x8114d900007500L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x8114d900017501L

    :goto_0
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    :goto_1
    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v4, LX/07z3;

    check-cast v12, LX/0Lis;

    check-cast v5, LX/03f4;

    const/4 v14, 0x0

    invoke-static {v12, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v6, LX/03dO;

    instance-of v0, v12, LX/03hC;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    check-cast v12, LX/03hC;

    iget-object v3, v12, LX/03hC;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v6, LX/03dO;->A03:Z

    if-nez v0, :cond_7

    iget-object v0, v6, LX/03dO;->A0I:LX/03fI;

    iget-object v0, v0, LX/03fI;->A0H:LX/03j4;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/03j4;->A00(LX/03f4;)LX/0GaU;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-interface {v3, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_8
    instance-of v0, v12, LX/03hQ;

    if-eqz v0, :cond_9

    check-cast v12, LX/03hQ;

    iget-object v3, v12, LX/03hQ;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v6, LX/03dO;->A03:Z

    if-nez v0, :cond_7

    iget-wide v1, v12, LX/03hQ;->A00:J

    :try_start_0
    iget-object v0, v6, LX/03dO;->A0C:LX/03dN;

    invoke-virtual {v0, v1, v2}, LX/03dN;->A00(J)Ljava/util/List;

    move-result-object v11

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "tools read"

    invoke-static {v6, v0, v1}, LX/03dO;->A07(LX/03dO;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    iget-boolean v0, v6, LX/03dO;->A03:Z

    if-eqz v0, :cond_a

    instance-of v0, v12, LX/03k8;

    if-eqz v0, :cond_45

    check-cast v12, LX/03k8;

    iget-boolean v0, v12, LX/03k8;->A00:Z

    invoke-static {v6, v0}, LX/03dO;->A08(LX/03dO;Z)V

    goto/16 :goto_1a

    :cond_a
    iget-object v4, v6, LX/03dO;->A0I:LX/03fI;

    iget-object v0, v4, LX/03fI;->A0H:LX/03j4;

    if-nez v0, :cond_b

    iget-object v0, v6, LX/03dO;->A09:LX/03f6;

    invoke-virtual {v0, v5}, LX/03f6;->A00(LX/03f4;)V

    :cond_b
    instance-of v3, v12, LX/03i0;

    if-nez v3, :cond_c

    instance-of v0, v12, LX/03i1;

    if-nez v0, :cond_c

    instance-of v0, v12, LX/03i3;

    if-nez v0, :cond_c

    sget-object v0, LX/03i5;->A00:LX/03i5;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_c
    iget-object v8, v6, LX/03dO;->A01:LX/017L;

    iget-wide v0, v5, LX/03f4;->A02:J

    iget v7, v5, LX/03f4;->A00:I

    invoke-static {v0, v1, v7}, LX/03j8;->A00(JI)J

    move-result-wide v9

    iget-object v7, v5, LX/03f4;->A03:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/03dO;->A01:LX/017L;

    if-eqz v8, :cond_d

    iget-object v0, v8, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-lez v0, :cond_d

    invoke-virtual {v4, v5}, LX/03fI;->A01(LX/03f4;)V

    :cond_d
    if-eqz v3, :cond_12

    iget-boolean v1, v6, LX/03dO;->A05:Z

    move-object v0, v12

    check-cast v0, LX/03i0;

    iget-object v3, v0, LX/03i0;->A00:LX/08fc;

    invoke-static {v3, v6}, LX/03dO;->A05(LX/08fc;LX/03dO;)V

    invoke-static {v5, v6, v1}, LX/03dO;->A04(LX/03f4;LX/03dO;Z)V

    invoke-static {v5, v12, v6}, LX/03dO;->A00(LX/03f4;LX/0Lis;LX/03dO;)V

    sget-object v0, LX/08fc;->A0D:LX/08fc;

    if-eq v3, v0, :cond_e

    iget-boolean v0, v6, LX/03dO;->A05:Z

    if-eq v1, v0, :cond_e

    iget-object v1, v6, LX/03dO;->A0D:LX/03g2;

    if-eqz v1, :cond_e

    if-eqz v0, :cond_11

    sget-object v0, LX/03g0;->A06:LX/03g0;

    :goto_3
    invoke-static {v5, v0, v1}, LX/03g2;->A00(LX/03f4;LX/03g0;LX/03g2;)V

    :cond_e
    invoke-static {v5, v6}, LX/03dO;->A01(LX/03f4;LX/03dO;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v5, v6, v1, v0}, LX/03dO;->A02(LX/03f4;LX/03dO;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-boolean v0, v6, LX/03dO;->A02:Z

    if-nez v0, :cond_f

    iget-boolean v0, v6, LX/03dO;->A05:Z

    if-nez v0, :cond_10

    iget-boolean v0, v6, LX/03dO;->A04:Z

    if-nez v0, :cond_10

    :cond_f
    :goto_5
    iget-boolean v0, v6, LX/03dO;->A0W:Z

    if-nez v0, :cond_45

    iget-boolean v0, v6, LX/03dO;->A05:Z

    if-eqz v0, :cond_45

    iget-object v1, v6, LX/03dO;->A0O:Ljava/util/List;

    monitor-enter v1

    goto :goto_6

    :cond_10
    iput-boolean v2, v6, LX/03dO;->A02:Z

    iget-boolean v0, v6, LX/03dO;->A06:Z

    if-eqz v0, :cond_f

    iget-object v1, v6, LX/03dO;->A0D:LX/03g2;

    if-eqz v1, :cond_f

    sget-object v0, LX/03g0;->A0C:LX/03g0;

    invoke-static {v5, v0, v1}, LX/03g2;->A00(LX/03f4;LX/03g0;LX/03g2;)V

    goto :goto_5

    :cond_11
    sget-object v0, LX/03g0;->A04:LX/03g0;

    goto :goto_3

    :cond_12
    instance-of v0, v12, LX/03i1;

    if-eqz v0, :cond_13

    move-object v0, v12

    check-cast v0, LX/03i1;

    iget-object v2, v0, LX/03i1;->A00:Ljava/lang/String;

    iput-object v2, v6, LX/03dO;->A00:Ljava/lang/String;

    invoke-static {v5, v12, v6}, LX/03dO;->A00(LX/03f4;LX/0Lis;LX/03dO;)V

    const-string v1, "destination="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NAVIGATION"

    invoke-static {v5, v6, v0, v1}, LX/03dO;->A02(LX/03f4;LX/03dO;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_13
    instance-of v0, v12, LX/03i3;

    if-eqz v0, :cond_15

    iget-boolean v7, v6, LX/03dO;->A05:Z

    move-object v0, v12

    check-cast v0, LX/03i3;

    iget-boolean v4, v0, LX/03i3;->A00:Z

    iput-boolean v4, v6, LX/03dO;->A05:Z

    if-nez v4, :cond_14

    iget-object v3, v6, LX/03dO;->A09:LX/03f6;

    iget-object v0, v3, LX/03f6;->A00:Ljava/lang/Long;

    if-nez v0, :cond_14

    iget-wide v0, v5, LX/03f4;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/03f6;->A00:Ljava/lang/Long;

    :cond_14
    invoke-static {v5, v6, v7}, LX/03dO;->A04(LX/03f4;LX/03dO;Z)V

    invoke-static {v5, v12, v6}, LX/03dO;->A00(LX/03f4;LX/0Lis;LX/03dO;)V

    invoke-static {v5, v6}, LX/03dO;->A01(LX/03f4;LX/03dO;)V

    const-string v1, "foregrounded="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "INITIALIZED"

    invoke-static {v5, v6, v0, v1}, LX/03dO;->A02(LX/03f4;LX/03dO;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :goto_6
    :try_start_1
    iput-boolean v2, v6, LX/03dO;->A0W:Z

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_15
    instance-of v0, v12, LX/03i6;

    if-eqz v0, :cond_16

    invoke-static {v5, v12, v6, v12}, LX/07z3;->A01(LX/03f4;LX/0Lis;LX/03dO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_16
    sget-object v0, LX/03i5;->A00:LX/03i5;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/03fI;->A0H:LX/03j4;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/03j4;->A03:LX/03j6;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, LX/03j6;->A00(LX/03f4;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v2, :cond_18

    :cond_17
    const/4 v3, 0x0

    :cond_18
    iget-object v1, v6, LX/03dO;->A0D:LX/03g2;

    if-eqz v1, :cond_45

    iget-boolean v0, v6, LX/03dO;->A05:Z

    invoke-virtual {v1, v5, v0, v3}, LX/03g2;->A02(LX/03f4;ZZ)V

    goto/16 :goto_1a

    :cond_19
    sget-object v0, LX/03i7;->A00:LX/03i7;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, v6, LX/03dO;->A02:Z

    if-eqz v0, :cond_1a

    iget-object v1, v6, LX/03dO;->A0D:LX/03g2;

    if-eqz v1, :cond_45

    sget-object v0, LX/03g0;->A0C:LX/03g0;

    invoke-static {v5, v0, v1}, LX/03g2;->A00(LX/03f4;LX/03g0;LX/03g2;)V

    goto/16 :goto_1a

    :cond_1a
    iput-boolean v2, v6, LX/03dO;->A06:Z

    goto/16 :goto_1a

    :cond_1b
    instance-of v0, v12, LX/03i8;

    if-eqz v0, :cond_1c

    invoke-static {v5, v6, v12}, LX/07z3;->A03(LX/03f4;LX/03dO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1c
    instance-of v0, v12, LX/03i9;

    if-eqz v0, :cond_1d

    invoke-static {v12, v6, v5, v4}, LX/07z3;->A04(Ljava/lang/Object;LX/03dO;LX/03f4;LX/03fI;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    sget-object v0, LX/03j0;->A00:LX/03j0;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v5, v6, v4}, LX/07z3;->A02(LX/03f4;LX/03dO;LX/03fI;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1e
    instance-of v0, v12, LX/03h4;

    if-eqz v0, :cond_3f

    check-cast v12, LX/03h4;

    iget-object v7, v12, LX/03h4;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    iget-object v3, v6, LX/03dO;->A0N:LX/03fM;

    if-eqz v7, :cond_24

    iget-object v0, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_24

    iget-object v10, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;

    :goto_8
    if-eqz v10, :cond_23

    iget v0, v10, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->A00:I

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    iput-object v0, v3, LX/03fM;->A00:Ljava/lang/Long;

    if-eqz v10, :cond_22

    iget v0, v10, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->A01:I

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    :goto_a
    iput-wide v0, v3, LX/03fM;->A01:J

    iget-object v3, v6, LX/03dO;->A0D:LX/03g2;

    if-eqz v3, :cond_1f

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00()Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v10

    :goto_b
    iget v0, v10, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v8, 0xea60

    mul-long/2addr v0, v8

    iput-wide v0, v3, LX/03g2;->A00:J

    :cond_1f
    if-eqz v7, :cond_20

    iget-object v0, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_20

    iget-object v11, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    :cond_20
    iput-object v11, v6, LX/03dO;->A0V:Ljava/lang/String;

    if-nez v7, :cond_25

    const/4 v0, 0x0

    iput-object v0, v4, LX/03fI;->A03:LX/02xy;

    invoke-virtual {v4, v5}, LX/03fI;->A02(LX/03f4;)V

    goto/16 :goto_1a

    :cond_21
    const/16 v17, 0x1f

    new-instance v10, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-object v12, v11

    move-object v13, v11

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v17}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V

    goto :goto_b

    :cond_22
    const-wide/32 v0, 0xea60

    goto :goto_a

    :cond_23
    const/4 v0, 0x0

    goto :goto_9

    :cond_24
    move-object v10, v11

    goto :goto_8

    :cond_25
    iget-object v10, v6, LX/03dO;->A0F:LX/03fK;

    invoke-virtual {v7}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-virtual {v7}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00()Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v0

    iget v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2a

    const-wide/16 v0, 0x0

    :goto_c
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const-wide/32 v0, 0xa4cb800

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/03fK;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v8, v2, v11

    if-lez v8, :cond_26

    const-wide/32 v2, 0x2932e000

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_26
    iput-wide v0, v10, LX/03fK;->A01:J

    iget-object v0, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_27

    iget-object v2, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_28

    :cond_27
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_28
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_29

    const/16 v1, 0x10

    :cond_29
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;

    iget-object v1, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_2a
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    iget v0, v0, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A00:I

    int-to-long v0, v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_2b
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    iget v0, v0, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A00:I

    int-to-long v0, v0

    mul-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2b

    move-object v8, v1

    goto :goto_e

    :cond_2c
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_c

    :cond_2d
    invoke-virtual {v7}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2e
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03f9;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03f9;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_2f
    iget-object v0, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_31

    :cond_30
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_32
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;

    iget-object v0, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A02:Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "today"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_11
    iget-object v9, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A01:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A03:Ljava/util/List;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_33
    iget-object v0, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A04:Ljava/util/List;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_34
    iget-object v0, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_14
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v22, 0x0

    if-ne v11, v0, :cond_35

    const/16 v22, 0x1

    :cond_35
    new-instance v0, LX/03j1;

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/03j1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_36
    const/16 v21, 0x0

    goto :goto_14

    :cond_37
    const-string/jumbo v0, "session"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_11

    :cond_38
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_39
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03j1;

    iget-object v0, v0, LX/03j1;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3a
    const/16 v1, 0x14

    new-instance v0, LX/08B7;

    invoke-direct {v0, v3, v1}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/03j2;

    invoke-direct {v8, v9, v2, v3, v0}, LX/03j2;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v6, LX/03dO;->A00:Ljava/lang/String;

    iget-boolean v2, v6, LX/03dO;->A05:Z

    iget-boolean v1, v6, LX/03dO;->A04:Z

    iget-object v0, v4, LX/03fI;->A0H:LX/03j4;

    if-eqz v0, :cond_3b

    iget-object v0, v4, LX/03fI;->A00:LX/03j2;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :goto_16
    invoke-virtual {v10, v5}, LX/03fK;->A00(LX/03f4;)V

    goto/16 :goto_1a

    :cond_3b
    iget-object v7, v4, LX/03fI;->A08:LX/03e6;

    new-instance v0, LX/03j3;

    move-object v11, v0

    move-object v12, v5

    move-object v13, v4

    move-object v14, v8

    move-object v15, v3

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/03j3;-><init>(LX/03f4;LX/03fI;LX/03j2;Ljava/lang/String;ZZ)V

    invoke-virtual {v7, v0}, LX/03e6;->A03(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, LX/03j2;->A00:Ljava/util/List;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03j1;

    iget-object v0, v0, LX/03j1;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3c
    iget-object v0, v7, LX/03e6;->A04:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_3e
    iput-object v6, v7, LX/03e6;->A04:Ljava/util/Map;

    iget-object v0, v8, LX/03j2;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/03e6;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/03fI;->A09:LX/03f0;

    iget-object v2, v3, LX/03f0;->A00:LX/03e6;

    const/16 v1, 0x2b

    new-instance v0, LX/080z;

    invoke-direct {v0, v3, v1}, LX/080z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/03e6;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_16

    :cond_3f
    instance-of v0, v12, LX/03k7;

    if-eqz v0, :cond_40

    check-cast v12, LX/03k7;

    iget-boolean v0, v12, LX/03k7;->A00:Z

    invoke-static {v5, v6, v0}, LX/03dO;->A03(LX/03f4;LX/03dO;Z)V

    goto/16 :goto_1a

    :cond_40
    instance-of v0, v12, LX/03k8;

    if-nez v0, :cond_45

    instance-of v0, v12, LX/03k9;

    if-eqz v0, :cond_41

    iget-object v4, v6, LX/03dO;->A0M:LX/03f0;

    check-cast v12, LX/03k9;

    iget-object v3, v12, LX/03k9;->A00:Ljava/util/Set;

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/03f0;->A00:LX/03e6;

    const/16 v1, 0x12

    new-instance v0, LX/0CT3;

    invoke-direct {v0, v3, v4, v1}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/03e6;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_41
    instance-of v0, v12, LX/03h9;

    if-eqz v0, :cond_43

    check-cast v12, LX/03h9;

    iget-object v2, v12, LX/03h9;->A02:Ljava/util/List;

    iget-wide v0, v12, LX/03h9;->A00:J

    move-wide/from16 p2, v0

    iget-object v9, v12, LX/03h9;->A01:LX/03h7;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_42
    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03h8;

    iget-object v0, v8, LX/03h8;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v10, v4, LX/03fI;->A0H:LX/03j4;

    if-eqz v10, :cond_42

    iget-object v11, v8, LX/03h8;->A03:Ljava/lang/String;

    int-to-long v6, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    iget-wide v2, v8, LX/03h8;->A01:J

    iget-wide v0, v8, LX/03h8;->A00:J

    iget-object v8, v8, LX/03h8;->A04:Ljava/lang/String;

    move-object/from16 v18, v8

    iget-object v10, v10, LX/03j4;->A02:LX/03j5;

    iget-object v12, v9, LX/03h7;->A01:Ljava/lang/String;

    iget-object v14, v9, LX/03h7;->A02:Ljava/util/Set;

    iget-object v8, v10, LX/03j5;->A02:Ljava/util/Map;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03j1;

    if-eqz v8, :cond_42

    iget-boolean v13, v8, LX/03j1;->A04:Z

    if-eqz v13, :cond_42

    iget-object v15, v8, LX/03j1;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v15, v13, :cond_42

    new-instance v17, LX/03kE;

    move-wide/from16 v21, v0

    move-wide/from16 p0, v2

    move-wide/from16 v19, v6

    invoke-direct/range {v17 .. v24}, LX/03kE;-><init>(Ljava/lang/String;JJJ)V

    invoke-static {v12, v14}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v20

    new-instance v1, LX/03jZ;

    move-object/from16 v18, v17

    move-object/from16 v19, v12

    move-wide/from16 v21, p2

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, LX/03jZ;-><init>(LX/03kE;Ljava/lang/String;Ljava/util/Set;J)V

    invoke-virtual {v1, v5}, LX/03jZ;->A00(LX/03f4;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v10, LX/03j5;->A04:Ljava/util/Map;

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/03j5;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8, v10}, LX/03j5;->A02(LX/03f4;LX/03j1;LX/03j5;)LX/03k2;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_43
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_6
    check-cast v4, LX/07z3;

    check-cast v12, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dAN;

    if-nez v5, :cond_44

    invoke-static {v0, v12}, LX/07uk;->A02(LX/0dAN;Ljava/lang/String;)V

    goto :goto_1a

    :cond_44
    invoke-static {v0, v12, v5}, LX/07uk;->A05(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :pswitch_7
    check-cast v4, LX/07z3;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, v4, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v1, LX/00NB;

    new-instance v0, LX/05Ax;

    invoke-direct {v0, v5, v2, v3}, LX/05Ax;-><init>(IJ)V

    invoke-static {v0, v1}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    goto :goto_1a

    :pswitch_8
    check-cast v4, LX/07z3;

    check-cast v12, Ljava/lang/String;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0xea000b

    invoke-interface {v1, v0, v12, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    goto :goto_1a

    :pswitch_9
    check-cast v4, LX/07z3;

    check-cast v12, LX/03Ca;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mu;->A0l:LX/03mu;

    iget-object v0, v4, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    invoke-virtual {v1, v0, v12, v2}, LX/03mu;->A16(LX/01Hz;LX/03Ca;Z)V

    :cond_45
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(LX/03f4;LX/0Lis;LX/03dO;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p2, LX/03dO;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/03i6;

    iget-object v1, v0, LX/03i6;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v1, p2, LX/03dO;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {p0, p1, p2}, LX/03dO;->A00(LX/03f4;LX/0Lis;LX/03dO;)V

    check-cast p3, LX/03i6;

    iget-object v1, p3, LX/03i6;->A00:Ljava/lang/String;

    const-string/jumbo v0, "module="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SEED_MODULE"

    invoke-static {p0, p2, v0, v1}, LX/03dO;->A02(LX/03f4;LX/03dO;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/03f4;LX/03dO;LX/03fI;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/03f4;->A03:Ljava/lang/String;

    iget-wide v1, p0, LX/03f4;->A02:J

    iget v0, p0, LX/03f4;->A00:I

    invoke-static {v1, v2, v0}, LX/03j8;->A00(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p1, LX/03dO;->A01:LX/017L;

    invoke-virtual {p2, p0}, LX/03fI;->A01(LX/03f4;)V

    iget-object v0, p1, LX/03dO;->A0F:LX/03fK;

    invoke-virtual {v0, p0}, LX/03fK;->A00(LX/03f4;)V

    iget-object v1, p1, LX/03dO;->A0D:LX/03g2;

    if-eqz v1, :cond_0

    sget-object v0, LX/03g0;->A05:LX/03g0;

    invoke-static {p0, v0, v1}, LX/03g2;->A00(LX/03f4;LX/03g0;LX/03g2;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/03f4;LX/03dO;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    check-cast p2, LX/03i8;

    iget-boolean v0, p2, LX/03i8;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/03dO;->A0D:LX/03g2;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/03i8;->A00:LX/03g0;

    invoke-virtual {v1, p0, v0}, LX/03g2;->A01(LX/03f4;LX/03g0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p2, LX/03i8;->A00:LX/03g0;

    sget-object v0, LX/03g0;->A0B:LX/03g0;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p1, LX/03dO;->A05:Z

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p1, LX/03dO;->A0D:LX/03g2;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v0}, LX/03g2;->A00(LX/03f4;LX/03g0;LX/03g2;)V

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;LX/03dO;LX/03f4;LX/03fI;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p3, p2}, LX/03fI;->A03(LX/03f4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p3, LX/03fI;->A0H:LX/03j4;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/03j4;->A02:LX/03j5;

    iget-object v0, v3, LX/03j5;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/09NF;

    invoke-direct {v0, p2, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {p2, v3}, LX/03j5;->A03(LX/03f4;LX/03j5;)V

    :cond_0
    check-cast p0, LX/03i9;

    iget-object v1, p0, LX/03i9;->A00:LX/03g0;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/03dO;->A0D:LX/03g2;

    if-eqz v0, :cond_1

    invoke-static {p2, v1, v0}, LX/03g2;->A00(LX/03f4;LX/03g0;LX/03g2;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    check-cast v0, LX/07z3;

    check-cast v4, LX/06oj;

    check-cast v6, LX/00I0;

    invoke-static {v4, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06yP;

    const-string/jumbo v1, "itas-android"

    const v0, -0x1e295078

    invoke-static {v4, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-boolean v0, v3, LX/06yP;->A0Q:Z

    const/4 v8, 0x0

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v7 .. v28}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-nez v0, :cond_0

    const v0, -0x20f517a5    # -1.000935E19f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016N;

    invoke-direct {v0, v1}, LX/016N;-><init>(LX/08lS;)V

    iget-object v4, v3, LX/06yP;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6, v0}, LX/00f7;->A02(Lcom/instagram/common/session/UserSession;LX/00I0;LX/016N;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x2ca5cdec

    invoke-static {v5, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/00f7;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x4c8610e1

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016Z;

    invoke-direct {v0, v1}, LX/016Z;-><init>(LX/08lS;)V

    invoke-static {v4, v0}, LX/00f7;->A05(Lcom/instagram/common/session/UserSession;LX/016Z;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x43e35018

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016Y;

    invoke-direct {v0, v1}, LX/016Y;-><init>(LX/08lS;)V

    invoke-static {v4, v0}, LX/00f7;->A04(Lcom/instagram/common/session/UserSession;LX/016Y;)Z

    move-result v0

    const/16 p0, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 p0, 0x1

    :cond_1
    iget-object v0, v3, LX/06yP;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02k0;->A04(Lcom/instagram/common/session/UserSession;)Z

    new-instance v26, LX/00u5;

    move/from16 p2, v2

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move/from16 p1, v2

    invoke-direct/range {v26 .. v32}, LX/00u5;-><init>(Lcom/instagram/search/common/analytics/SearchContext;LX/01Jj;Ljava/lang/Integer;ZZZ)V

    return-object v26
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/07z3;

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0sq2;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string/jumbo v1, "productive_pause_15:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v0, v0, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0, p2, v1}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0G(LX/0sq2;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/07z3;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iY;

    iput-object p2, v0, LX/07iY;->A0A:Ljava/lang/String;

    iput-object p1, v0, LX/07iY;->A09:Ljava/lang/Integer;

    iget-object v0, v0, LX/07iY;->A08:LX/03HQ;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/03HQ;->A0g:Ljava/lang/Integer;

    iget-object p0, v0, LX/03HQ;->A0M:LX/021X;

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p1

    move-object v3, p2

    check-cast p0, LX/07z3;

    check-cast v2, LX/00wH;

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v2, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v0, LX/047A;

    iget-object v1, v0, LX/047A;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05An;

    move-object v4, v3

    move v6, v5

    move v7, v5

    move p0, v5

    move p1, v5

    move p2, v5

    invoke-direct/range {v0 .. v11}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v0}, LX/05Ao;->A04(LX/05An;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LX/07z3;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LX/07z3;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LX/07z3;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/07z3;

    check-cast p2, LX/0h6y;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast p0, LX/08vy;

    iget-object v0, p0, LX/08vy;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OrX;

    iget-boolean v0, v2, LX/0OrX;->A05:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0h6y;->A02:LX/0h6y;

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/028N;->A0B:LX/028N;

    goto :goto_0

    :cond_1
    sget-object v1, LX/028N;->A0A:LX/028N;

    goto :goto_0

    :cond_2
    sget-object v1, LX/028N;->A0C:LX/028N;

    :goto_0
    new-instance v0, LX/0UAZ;

    invoke-direct {v0, v1}, LX/0UAZ;-><init>(LX/028N;)V

    iput-object v0, v2, LX/0OrX;->A06:LX/0aeo;

    :cond_3
    iget-boolean v0, p0, LX/08vy;->A0V:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/08vy;->A0W:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0h6y;->A02:LX/0h6y;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0h6y;->A04:LX/0h6y;

    if-ne p2, v0, :cond_4

    sget-object v0, LX/0Lay;->A00:LX/0Lay;

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/07z3;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06eH;

    invoke-static {v0}, LX/06eH;->A03(LX/06eH;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06jX;

    invoke-virtual {p0, p1}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v2

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/02be;

    invoke-direct {v0, v1, v2}, LX/02be;-><init>(II)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v0, LX/07z3;

    check-cast v1, LX/0dfY;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v3, v0, LX/08vy;->A0M:LX/0tMy;

    iget-object v2, v1, LX/0dfY;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0dfY;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0nWM;

    if-eqz v0, :cond_0

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v7, LX/0Gn2;->A05:LX/0Gn2;

    :goto_1
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v4, LX/0PoV;

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v5

    invoke-direct/range {v4 .. v22}, LX/0PoV;-><init>(LX/0Ptv;LX/0hFZ;LX/0Gn2;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/0tMy;->EhG(LX/0PoV;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, v4, LX/0nWR;

    if-eqz v0, :cond_1

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0nWT;->A00:LX/0nWT;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0nWS;->A00:LX/0nWS;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    sget-object v7, LX/0Gn2;->A03:LX/0Gn2;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/07z3;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide p1

    iget-object v0, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/015j;->A00(LX/06fE;)LX/015j;

    move-result-object v0

    iget-object v1, v0, LX/015j;->A0B:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/07z3;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eq v1, v0, :cond_0

    rem-int/lit8 v0, v1, 0xa

    if-nez v0, :cond_1

    :cond_0
    iget-object p1, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast p1, LX/08eh;

    sget-object p0, LX/0008;->A06:Ljava/lang/Integer;

    const-string v0, "failures="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, p2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/07z3;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06eH;

    invoke-static {v0}, LX/06eH;->A03(LX/06eH;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    invoke-virtual {v2, p1}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    add-int/2addr v0, v3

    invoke-virtual {v2, v0}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/07z3;

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uP;

    iget-object v0, v0, LX/00uP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    const/4 v3, 0x0

    const/4 v4, 0x4

    new-instance v1, LX/0Hga;

    invoke-direct/range {v1 .. v6}, LX/0Hga;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/07z3;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast p0, LX/06wF;

    iget-object v0, p0, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0niI;->A00:LX/0niI;

    iget-object v0, p0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v0, v0, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0, v1, p1}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0G(LX/0sq2;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p0, LX/07z3;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v1, v0, LX/08vy;->A08:Landroid/os/Handler;

    new-instance v0, LX/0Kwb;

    invoke-direct {v0, p2}, LX/0Kwb;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/07z3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1, p2}, LX/07z3;->A00(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0Kwc;

    invoke-direct {v0, p2}, LX/0Kwc;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    :pswitch_3
    check-cast p1, Ljava/lang/Runnable;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/03lx;

    iget-object v0, v3, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A05:Landroid/os/Handler;

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/06oj;

    check-cast p2, LX/00I0;

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {p2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06xP;

    sget v0, LX/06xP;->A0j:I

    iget-object v0, v1, LX/06xP;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00L5;

    const-string v3, "ig4a-instagram-schema"

    const v0, 0x784c0ad8

    invoke-virtual {p1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    iget-boolean v0, v4, LX/00L5;->A0H:Z

    if-nez v0, :cond_0

    const v0, -0x2cefaa6

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/00L5;->A02:Lcom/instagram/common/session/UserSession;

    const v0, -0x2d9c2c5d

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/00r7;->A00:LX/00rW;

    invoke-static {v7, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_6

    sget-object v1, LX/00lZ;->A0E:LX/00lZ;

    iget-object v0, p2, LX/00I0;->A1P:LX/00lZ;

    if-ne v1, v0, :cond_6

    const v0, -0x6b41b3a2

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hoisted_post"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x35

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v1, v0, :cond_6

    invoke-static {v7}, LX/01kR;->A00(LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    const/4 v10, 0x1

    :cond_1
    const/4 v8, 0x0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v7, v4, LX/00L5;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    const v0, 0x6c7c455f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1c496755

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AQN;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AQN;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x2ae84d67

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x38634450

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Bb6;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00tL;->A04(LX/0Bb6;)Z

    :cond_3
    iget-object v0, v4, LX/00L5;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const v0, -0x2d9c2c5d

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00gB;

    invoke-direct {v2, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v1, v4, LX/00L5;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00u1;->A00:LX/00u2;

    invoke-static {v1, v2, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :cond_4
    move-object v9, v0

    :cond_5
    new-instance v6, LX/00u5;

    invoke-direct/range {v6 .. v12}, LX/00u5;-><init>(Lcom/instagram/search/common/analytics/SearchContext;LX/01Jj;Ljava/lang/Integer;ZZZ)V

    return-object v6

    :cond_6
    const v0, -0x20f517a5    # -1.000935E19f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016N;

    invoke-direct {v0, v1}, LX/016N;-><init>(LX/08lS;)V

    invoke-static {v7, p2, v0}, LX/00f7;->A02(Lcom/instagram/common/session/UserSession;LX/00I0;LX/016N;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x2ca5cdec

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/00f7;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x4c8610e1

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016Z;

    invoke-direct {v0, v1}, LX/016Z;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/00f7;->A05(Lcom/instagram/common/session/UserSession;LX/016Z;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x43e35018

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016Y;

    invoke-direct {v0, v1}, LX/016Y;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/00f7;->A04(Lcom/instagram/common/session/UserSession;LX/016Y;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x1cfae9da

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016M;

    invoke-direct {v0, v1}, LX/016M;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/00f7;->A03(Lcom/instagram/common/session/UserSession;LX/016M;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0ky9;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v1, v0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p1, v1, p2, v0, v2}, LX/0kVl;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ky9;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3

    :pswitch_6
    check-cast p2, Lcom/instagram/ui/mediaactions/MediaActionsView;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v4, LX/01dS;

    iget-object v0, v4, LX/01dS;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v3}, Lcom/instagram/ui/mediaactions/MediaActionsView;->setShouldShowCountdownTimer(Z)V

    long-to-int v0, v1

    invoke-virtual {p2, v0}, Lcom/instagram/ui/mediaactions/MediaActionsView;->HW4(I)V

    sget-object v0, LX/01qT;->A0C:LX/01qT;

    invoke-virtual {p2, v0}, Lcom/instagram/ui/mediaactions/MediaActionsView;->Hcq(LX/01qT;)V

    :goto_1
    iget-boolean v0, v4, LX/01dS;->A09:Z

    if-eqz v0, :cond_7

    invoke-virtual {p2, v5}, Lcom/instagram/ui/mediaactions/MediaActionsView;->setShouldShowCountdownTimer(Z)V

    :cond_7
    iget-object v0, v4, LX/01dS;->A07:LX/01u8;

    iput-object p2, v0, LX/01u8;->A05:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const/16 v0, 0x31

    new-instance v1, LX/08hD;

    invoke-direct {v1, p2, v4, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_8
    iget-object v3, v4, LX/01dS;->A02:LX/029z;

    iget-boolean v2, v3, LX/029z;->A04:Z

    iget-object v1, v4, LX/01dS;->A04:LX/01qT;

    iget-object v0, v4, LX/01dS;->A03:LX/00I0;

    if-eqz v2, :cond_9

    invoke-static {v3, v0, p2, v1}, LX/02l0;->A00(LX/029z;LX/00I0;LX/0Lyp;LX/01qT;)V

    goto :goto_1

    :cond_9
    invoke-static {v3, v0, p2, v1}, LX/02l0;->A01(LX/029z;LX/00I0;LX/0Lyp;LX/01qT;)V

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/00gC;

    check-cast p2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01e5;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/05BL;

    if-eqz v1, :cond_a

    check-cast v7, LX/05BL;

    if-nez v7, :cond_b

    :cond_a
    const v1, 0x7f0b2a96

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    const v1, 0x7f0b1773

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    const v1, 0x7f0b177f

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewStub;

    const v1, 0x7f0b1752

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewStub;

    const v1, 0x7f0b1780

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewStub;

    new-instance v7, LX/05BL;

    invoke-direct/range {v7 .. v12}, LX/05BL;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;)V

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_b
    iget-object v8, v0, LX/01e5;->A06:LX/02Ea;

    iget-object v5, v0, LX/01e5;->A04:LX/02Eb;

    iget-object v4, v0, LX/01e5;->A03:LX/00I0;

    iget-object v3, v0, LX/01e5;->A02:LX/0Mar;

    iget-object v2, v0, LX/01e5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/01e5;->A05:LX/10KO;

    iget-object v1, p1, LX/00gC;->A00:Landroid/content/Context;

    if-nez v1, :cond_c

    invoke-virtual {p1}, LX/00gC;->A00()Landroid/content/Context;

    move-result-object v1

    :cond_c
    invoke-static/range {v1 .. v8}, LX/05Bb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/02Eb;LX/10KO;LX/05BL;LX/02Ea;)V

    const/16 v2, 0x36

    new-instance v1, LX/08hD;

    invoke-direct {v1, v7, v0, v2}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_8
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    if-eqz v1, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Boolean;

    iget-object v0, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p3;

    iget-object v1, v0, LX/03p3;->A09:LX/06rH;

    if-nez p2, :cond_d

    iget-object v0, v1, LX/06rH;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/04Sg;

    invoke-direct {v0, v1, v2}, LX/04Sg;-><init>(LX/06rH;Z)V

    invoke-static {v1, v0}, LX/06rH;->A01(LX/06rH;LX/1aXn;)V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/07z3;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/07z3;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/07z3;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/07z3;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/07z3;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/07z3;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/07z3;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/07z3;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1, p2}, LX/07z3;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/07z3;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1, p2}, LX/07z3;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1, p2}, LX/07z3;->A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1, p2}, LX/07z3;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1, p2}, LX/07z3;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1, p2}, LX/07z3;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07z3;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fb;

    invoke-virtual {v0, p1, v1, v2}, LX/05fb;->A0M(Ljava/lang/String;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_c
        :pswitch_b
        :pswitch_17
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_18
        :pswitch_d
        :pswitch_10
        :pswitch_5
        :pswitch_f
        :pswitch_12
        :pswitch_16
        :pswitch_14
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_e
    .end packed-switch
.end method
