.class public final LX/079m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/079m;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sat;

    invoke-interface {v0}, LX/0Sat;->FFk()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/079m;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09MT;

    iget-object v0, v0, LX/09MT;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A02(LX/0Tkn;LX/0IcP;Ljava/util/List;IZZZZZZZ)V
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/079m;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/079m;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, p1

    invoke-interface {v3}, LX/0Tkn;->Cne()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, LX/0Tkn;->DB2()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, LX/0Tkn;->BEH()Ljava/util/Map;

    move-result-object v14

    const/16 v23, 0x0

    new-instance v2, LX/08Gw;

    move-object/from16 v4, p2

    move-object/from16 v12, p3

    move/from16 v15, p4

    move/from16 v16, p5

    move/from16 v17, p6

    move/from16 v18, p7

    move/from16 v19, p8

    move/from16 v20, p9

    move/from16 v21, p10

    move/from16 v22, p11

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-direct/range {v2 .. v25}, LX/08Gw;-><init>(LX/0Tkn;LX/0IcP;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZZZZZ)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sat;

    invoke-interface {v0, v2}, LX/0Sat;->FFm(LX/08Gw;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(LX/0IcP;LX/05Pp;IZZZZZ)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/079m;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0DBm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0DBm;->A02:LX/05Pp;

    iput p3, v2, LX/0DBm;->A00:I

    iput-boolean p4, v2, LX/0DBm;->A03:Z

    iput-boolean p5, v2, LX/0DBm;->A05:Z

    iput-boolean p6, v2, LX/0DBm;->A04:Z

    iput-boolean p7, v2, LX/0DBm;->A07:Z

    iput-boolean p8, v2, LX/0DBm;->A06:Z

    iput-object p1, v2, LX/0DBm;->A01:LX/0IcP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sat;

    invoke-interface {v0, v2}, LX/0Sat;->FFj(LX/0DBm;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/Integer;ZZZZ)V
    .locals 11

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/079m;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x1

    new-instance v2, LX/08GB;

    move v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move v9, v8

    invoke-direct/range {v2 .. v10}, LX/08GB;-><init>(Ljava/lang/Integer;ZZZZZZZ)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sat;

    invoke-interface {v0, v2}, LX/0Sat;->FFl(LX/08GB;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/079m;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09MT;

    invoke-virtual {v0, p1}, LX/09MT;->A00(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method
