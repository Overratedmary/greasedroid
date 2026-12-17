.class public final LX/0AF9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0AFB;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/16 v0, 0x1b

    new-instance v4, LX/0Ixt;

    invoke-direct {v4, p1, v0}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v3, LX/0Ixt;

    invoke-direct {v3, p1, v0}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0Ix2;

    invoke-direct {v2, p1, v0}, LX/0Ix2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0AFB;->A01(Lcom/instagram/common/session/UserSession;)LX/0AFB;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AF9;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0AF9;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0AF9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0AF9;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0AF9;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0AF9;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0AF9;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0AF9;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0AF9;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0AF9;->A00:LX/0AFB;

    return-void
.end method

.method public static final A00(LX/0Nkh;LX/0AFE;LX/0AF9;)Z
    .locals 19

    move-object/from16 v3, p2

    iget-object v0, v3, LX/0AF9;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p1

    iget-object v11, v4, LX/0AFE;->A08:Ljava/lang/String;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0AF9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    invoke-static {v4, v11}, LX/0fJu;->A01(LX/0AFE;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0AF9;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0AF9;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0AF9;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, LX/0fJu;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v6

    iget-object v8, v3, LX/0AF9;->A00:LX/0AFB;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eq v7, v6, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v7, v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfa;

    invoke-virtual {v0}, LX/0jfa;->A00()LX/0Oq9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v12, v4, LX/0AFE;->A07:Ljava/lang/String;

    iget-object v9, v4, LX/0AFE;->A04:Ljava/lang/Integer;

    iget-object v10, v4, LX/0AFE;->A03:Ljava/lang/Integer;

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Oq9;

    if-eqz v16, :cond_4

    move-object/from16 v7, p0

    move-object v15, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v15 .. v21}, LX/0AFB;->A0B(LX/0Oq9;LX/0Nkh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v7 .. v14}, LX/0AFB;->A05(LX/0Nkh;LX/0AFB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    return v0

    :cond_5
    return v7
.end method
