.class public final LX/0cZk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gnv;


# instance fields
.field public A00:LX/0RU1;

.field public A01:LX/0RU1;

.field public A02:LX/0RU1;

.field public A03:LX/0RU1;

.field public A04:LX/0RU1;

.field public A05:LX/06UP;

.field public A06:LX/0Wsg;

.field public A07:LX/0gnv;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0cZk;->A05:LX/06UP;

    iget-object v1, p0, LX/0cZk;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06UP;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/06UP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/06UP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/06UP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 7

    iget-object v6, p0, LX/0cZk;->A05:LX/06UP;

    iget-object v5, p0, LX/0cZk;->A08:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/06UP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v5}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/06UP;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XyD;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/06UP;->A06:LX/06UQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06UQ;->A04:Z

    iget-object v0, v2, LX/0XyD;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/06UQ;->A02:Ljava/lang/String;

    iget v0, v2, LX/0XyD;->A00:I

    iput v0, v1, LX/06UQ;->A01:I

    invoke-virtual {v2}, LX/0XyD;->A00()F

    move-result v0

    iput v0, v1, LX/06UQ;->A00:F

    iput-boolean v4, v1, LX/06UQ;->A03:Z

    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06UP;->A00(LX/06UP;)V

    :cond_0
    return-void
.end method

.method public final A02(Landroid/content/Context;LX/0gr0;Ljava/lang/String;I)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Wsg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Wsg;->A01:LX/0gr0;

    iput-object p3, v1, LX/0Wsg;->A02:Ljava/lang/String;

    iput p4, v1, LX/0Wsg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cZk;->A06:LX/0Wsg;

    iget-object v2, p0, LX/0cZk;->A05:LX/06UP;

    iget-object v0, v2, LX/06UP;->A09:LX/0gm1;

    invoke-interface {v0, p1, p2}, LX/0gm1;->I1A(Landroid/content/Context;LX/0gr0;)LX/04fT;

    move-result-object v4

    iget-object v3, p0, LX/0cZk;->A08:Ljava/lang/String;

    invoke-interface {p2}, LX/0gr0;->DPv()J

    move-result-wide v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0XyD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0XyD;->A04:Ljava/lang/String;

    iput-object p3, v6, LX/0XyD;->A03:Ljava/lang/String;

    iput p4, v6, LX/0XyD;->A00:I

    iput-wide v0, v6, LX/0XyD;->A01:J

    iput-object v4, v6, LX/0XyD;->A02:LX/04fT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v2, LX/06UP;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, LX/06UP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v3}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/06UP;->A06:LX/06UQ;

    invoke-virtual {v6}, LX/0XyD;->A00()F

    move-result v1

    iget v0, v4, LX/06UQ;->A00:F

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v0

    iput-boolean v0, v4, LX/06UQ;->A03:Z

    iget-object v0, v6, LX/0XyD;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/06UQ;->A02:Ljava/lang/String;

    iget v0, v6, LX/0XyD;->A00:I

    iput v0, v4, LX/06UQ;->A01:I

    iput v1, v4, LX/06UQ;->A00:F

    :cond_0
    iget-object v4, v2, LX/06UP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/06UP;->A07:LX/06UQ;

    invoke-virtual {v6}, LX/0XyD;->A00()F

    move-result v1

    iget v0, v3, LX/06UQ;->A00:F

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v0

    iput-boolean v0, v3, LX/06UQ;->A03:Z

    iget-object v0, v6, LX/0XyD;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/06UQ;->A02:Ljava/lang/String;

    iget v0, v6, LX/0XyD;->A00:I

    iput v0, v3, LX/06UQ;->A01:I

    iput v1, v3, LX/06UQ;->A00:F

    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    :cond_2
    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XyD;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/06UP;->A06:LX/06UQ;

    :goto_0
    iget-object v3, v2, LX/06UP;->A00:LX/0goK;

    iget-object v0, v6, LX/0XyD;->A04:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/06UQ;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0XyD;->A00()F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    const v0, 0x3ecccccd    # 0.4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    invoke-interface {v3}, LX/0goK;->Hns()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    :cond_3
    :goto_1
    iget-object v1, v2, LX/06UP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    :cond_4
    return-void

    :cond_5
    if-eqz v5, :cond_7

    iget-object v1, v6, LX/0XyD;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0XyD;->A03:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, LX/0XyD;->A00()F

    move-result v0

    invoke-static {v3, v0}, LX/0b7g;->A00(LX/0goK;F)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_8
    iget-object v1, v2, LX/06UP;->A07:LX/06UQ;

    goto :goto_0
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/0cZk;->A00:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    return v0
.end method

.method public final HLQ(Z)V
    .locals 1

    iget-object v0, p0, LX/0cZk;->A07:LX/0gnv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0gnv;->HLQ(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0cZk;->A05:LX/06UP;

    iget-object v0, v0, LX/06UP;->A08:LX/06U8;

    iget-object v0, v0, LX/06U8;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final isMuted()Z
    .locals 1

    iget-object v0, p0, LX/0cZk;->A02:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    return v0
.end method
