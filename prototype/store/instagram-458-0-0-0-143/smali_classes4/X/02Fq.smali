.class public final LX/02Fq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;

.field public A02:LX/01j3;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Gn2(LX/0JlM;LX/0Nbp;Z)LX/0GbK;
    .locals 18

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0Lb5;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    move-object v0, v10

    check-cast v0, LX/0Lb5;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0Lb5;->A01:LX/0Na9;

    :goto_0
    instance-of v0, v3, LX/0Lb0;

    if-eqz v0, :cond_b

    check-cast v3, LX/0Lb0;

    if-eqz v3, :cond_b

    iget-object v0, v5, LX/0JlM;->A01:LX/1aXn;

    iget-object v11, v3, LX/0Lb0;->A05:Ljava/lang/String;

    invoke-interface {v0, v11, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ncn;

    if-nez v9, :cond_1

    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, LX/00wU;->A00:LX/00wU;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/02Fq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v9}, LX/00wU;->A06(Lcom/instagram/common/session/UserSession;LX/0Ncn;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0JlM;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, v3, LX/0Lb0;->A03:Ljava/lang/String;

    invoke-interface {v1, v11, v0, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05pE;

    if-nez v8, :cond_3

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0JlM;->A00:Ljava/util/Set;

    invoke-static {v11, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :cond_2
    move-object v8, v4

    :cond_3
    iget-object v13, v3, LX/0Lb0;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0Lb0;->A02:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v6, v4

    :goto_1
    new-instance v7, LX/03i4;

    invoke-direct {v7, v4, v13, v5, v6}, LX/03i4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/02Fq;->A02:LX/01j3;

    iget-object v12, v3, LX/0Lb0;->A03:Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v14, "remove"

    :goto_2
    move-object v0, v10

    check-cast v0, LX/0Lb5;

    iget-object v15, v0, LX/0Lb5;->A08:Ljava/lang/String;

    if-nez v15, :cond_4

    iget-object v15, v3, LX/0Lb0;->A04:Ljava/lang/String;

    :cond_4
    iget-object v0, v2, LX/02Fq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    move/from16 v17, p3

    invoke-virtual/range {v6 .. v17}, LX/01j3;->A00(LX/03i4;LX/05pE;LX/0Ncn;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0GbK;

    move-result-object v1

    if-eqz v8, :cond_0

    iget-object v0, v2, LX/02Fq;->A01:LX/004Q;

    invoke-interface {v0, v8, v11}, LX/004Q;->H5W(LX/05pE;Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string v14, "add"

    goto :goto_2

    :cond_6
    iget-boolean v0, v3, LX/0Lb0;->A06:Z

    if-eqz v0, :cond_8

    const-string v6, "default"

    :goto_3
    iget-object v0, v3, LX/0Lb0;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_7
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v2, LX/02Fq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    goto :goto_4

    :cond_8
    const-string v6, "none"

    goto :goto_3

    :cond_9
    move-object v3, v4

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0Ee0;->A00:LX/0Ee0;

    return-object v1

    :cond_b
    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1
.end method

.method public final bridge HqR()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
