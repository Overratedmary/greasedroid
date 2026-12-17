.class public final LX/0VAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aXo;


# instance fields
.field public A00:LX/0Ndi;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/0Nbn;

.field public A05:LX/03IF;

.field public A06:LX/11yf;

.field public A07:LX/0b2p;

.field public A08:LX/0avI;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Map;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:LX/1aXn;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0VAB;)V
    .locals 2

    iget-boolean v0, p0, LX/0VAB;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0VAB;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()D
    .locals 6

    iget-object v0, p0, LX/0VAB;->A07:LX/0b2p;

    iget-object v0, v0, LX/0b2p;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0b21;

    iget-object v1, v5, LX/0b21;->A05:LX/02bQ;

    iget v0, v5, LX/0b21;->A02:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XTc;

    if-eqz v4, :cond_0

    iget v0, v5, LX/0b21;->A01:I

    int-to-double v2, v0

    iget-wide v0, v5, LX/0b21;->A00:D

    add-double/2addr v2, v0

    iget-object v0, v4, LX/0XTc;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    return-wide v2
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0VAB;->A07:LX/0b2p;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0b2p;->A05:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/0b2p;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0b2p;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    iput-object v1, v2, LX/0b2p;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0b2p;->A00(LX/0b2p;)V

    iput-object v1, p0, LX/0VAB;->A0G:LX/1aXn;

    iget-object v0, p0, LX/0VAB;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 19

    const/4 v5, 0x1

    const/4 v12, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0VAB;->A09:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0VAB;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v12}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/0VAB;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v8, v4, LX/0VAB;->A09:Ljava/lang/String;

    :cond_0
    iget-object v3, v4, LX/0VAB;->A07:LX/0b2p;

    iget-boolean v0, v3, LX/0b2p;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0b2p;->A06:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b21;

    iget-boolean v0, v0, LX/0b21;->A06:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b21;

    iget-object v0, v0, LX/0b21;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, v3, LX/0b2p;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0b2p;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b21;

    iget-object v9, v0, LX/0b21;->A05:LX/02bQ;

    :goto_0
    iput-object v8, v3, LX/0b2p;->A01:Ljava/lang/String;

    iput-boolean v12, v3, LX/0b2p;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0b2p;->A00:Ljava/lang/Long;

    iget-object v2, v3, LX/0b2p;->A06:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0b21;

    iget-wide v14, v0, LX/0b21;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v14, v0

    const-wide/16 v10, 0x0

    new-instance v7, LX/0b21;

    move v13, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v7 .. v18}, LX/0b21;-><init>(Ljava/lang/String;LX/02bQ;DIIJZZZ)V

    invoke-interface {v2, v6, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iput-boolean v5, v3, LX/0b2p;->A05:Z

    invoke-virtual {v3}, LX/0b2p;->A01()V

    invoke-static {v3}, LX/0b2p;->A00(LX/0b2p;)V

    iget-object v0, v4, LX/0VAB;->A08:LX/0avI;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0avI;->A03:LX/1aYm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gkY;

    :goto_1
    instance-of v0, v1, LX/0dCX;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, LX/0dCX;

    :cond_5
    iget-object v0, v4, LX/0VAB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0dCX;->A01:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0b2p;->A02(Ljava/util/List;J)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    sget-object v9, LX/02bT;->A01:LX/02bT;

    goto :goto_0
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0VAB;->A07:LX/0b2p;

    iput-object p1, v2, LX/0b2p;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0b2p;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b21;

    iget-boolean v0, v2, LX/0b2p;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0b21;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0b21;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0b21;->A08:Z

    if-eqz v0, :cond_1

    iget-wide v0, v1, LX/0b21;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0b2p;->A00:Ljava/lang/Long;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0, p1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05(LX/1aXn;)V
    .locals 3

    iput-object p1, p0, LX/0VAB;->A0G:LX/1aXn;

    iget-object v0, p0, LX/0VAB;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C5V()Z
    .locals 1

    iget-boolean v0, p0, LX/0VAB;->A0N:Z

    return v0
.end method

.method public final HIf(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0VAB;->A0N:Z

    return-void
.end method

.method public final HJl(J)V
    .locals 0

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0VAB;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
