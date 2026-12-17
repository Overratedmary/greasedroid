.class public final LX/0Fxi;
.super LX/07Rh;
.source ""

# interfaces
.implements LX/0Mrx;
.implements LX/0Pre;
.implements LX/0QXj;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/05HD;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0aHq;

.field public A07:LX/0Hqw;

.field public A08:LX/0Fxj;

.field public A09:LX/0lmk;

.field public A0A:LX/0Prr;

.field public A0B:LX/0Bux;

.field public A0C:LX/0aGx;

.field public A0D:LX/0JOi;

.field public A0E:LX/0aFi;

.field public A0F:LX/0G2M;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:LX/0S7D;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:Z

.field public A0N:Z


# direct methods
.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0Fxi;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Fxi;->A0A:LX/0Prr;

    invoke-interface {v0}, LX/0Prr;->B5N()LX/0Buz;

    move-result-object v1

    sget-object v0, LX/0Buz;->A08:LX/0Buz;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Fxi;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lmk;

    :goto_0
    iget-object v0, p0, LX/0Fxi;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lmk;->filter(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Fxi;->A09:LX/0lmk;

    goto :goto_0
.end method

.method public static final A01(LX/0Fxi;Z)V
    .locals 5

    iget-object v0, p0, LX/0Fxi;->A0A:LX/0Prr;

    invoke-interface {v0}, LX/0Prr;->B5N()LX/0Buz;

    move-result-object v1

    sget-object v0, LX/0Buz;->A0C:LX/0Buz;

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Buz;->A09:LX/0Buz;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0Fxi;->A0G:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0Fxi;->A02:Landroid/view/View;

    const v0, 0x22ba2b7e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Fxi;->A0C:LX/0aGx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x75f6a333

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, LX/0Fxi;->A08:LX/0Fxj;

    invoke-virtual {v0, p1}, LX/0Fxj;->A15(Z)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Fxi;->A02:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, 0x3475bdf3

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Fxi;->A0C:LX/0aGx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_5

    if-nez p1, :cond_4

    const/4 v4, 0x0

    :cond_4
    const v0, 0x43d700f3    # 430.00742f

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v1, p0, LX/0Fxi;->A08:LX/0Fxj;

    iget-object v0, p0, LX/0Fxi;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-virtual {v1, v3}, LX/0Fxj;->A15(Z)V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, 0x96a6273

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    const v0, -0x79786a2a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 2

    const v0, 0x2d101933

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x2beabfa3

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0T()V
    .locals 1

    iget-object v0, p0, LX/0Fxi;->A09:LX/0lmk;

    check-cast v0, LX/0FyX;

    iget-object v0, v0, LX/0FyX;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Fxi;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Fxi;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fxi;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmk;

    check-cast v0, LX/0FyX;

    iget-object v0, v0, LX/0FyX;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public final A0U(Ljava/lang/String;Z)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Fxi;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fxi;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v0, p0, LX/0Fxi;->A04:LX/05HD;

    iget-object v1, v0, LX/05HD;->A00:LX/0Nbz;

    const-string v0, "KEY_AVATAR_GLOBAL_SEARCH_FORCE_NETWORK_REQUEST"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0Fxi;->A0N:Z

    if-eqz v0, :cond_26

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v4, 0x1

    sub-int/2addr v7, v4

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-gt v6, v7, :cond_5

    move v0, v7

    if-nez v5, :cond_1

    move v0, v6

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-nez v5, :cond_4

    if-nez v0, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {p1, v6, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_26

    iget-object v0, p0, LX/0Fxi;->A0A:LX/0Prr;

    invoke-interface {v0}, LX/0Prr;->B5N()LX/0Buz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    return-void

    :cond_6
    iget-object v1, p0, LX/0Fxi;->A0E:LX/0aFi;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v2

    iget-object v1, v2, LX/0EXB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/0EXB;->A06:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/0Fxi;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/0Fxi;->A0E:LX/0aFi;

    invoke-interface {v0}, LX/0aFi;->clear()V

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v4, 0x1

    sub-int/2addr v7, v4

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    if-gt v6, v7, :cond_d

    move v0, v7

    if-nez v5, :cond_9

    move v0, v6

    :cond_9
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v2, v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    if-nez v5, :cond_c

    if-nez v0, :cond_b

    const/4 v5, 0x1

    goto :goto_1

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_c
    if-eqz v0, :cond_d

    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_d
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {p1, v6, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Fxi;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0Fxi;->A08:LX/0Fxj;

    invoke-virtual {v0}, LX/0Fxj;->A13()V

    :cond_e
    :goto_2
    invoke-static {p0, v4}, LX/0Fxi;->A01(LX/0Fxi;Z)V

    iget-object v0, p0, LX/0Fxi;->A0A:LX/0Prr;

    invoke-interface {v0}, LX/0Prr;->B5N()LX/0Buz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :cond_f
    iget-wide v1, p0, LX/0Fxi;->A00:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Fxi;->A00:J

    goto :goto_2

    :pswitch_1
    invoke-direct {p0}, LX/0Fxi;->A00()V

    :pswitch_2
    iget-object v6, p0, LX/0Fxi;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_26

    iget-object v0, p0, LX/0Fxi;->A0E:LX/0aFi;

    invoke-interface {v0, v6}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    iget-object v2, v0, LX/0EXB;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0EXB;->A06:Ljava/util/List;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-ne v2, v0, :cond_13

    if-eqz v1, :cond_13

    invoke-static {p0, v3}, LX/0Fxi;->A01(LX/0Fxi;Z)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v5, 0x0

    :cond_10
    iget-object v4, p0, LX/0Fxi;->A08:LX/0Fxj;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0VYN;

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v4, LX/0Fxj;->A01:Z

    iput-boolean v5, v4, LX/0Fxj;->A02:Z

    iget-object v0, v4, LX/0Fxj;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0Fxj;->A00(LX/0Fxj;)V

    return-void

    :cond_13
    iget-object v1, p0, LX/0Fxi;->A08:LX/0Fxj;

    iget-object v0, v1, LX/0Fxj;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/0Fxj;->A00(LX/0Fxj;)V

    invoke-static {p0, v4}, LX/0Fxi;->A01(LX/0Fxi;Z)V

    iget-object v0, p0, LX/0Fxi;->A0D:LX/0JOi;

    invoke-virtual {v0, v6}, LX/0JOi;->A06(Ljava/lang/String;)Z

    return-void

    :pswitch_3
    invoke-direct {p0}, LX/0Fxi;->A00()V

    iget-object v5, p0, LX/0Fxi;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_26

    iget-object v2, p0, LX/0Fxi;->A04:LX/05HD;

    iget-object v0, v2, LX/05HD;->A00:LX/0Nbz;

    const-string v1, "KEY_AVATAR_GLOBAL_SEARCH_FORCE_NETWORK_REQUEST"

    invoke-interface {v0, v1, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/05HD;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    iget-object v0, p0, LX/0Fxi;->A0E:LX/0aFi;

    invoke-interface {v0}, LX/0aFi;->clear()V

    :cond_14
    iget-object v0, p0, LX/0Fxi;->A0E:LX/0aFi;

    invoke-interface {v0, v5}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    iget-object v2, v0, LX/0EXB;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0EXB;->A06:Ljava/util/List;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-ne v2, v0, :cond_19

    if-eqz v1, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v6, 0x0

    :cond_15
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0VYN;

    if-eqz v0, :cond_17

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_17
    instance-of v0, v1, LX/0VYM;

    if-eqz v0, :cond_16

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    iget-object v2, p0, LX/0Fxi;->A08:LX/0Fxj;

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v2, LX/0Fxj;->A01:Z

    iput-boolean v6, v2, LX/0Fxj;->A02:Z

    iget-object v1, v2, LX/0Fxj;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0Fxj;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0Fxj;->A00(LX/0Fxj;)V

    invoke-static {p0, v3}, LX/0Fxi;->A01(LX/0Fxi;Z)V

    return-void

    :cond_19
    iget-object v1, p0, LX/0Fxi;->A08:LX/0Fxj;

    iget-object v0, v1, LX/0Fxj;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0Fxj;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/0Fxj;->A00(LX/0Fxj;)V

    invoke-static {p0, v4}, LX/0Fxi;->A01(LX/0Fxi;Z)V

    iget-object v0, p0, LX/0Fxi;->A0D:LX/0JOi;

    invoke-virtual {v0, v5}, LX/0JOi;->A06(Ljava/lang/String;)Z

    return-void

    :pswitch_4
    invoke-direct {p0}, LX/0Fxi;->A00()V

    sget-object v1, LX/0WpG;->A05:LX/0WpG;

    sget-object v0, LX/0WpG;->A08:LX/0WpG;

    filled-new-array {v1, v0}, [LX/0WpG;

    move-result-object v0

    goto :goto_6

    :pswitch_5
    sget-object v2, LX/0WpG;->A05:LX/0WpG;

    sget-object v1, LX/0WpG;->A08:LX/0WpG;

    iget-object v0, p0, LX/0Fxi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OWl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0WpG;->A09:LX/0WpG;

    :goto_5
    filled-new-array {v2, v1, v0}, [LX/0WpG;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v8, p0, LX/0Fxi;->A0G:Ljava/lang/String;

    if-eqz v8, :cond_26

    iget-object v7, p0, LX/0Fxi;->A0F:LX/0G2M;

    if-eqz p2, :cond_20

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v4

    const/4 v4, 0x0

    :goto_7
    if-gt v4, v6, :cond_1f

    move v0, v6

    if-nez v3, :cond_1a

    move v0, v4

    :cond_1a
    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v2, v1, :cond_1b

    const/4 v0, 0x1

    :cond_1b
    if-nez v3, :cond_1d

    if-nez v0, :cond_1c

    const/4 v3, 0x1

    goto :goto_7

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_1d
    if-eqz v0, :cond_1f

    add-int/lit8 v6, v6, -0x1

    goto :goto_7

    :cond_1e
    sget-object v0, LX/0WpG;->A06:LX/0WpG;

    goto :goto_5

    :cond_1f
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v8, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0G2N;

    invoke-direct {v0, v1, v5}, LX/0G2N;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v0}, LX/0G2M;->A00(LX/0G2N;)V

    return-void

    :cond_20
    iget-object v1, v7, LX/0G2M;->A02:LX/0G2N;

    sget-object v0, LX/0G2N;->A03:LX/0G2N;

    if-eq v1, v0, :cond_26

    iget-object v6, v7, LX/0G2M;->A01:LX/02su;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v4

    const/4 v4, 0x0

    :goto_8
    if-gt v4, v5, :cond_25

    move v0, v5

    if-nez v3, :cond_21

    move v0, v4

    :cond_21
    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v2, v1, :cond_22

    const/4 v0, 0x1

    :cond_22
    if-nez v3, :cond_24

    if-nez v0, :cond_23

    const/4 v3, 0x1

    goto :goto_8

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_24
    if-eqz v0, :cond_25

    add-int/lit8 v5, v5, -0x1

    goto :goto_8

    :cond_25
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v8, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/0G2M;->A02:LX/0G2N;

    iget-object v1, v0, LX/0G2N;->A02:Ljava/util/List;

    new-instance v0, LX/0G2N;

    invoke-direct {v0, v2, v1}, LX/0G2N;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, LX/02su;->A01(Ljava/lang/Object;)Z

    :cond_26
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge Acg(LX/0E6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01RQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Ae8(LX/0E6Y;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0OXx;->A00(LX/0QKx;LX/0E6Y;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final Ae9(Ljava/lang/String;Ljava/lang/String;)LX/02IZ;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LX/0Fxi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0OWl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0WpG;->A0A:LX/0WpG;

    :goto_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Fxi;->A0A:LX/0Prr;

    invoke-interface {v0}, LX/0Prr;->B5N()LX/0Buz;

    move-result-object v1

    sget-object v0, LX/0Buz;->A0D:LX/0Buz;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0WpG;->A03:LX/0WpG;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0Fxi;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fxi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OWl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0WpG;->A09:LX/0WpG;

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v3, LX/087p;->A0A:LX/087p;

    iget-object v0, p0, LX/0Fxi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81028600030962L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/087n;->A0B:LX/087n;

    :goto_2
    invoke-static {v0, v3, v4}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fxi;->A0I:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WpG;

    iget-object v0, v0, LX/0WpG;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_2
    sget-object v0, LX/087n;->A0I:LX/087n;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0WpG;->A06:LX/0WpG;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0WpG;->A07:LX/0WpG;

    goto :goto_0

    :cond_5
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VKp;->A00:LX/0VKp;

    invoke-virtual {v1, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v0, 0x346

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v1, "media_types"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "q"

    invoke-virtual {v5, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "avatar_sticker_search"

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v3}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const/16 v0, 0x53

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v0, "sticker_pack_id"

    invoke-virtual {v2, v0, v6}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    invoke-virtual {v2}, LX/06s2;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AeA(LX/0E6Y;Ljava/lang/String;)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Daw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Eb3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ejc(LX/0E6Y;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge EkD(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final Fin(IZ)V
    .locals 3

    iget-object v2, p0, LX/0Fxi;->A02:Landroid/view/View;

    int-to-float v1, p1

    const/high16 v0, -0x40000000    # -2.0f

    div-float/2addr v1, v0

    const v0, -0x49571f08

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public final bridge G9e(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final bridge G9m(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A02(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9n(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G9s(LX/05Pp;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A01(LX/05Pp;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9t(LX/05Pp;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fxi;->A0G:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fxi;->A01:Landroid/content/Context;

    const-string/jumbo v0, "sticker_search_request_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Fxi;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/0Fxi;->A01(LX/0Fxi;Z)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Fxi;->A00:J

    :cond_1
    return-void
.end method

.method public final bridge GA6(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A03(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GA7(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Fxi;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Fxi;->A01(LX/0Fxi;Z)V

    :cond_0
    return-void
.end method

.method public final bridge GAL(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A04(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GAM(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Fxi;->A01(LX/0Fxi;Z)V

    return-void
.end method

.method public final bridge synthetic GAa(LX/0apo;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A00(LX/0apo;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final bridge synthetic GAb(LX/0apo;Ljava/lang/String;)V
    .locals 8

    check-cast p1, LX/0UJL;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fxi;->A0G:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v2, p1, LX/0UJL;->A02:LX/0YKO;

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/0Fxi;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v5, p0, LX/0Fxi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0OWl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_7

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0YKO;->A08:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_0
    iget-object v0, v2, LX/0YKO;->A07:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_1
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/0ag1;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v0, p0, LX/0Fxi;->A0A:LX/0Prr;

    invoke-interface {v0}, LX/0Prr;->B5N()LX/0Buz;

    move-result-object v1

    sget-object v0, LX/0Buz;->A0D:LX/0Buz;

    if-ne v1, v0, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/0YKO;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FO0;

    iget-object v0, v2, LX/0FO0;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/075q;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ORl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/075q;->A0m:Ljava/lang/String;

    :cond_1
    new-instance v0, LX/0VYM;

    invoke-direct {v0, v2}, LX/0ebt;-><init>(LX/0FO0;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0YKO;->A05:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_4
    iget-object v0, v2, LX/0YKO;->A04:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0YKO;->A08:Ljava/util/List;

    :goto_5
    if-nez v0, :cond_9

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_8
    iget-object v0, v2, LX/0YKO;->A05:Ljava/util/List;

    goto :goto_5

    :cond_9
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_a
    iget-object v2, p0, LX/0Fxi;->A08:LX/0Fxj;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v2, LX/0Fxj;->A01:Z

    iput-boolean v4, v2, LX/0Fxj;->A02:Z

    iget-object v1, v2, LX/0Fxj;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0Fxj;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_b
    iget-object v2, p0, LX/0Fxi;->A08:LX/0Fxj;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v2, LX/0Fxj;->A01:Z

    iput-boolean v4, v2, LX/0Fxj;->A02:Z

    iget-object v0, v2, LX/0Fxj;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_6
    invoke-static {v2}, LX/0Fxj;->A00(LX/0Fxj;)V

    :cond_c
    iget-object v0, p0, LX/0Fxi;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, v3}, LX/0Fxi;->A01(LX/0Fxi;Z)V

    :cond_d
    return-void
.end method

.method public final GBy(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fxi;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fxi;->A08:LX/0Fxj;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v0, p2}, LX/0Fxj;->A14(Ljava/util/List;)V

    :cond_1
    return-void
.end method
