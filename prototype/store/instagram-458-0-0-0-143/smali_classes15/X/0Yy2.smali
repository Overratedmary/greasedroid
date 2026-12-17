.class public abstract LX/0Yy2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YMp;

.field public A01:Z


# virtual methods
.method public final A03()Ljava/util/Map;
    .locals 4

    instance-of v0, p0, LX/0H6X;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0H6X;

    iget-boolean v0, v2, LX/0H6X;->A06:Z

    if-eqz v0, :cond_0

    const-string v1, "virtual_card_upsell"

    :goto_0
    const-string v0, "prompt_experience"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/0Yy2;->A07()LX/0WpR;

    move-result-object v1

    sget-object v0, LX/0WpR;->A09:LX/0WpR;

    if-ne v1, v0, :cond_1

    const-string v1, "vault_reoptin"

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0Yy2;->A07()LX/0WpR;

    move-result-object v1

    sget-object v0, LX/0WpR;->A08:LX/0WpR;

    if-ne v1, v0, :cond_2

    const-string v1, "vault"

    goto :goto_0

    :cond_2
    const-string v1, "standard"

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0H6U;

    if-eqz v0, :cond_4

    const-string v1, "prompt_experience"

    const-string v0, "passkey"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0H6d;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0H6d;

    iget-boolean v0, v0, LX/0H6d;->A07:Z

    if-eqz v0, :cond_5

    const-string v1, "virtual_card_upsell"

    :goto_1
    const-string v0, "prompt_experience"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "standard"

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0H7U;

    if-eqz v0, :cond_7

    const-string v1, "prompt_experience"

    const-string v0, "cvv"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0H7V;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/0H7V;

    iget-boolean v0, v3, LX/0H7V;->A0E:Z

    if-eqz v0, :cond_a

    const-string v1, "vault_reoptin"

    :goto_2
    const-string v0, "prompt_experience"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, v3, LX/0H7V;->A0B:LX/0D1G;

    invoke-static {v1}, LX/0bBC;->A00(LX/0D1G;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "unavailable"

    :goto_3
    const-string v0, "vault_item_state"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A07:LX/0aSV;

    iget-object v0, v0, LX/0aSV;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "has_item"

    goto :goto_3

    :cond_9
    const-string v1, "available_no_item"

    goto :goto_3

    :cond_a
    const-string v1, "vault"

    goto :goto_2

    :cond_b
    instance-of v0, p0, LX/0H6I;

    if-eqz v0, :cond_c

    const-string v1, "prompt_experience"

    const-string v0, "ads_billing"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public final A04()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Yy2;->A01:Z

    iget-object v0, p0, LX/0Yy2;->A00:LX/0YMp;

    if-nez v0, :cond_0

    const-string v0, "bottomsheetContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0YMp;->A00()V

    return-void
.end method

.method public final A05()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0Yy2;->A00:LX/0YMp;

    if-nez v2, :cond_0

    const-string v0, "bottomsheetContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0YMp;->A01:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yy2;

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/0YMp;->A00()V

    return-void

    :cond_1
    move-object v0, v2

    check-cast v0, LX/0H6D;

    iget-object v0, v0, LX/0H6D;->A02:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    iput-object v1, v2, LX/0YMp;->A00:LX/0Yy2;

    return-void
.end method

.method public final A06(LX/0Yy2;)V
    .locals 6

    iget-object v5, p0, LX/0Yy2;->A00:LX/0YMp;

    if-nez v5, :cond_0

    const-string v0, "bottomsheetContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v5, p1, LX/0Yy2;->A00:LX/0YMp;

    iget-object v1, v5, LX/0YMp;->A01:LX/02xy;

    iget-object v0, v5, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v1, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    move-object v4, v5

    check-cast v4, LX/0H6D;

    new-instance v3, LX/0Ue8;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    iput-object p1, v3, LX/0Ue8;->A00:LX/0Yy2;

    iget-object v2, v4, LX/0H6D;->A01:LX/0D1G;

    const/4 v1, 0x1

    new-instance v0, LX/0StI;

    invoke-direct {v0, v4, v1}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, LX/0ZEd;->A00(LX/0D1G;LX/0Yy2;Lkotlin/jvm/functions/Function0;)LX/0DJs;

    move-result-object v1

    iget-object v0, v4, LX/0H6D;->A02:LX/0DJt;

    invoke-virtual {v0, v3, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    iput-object p1, v5, LX/0YMp;->A00:LX/0Yy2;

    return-void
.end method

.method public A07()LX/0WpR;
    .locals 4

    instance-of v0, p0, LX/0H7D;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/0H6F;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/0H6e;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/0H7H;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H7H;

    iget-boolean v0, v0, LX/0H7H;->A09:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0WpR;->A0B:LX/0WpR;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0H6W;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0YyV;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0H6a;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/0H6X;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0H6X;

    iget-boolean v0, v2, LX/0H6X;->A06:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0H6X;->A02:LX/0D1G;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0bBC;->A01(LX/0D1G;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-boolean v0, v2, LX/0H6X;->A05:Z

    :goto_0
    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    sget-object v0, LX/0WpR;->A09:LX/0WpR;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0H73;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0H6U;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0H6h;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0H6S;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0H7C;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0H6d;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0H6d;

    iget-boolean v0, v0, LX/0H6d;->A06:Z

    :goto_1
    if-eqz v0, :cond_a

    :cond_3
    sget-object v0, LX/0WpR;->A06:LX/0WpR;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0H7U;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0H7U;

    iget-boolean v0, v1, LX/0H7U;->A0D:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0H7U;->A0A:LX/0D1G;

    invoke-virtual {v1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-boolean v0, v0, LX/0bKz;->A0J:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A06:LX/0aVX;

    iget-object v1, v0, LX/0aVX;->A05:LX/0XFn;

    sget-object v0, LX/0XFn;->A03:LX/0XFn;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0WpR;->A05:LX/0WpR;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0H6T;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0H6T;

    iget-boolean v0, v0, LX/0H6T;->A05:Z

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0H6J;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0H6J;

    iget-boolean v0, v0, LX/0H6J;->A04:Z

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0H7V;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/0H7V;

    iget-object v1, v2, LX/0H7V;->A0B:LX/0D1G;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0bBC;->A02(LX/0D1G;Z)Z

    move-result v3

    iget-boolean v0, v2, LX/0H7V;->A0E:Z

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_a

    sget-object v0, LX/0WpR;->A08:LX/0WpR;

    return-object v0

    :cond_9
    sget-object v0, LX/0WpR;->A03:LX/0WpR;

    return-object v0

    :cond_a
    sget-object v0, LX/0WpR;->A04:LX/0WpR;

    return-object v0

    :cond_b
    sget-object v0, LX/0WpR;->A07:LX/0WpR;

    return-object v0

    :cond_c
    sget-object v0, LX/0WpR;->A0A:LX/0WpR;

    return-object v0
.end method

.method public A08()LX/06Tl;
    .locals 1

    instance-of v0, p0, LX/0H7D;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H7D;

    iget-object v0, v0, LX/0H7D;->A0C:LX/06Tl;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0H6F;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0H6F;

    iget-object v0, v0, LX/0H6F;->A01:LX/06Tl;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0H6e;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0H6e;

    iget-object v0, v0, LX/0H6e;->A06:LX/06Tl;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0H7H;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0H7H;

    iget-object v0, v0, LX/0H7H;->A07:LX/06Tl;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0H6W;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0H6W;

    iget-object v0, v0, LX/0H6W;->A03:LX/06Tl;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0YyV;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0YyV;

    iget-object v0, v0, LX/0YyV;->A08:LX/06Tl;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0H6a;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0H6a;

    iget-object v0, v0, LX/0H6a;->A04:LX/06Tl;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0H6X;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0H6X;

    iget-object v0, v0, LX/0H6X;->A03:LX/06Tl;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0H73;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0H73;

    iget-object v0, v0, LX/0H73;->A01:LX/06Tl;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0H6U;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0H6U;

    iget-object v0, v0, LX/0H6U;->A04:LX/06Tl;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0H6h;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0H6h;

    iget-object v0, v0, LX/0H6h;->A05:LX/06Tl;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0H6S;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0H6S;

    iget-object v0, v0, LX/0H6S;->A01:LX/06Tl;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0H7C;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0H7C;

    iget-object v0, v0, LX/0H7C;->A01:LX/06Tl;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0H6d;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0H6d;

    iget-object v0, v0, LX/0H6d;->A04:LX/06Tl;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0H7U;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0H7U;

    iget-object v0, v0, LX/0H7U;->A0B:LX/06Tl;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0H6T;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0H6T;

    iget-object v0, v0, LX/0H6T;->A03:LX/06Tl;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0H6J;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0H6J;

    iget-object v0, v0, LX/0H6J;->A02:LX/06Tl;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0H7V;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0H7V;

    iget-object v0, v0, LX/0H7V;->A0C:LX/06Tl;

    return-object v0

    :cond_11
    move-object v0, p0

    check-cast v0, LX/0H6I;

    iget-object v0, v0, LX/0H6I;->A02:LX/06Tl;

    return-object v0
.end method

.method public A09()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0H7D;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0H6F;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0H6e;

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0H7H;

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0H6W;

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0YyV;

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0H6a;

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0H6X;

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0H73;

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0H6U;

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0H6h;

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0H6S;

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0H7C;

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0H6d;

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0H7U;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0H7U;

    iget-object v0, v0, LX/0H7U;->A0A:LX/0D1G;

    invoke-virtual {v0}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-boolean v0, v0, LX/0bKz;->A0J:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_e
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0H6T;

    if-eqz v0, :cond_10

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0H6J;

    if-eqz v0, :cond_11

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0H7V;

    if-eqz v0, :cond_12

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    return-object v0

    :cond_12
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public A0A(Ljava/lang/Integer;)V
    .locals 26

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0H7D;

    move-object/from16 v8, p1

    if-eqz v0, :cond_1

    check-cast v1, LX/0H7D;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0H7D;->A03:LX/00kA;

    invoke-static {v2}, LX/0BXH;->A1Y(LX/00ju;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_34

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0H6F;

    if-nez v0, :cond_38

    instance-of v0, v1, LX/0H6e;

    if-eqz v0, :cond_2

    check-cast v1, LX/0H6e;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0H6e;->A03:LX/00kA;

    invoke-static {v0}, LX/0BXH;->A1Y(LX/00ju;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_21

    return-void

    :cond_2
    instance-of v0, v1, LX/0H7H;

    if-eqz v0, :cond_3

    move-object v11, v1

    check-cast v11, LX/0H7H;

    const/4 v3, 0x0

    iget-object v4, v11, LX/0H7H;->A02:LX/00kA;

    invoke-static {v4}, LX/0BXH;->A1Y(LX/00ju;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_24

    return-void

    :cond_3
    instance-of v0, v1, LX/0H6W;

    if-eqz v0, :cond_4

    check-cast v1, LX/0H6W;

    iget-object v0, v1, LX/0H6W;->A00:LX/00kA;

    invoke-static {v0}, LX/0BXH;->A1Y(LX/00ju;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_4
    instance-of v0, v1, LX/0YyV;

    if-eqz v0, :cond_5

    check-cast v1, LX/0YyV;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YyV;->A02:LX/00kA;

    invoke-static {v0}, LX/0BXH;->A1Y(LX/00ju;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0YyV;->A07:LX/0D1G;

    invoke-static {v8}, LX/0abS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v3, v2, v0}, LX/0abF;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    const-string v0, "decline_method"

    invoke-static {v5, v2, v0, v4}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0D1G;->A0L:LX/0ebb;

    invoke-virtual {v0}, LX/0ebb;->A02()V

    goto/16 :goto_7

    :cond_5
    instance-of v0, v1, LX/0H6a;

    if-eqz v0, :cond_8

    check-cast v1, LX/0H6a;

    iget-object v0, v1, LX/0H6a;->A00:LX/00kA;

    invoke-static {v0}, LX/0BXH;->A1Y(LX/00ju;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0H6a;->A03:LX/0llh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v1, LX/0H6a;->A03:LX/0llh;

    :cond_7
    invoke-virtual {v1}, LX/0Yy2;->A05()V

    return-void

    :cond_8
    instance-of v0, v1, LX/0H6X;

    if-eqz v0, :cond_f

    check-cast v1, LX/0H6X;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0H6X;->A02:LX/0D1G;

    iget-object v3, v1, LX/0H6X;->A04:Lcom/fbpay/w3c/CardDetails;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0Wnf;->A06:LX/0Wnf;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Yy2;->A07()LX/0WpR;

    move-result-object v4

    new-instance v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v12, v6, v4, v2, v5}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0Yy2;->A03()Ljava/util/Map;

    move-result-object v7

    :goto_0
    invoke-static {v0, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v4, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0Wnf;

    sget-object v5, LX/0Wnf;->A05:LX/0Wnf;

    if-eq v4, v5, :cond_9

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v12, v0, v5}, LX/0ZCh;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;)V

    iget-object v14, v0, LX/0D1G;->A0Y:LX/0P5g;

    invoke-virtual {v0, v6}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v13

    iget-object v5, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v10, v5, LX/0ayj;->A04:LX/0Yp7;

    iget-object v9, v0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v11, 0x0

    const-string v15, "onPaymentSaveDeclined"

    invoke-static/range {v9 .. v15}, LX/0atx;->A00(LX/0Yxt;LX/0Yp7;LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;LX/0P5g;Ljava/lang/String;)V

    invoke-static {v12, v0, v7}, LX/0bB9;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/util/Map;)V

    :cond_9
    iget-object v5, v0, LX/0D1G;->A0G:LX/0bVl;

    iget-object v5, v5, LX/0bVl;->A09:LX/0aUZ;

    iput-boolean v6, v5, LX/0aUZ;->A04:Z

    invoke-virtual {v0}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v5, v5, LX/0bVl;->A09:LX/0aUZ;

    iput-boolean v6, v5, LX/0aUZ;->A04:Z

    :cond_a
    invoke-static {v3}, LX/0bcy;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v6

    iget-object v3, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v9, v3, LX/0ayj;->A06:LX/0aVX;

    iget-object v5, v9, LX/0aVX;->A05:LX/0XFn;

    sget-object v3, LX/0XFn;->A03:LX/0XFn;

    if-eqz v6, :cond_d

    if-ne v5, v3, :cond_b

    const-string v7, "DECLINED_SAVE"

    :goto_1
    iget-object v6, v4, LX/0Wnf;->A00:Ljava/lang/String;

    iget-boolean v3, v9, LX/0aVX;->A07:Z

    xor-int/lit8 v20, v3, 0x1

    sget-object v3, LX/0amX;->A00:LX/0amX;

    const/4 v9, 0x0

    invoke-virtual {v3, v0, v9}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v4, "bottomsheet_dismiss_method"

    invoke-static {v8}, LX/0abS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v5}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v19

    new-instance v8, LX/0aWL;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v20}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v8, v0, v7}, LX/0bbT;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0bNm;->A04(LX/0D1G;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_b
    sget-object v3, LX/0XFn;->A05:LX/0XFn;

    if-ne v5, v3, :cond_c

    iget-boolean v3, v9, LX/0aVX;->A09:Z

    if-eqz v3, :cond_c

    const-string v7, "DECLINED_RE_OPT_IN"

    goto :goto_1

    :cond_c
    const-string v7, "DECLINED_ADD_NEW_CARD"

    goto :goto_1

    :cond_d
    if-ne v5, v3, :cond_e

    const-string v7, "DECLINED_PARTIAL_SAVE"

    goto :goto_1

    :cond_e
    const-string v7, "DECLINED_PARTIAL_ADD_NEW_CARD"

    goto :goto_1

    :cond_f
    instance-of v0, v1, LX/0H73;

    if-eqz v0, :cond_10

    check-cast v1, LX/0H73;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0H73;->A00:LX/0D1G;

    invoke-static {v5}, LX/0bKz;->A00(LX/0D1G;)LX/0apX;

    move-result-object v0

    invoke-static {v0, v5, v8}, LX/0ZBi;->A00(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0Wnf;->A06:LX/0Wnf;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v2, v3, v0, v4, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0H73;->A02:Ljava/lang/Integer;

    invoke-static {v2, v5, v8, v0}, LX/0aty;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_10
    instance-of v0, v1, LX/0H6U;

    if-eqz v0, :cond_11

    check-cast v1, LX/0H6U;

    const/4 v0, 0x0

    iget-object v2, v1, LX/0H6U;->A00:LX/00kA;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0H6U;->A03:LX/0D1G;

    iget-object v0, v1, LX/0H6U;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v2, v8, v6}, LX/0aty;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0b:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0auQ;->A01(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_11
    instance-of v0, v1, LX/0H6h;

    if-eqz v0, :cond_13

    check-cast v1, LX/0H6h;

    const/4 v9, 0x0

    iget-object v7, v1, LX/0H6h;->A04:LX/0D1G;

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static {v7, v6}, LX/0bcE;->A00(LX/0D1G;Ljava/lang/Integer;)LX/0Wnf;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/0Wnf;->A00:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/0amX;->A00:LX/0amX;

    invoke-virtual {v0, v7, v11}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "bottomsheet_dismiss_method"

    invoke-static {v8}, LX/0abS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v21

    new-instance v10, LX/0aWL;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move/from16 v22, v9

    invoke-direct/range {v10 .. v22}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "DECLINED_CONFIRM_DETAILS_SAVE"

    invoke-static {v10, v7, v0}, LX/0bbT;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v7, v3, v2, v5, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v4

    invoke-virtual {v7}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A09:LX/0aUZ;

    iget-object v3, v0, LX/0aUZ;->A01:LX/0apX;

    invoke-static {v3, v7, v4}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    sget-object v0, LX/0Wnf;->A06:LX/0Wnf;

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v2, v0, v11, v5, v6}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v4, v0, v11}, LX/0ZCC;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0asy;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v3, v4}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {v7, v4}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    goto/16 :goto_7

    :cond_12
    move-object v4, v11

    goto :goto_2

    :cond_13
    instance-of v0, v1, LX/0H6S;

    if-eqz v0, :cond_16

    move-object v2, v1

    check-cast v2, LX/0H6S;

    iget-boolean v0, v2, LX/0H6S;->A04:Z

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/0H6S;->A00:LX/0D1G;

    sget-object v0, LX/0Wl1;->A04:LX/0Wl1;

    invoke-static {v0, v1}, LX/0bb5;->A02(LX/0Wl1;LX/0D1G;)V

    :cond_14
    iget-boolean v0, v2, LX/0H6S;->A04:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0H6S;->A04:Z

    iget-object v0, v2, LX/0H6S;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0Zqe;->A00(Landroid/app/Activity;)V

    :cond_15
    invoke-virtual {v2}, LX/0Yy2;->A04()V

    iget-object v0, v2, LX/0H6S;->A00:LX/0D1G;

    const/16 v3, 0x16

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x5

    invoke-static/range {v0 .. v5}, LX/0auj;->A02(LX/0D1G;LX/0983;IIJ)V

    return-void

    :cond_16
    instance-of v0, v1, LX/0H7C;

    if-eqz v0, :cond_17

    move-object v2, v1

    check-cast v2, LX/0H7C;

    const-string v1, "dismiss"

    iget-object v0, v2, LX/0H7C;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0H7C;->A00(LX/0H7C;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_17
    instance-of v0, v1, LX/0H6d;

    if-eqz v0, :cond_18

    check-cast v1, LX/0H6d;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0H6d;->A03:LX/0D1G;

    iget-object v3, v1, LX/0H6d;->A05:Lcom/fbpay/w3c/CardDetails;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0Wnf;->A05:LX/0Wnf;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Yy2;->A07()LX/0WpR;

    move-result-object v4

    new-instance v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v12, v6, v4, v2, v5}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0Yy2;->A03()Ljava/util/Map;

    move-result-object v6

    invoke-static {v0, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v12, v0, v4}, LX/0ZCh;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;)V

    iget-object v14, v0, LX/0D1G;->A0Y:LX/0P5g;

    invoke-virtual {v0, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v13

    iget-object v4, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v10, v4, LX/0ayj;->A04:LX/0Yp7;

    iget-object v9, v0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v11, 0x0

    const-string v15, "onHybridSaveDeclined"

    invoke-static/range {v9 .. v15}, LX/0atx;->A00(LX/0Yxt;LX/0Yp7;LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;LX/0P5g;Ljava/lang/String;)V

    invoke-static {v12, v0, v6}, LX/0bB9;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/util/Map;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v0, v4}, LX/0bb2;->A05(LX/0D1G;Ljava/util/List;)V

    sget-object v7, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_0

    :cond_18
    instance-of v0, v1, LX/0H7U;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0H7U;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0H7U;->A05:LX/00kA;

    invoke-static {v0}, LX/0BXH;->A1Y(LX/00ju;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0H7U;->A0A:LX/0D1G;

    invoke-static {v1}, LX/0H7U;->A00(LX/0H7U;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, v1, LX/0H7U;->A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    :goto_3
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v7, v0, LX/0bKz;->A04:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v7, v0, LX/0bKz;->A04:Ljava/lang/Integer;

    :cond_19
    iget-object v9, v5, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v0, v5, LX/0D1G;->A0E:LX/0ayj;

    iget-object v2, v0, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v9, v2, v0}, LX/0ZDM;->A00(LX/0Yxt;LX/0aTZ;LX/0aOX;)Ljava/lang/String;

    move-result-object v20

    const-string v10, "CANCELED_CVV_VERIFICATION"

    const/16 v23, 0x0

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    sget-object v0, LX/0amX;->A00:LX/0amX;

    const/4 v9, 0x0

    invoke-virtual {v0, v5, v9}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "FAILED_CVV_VERIFICATION_ERRORS"

    invoke-static {v0, v3, v2}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "bottomsheet_dismiss_method"

    invoke-static {v8}, LX/0abS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v8, v5, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v3, v5, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v5, LX/0D1G;->A0E:LX/0ayj;

    iget-object v2, v0, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v8, v2, v0, v3}, LX/0bcQ;->A05(LX/0Yxt;LX/0aTZ;LX/0aOX;LX/0bVl;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v8, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_1b
    instance-of v0, v1, LX/0H6T;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0H6T;

    const/4 v7, 0x0

    iget-object v3, v1, LX/0H6T;->A02:LX/0D1G;

    const/4 v14, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0Wnf;->A04:LX/0Wnf;

    new-instance v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v5, v9, v14, v6, v6}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/16 v0, 0x55c

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-static {v0}, LX/0ZFg;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    iget-object v2, v3, LX/0D1G;->A0E:LX/0ayj;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v3, v0}, LX/0ZCh;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;)V

    iget-object v11, v3, LX/0D1G;->A0Y:LX/0P5g;

    invoke-virtual {v3, v4}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v16

    iget-object v10, v2, LX/0ayj;->A04:LX/0Yp7;

    iget-object v0, v3, LX/0D1G;->A0C:LX/0Yxt;

    const-string v18, "onContactUsageDeclined"

    move-object/from16 v17, v11

    move-object v12, v0

    move-object v13, v10

    move-object v15, v5

    invoke-static/range {v12 .. v18}, LX/0atx;->A00(LX/0Yxt;LX/0Yp7;LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;LX/0P5g;Ljava/lang/String;)V

    invoke-static {v5, v3, v14}, LX/0bb7;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;)V

    sget-object v12, LX/0Wou;->A04:LX/0Wou;

    iget-object v11, v3, LX/0D1G;->A0E:LX/0ayj;

    iget-object v10, v11, LX/0ayj;->A06:LX/0aVX;

    iget-boolean v10, v10, LX/0aVX;->A07:Z

    xor-int/lit8 v25, v10, 0x1

    const-string v23, "CONTACT_AUTOFILL"

    iget-object v13, v11, LX/0ayj;->A0C:LX/0aTZ;

    invoke-static {v13}, LX/0bcL;->A00(LX/0aTZ;)Ljava/lang/String;

    move-result-object v22

    const-string v10, "bottomsheet_dismiss_method"

    invoke-static {v8}, LX/0abS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v13}, LX/0bcL;->A01(LX/0aTZ;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "wallet_supplemented_data_value_sources"

    invoke-static {v8, v10, v11}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v24

    new-instance v13, LX/0aWL;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v13 .. v25}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v10, v9, v14, v6, v6}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v8, "DECLINED_AUTOFILL"

    invoke-static {v13, v12, v10, v3, v8}, LX/0bOm;->A00(LX/0aWL;LX/0Wou;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/String;)V

    iget-object v9, v3, LX/0D1G;->A0G:LX/0bVl;

    invoke-virtual {v3}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v8

    invoke-static {v0, v14, v9, v8, v7}, LX/0ZCj;->A00(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0bVl;LX/0bVl;Z)V

    invoke-static {v3, v6}, LX/0bNm;->A03(LX/0D1G;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v8, v2, LX/0ayj;->A0E:LX/0983;

    if-eqz v8, :cond_1c

    iget-object v6, v2, LX/0ayj;->A0F:LX/0983;

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    :cond_1c
    iget-object v6, v3, LX/0D1G;->A0E:LX/0ayj;

    iget-object v6, v6, LX/0ayj;->A0A:LX/0aRQ;

    iget-object v8, v6, LX/0aRQ;->A00:LX/0XBt;

    sget-object v6, LX/0XBt;->A03:LX/0XBt;

    if-ne v8, v6, :cond_1d

    invoke-virtual {v3, v4}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v6

    invoke-static {v5, v6}, LX/0bdM;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d

    const-string v5, "tel"

    invoke-static {v6, v5, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    :cond_1d
    invoke-virtual {v3, v4}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v5

    invoke-static {v3, v4}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v4

    iget-object v4, v4, LX/0aV1;->A00:LX/0apX;

    iget-object v4, v4, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5, v4}, LX/0bdM;->A0G(LX/0Yxt;LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v2, LX/0ayj;->A0E:LX/0983;

    const/4 v5, 0x6

    const-wide/16 v6, 0x0

    const/4 v4, 0x5

    move-object v2, v3

    move-object v3, v0

    invoke-static/range {v2 .. v7}, LX/0auj;->A02(LX/0D1G;LX/0983;IIJ)V

    goto/16 :goto_7

    :cond_1e
    instance-of v0, v1, LX/0H6J;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0H6J;

    const/4 v0, 0x0

    iget-object v5, v1, LX/0H6J;->A01:LX/0D1G;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0Wou;->A04:LX/0Wou;

    iget-object v0, v5, LX/0D1G;->A0G:LX/0bVl;

    iget-object v6, v5, LX/0D1G;->A0E:LX/0ayj;

    invoke-static {v6, v0}, LX/0aZZ;->A01(LX/0ayj;LX/0bVl;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, v6, LX/0ayj;->A04:LX/0Yp7;

    iget-boolean v0, v0, LX/0Yp7;->A0D:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "presented_end_of_session"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "bottomsheet_dismiss_method"

    invoke-static {v8}, LX/0abS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-static {v5}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result v20

    iget-object v0, v6, LX/0ayj;->A0C:LX/0aTZ;

    invoke-static {v0}, LX/0bcL;->A00(LX/0aTZ;)Ljava/lang/String;

    move-result-object v17

    sget-object v6, LX/0Wnf;->A04:LX/0Wnf;

    const-string v18, "CONTACT_AUTOFILL"

    const/4 v9, 0x0

    new-instance v8, LX/0aWL;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v8 .. v20}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v2, v6, v9, v4, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v0, "DECLINED_SAVE"

    invoke-static {v8, v7, v2, v5, v0}, LX/0bOm;->A00(LX/0aWL;LX/0Wou;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v2, v6, v9, v4, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v5, v0}, LX/0bB9;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0bNm;->A03(LX/0D1G;Ljava/lang/Integer;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v5, v0}, LX/0bb2;->A05(LX/0D1G;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_1f
    instance-of v0, v1, LX/0H7V;

    if-eqz v0, :cond_33

    check-cast v1, LX/0H7V;

    const/4 v4, 0x0

    iget-object v0, v1, LX/0H7V;->A05:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0H7V;->A01:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wh4;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_31

    if-eq v2, v3, :cond_20

    const/4 v0, 0x3

    if-eq v2, v0, :cond_20

    const/4 v0, 0x2

    if-eq v2, v0, :cond_20

    const/4 v0, 0x4

    if-eq v2, v0, :cond_20

    goto/16 :goto_7

    :cond_20
    iget-object v5, v1, LX/0H7V;->A0B:LX/0D1G;

    invoke-static {v1}, LX/0H7V;->A00(LX/0H7V;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, v1, LX/0H7V;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    goto/16 :goto_3

    :cond_21
    iget-object v9, v1, LX/0H6e;->A04:LX/0D1G;

    sget-object v12, LX/0008;->A0R:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0H6e;->A07:Lcom/fbpay/w3c/CardDetails;

    iget-object v15, v0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v10, v0, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v11, v0, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v15}, LX/0ZBo;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_22

    invoke-static {v9}, LX/0bNm;->A02(LX/0D1G;)V

    :cond_22
    iget-object v2, v1, LX/0H6e;->A01:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llh;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_23
    iget-object v0, v1, LX/0H6e;->A05:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lEV;

    invoke-virtual {v0, v2, v14}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_24
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v11, v6}, LX/0H7H;->A00(LX/0H7H;Ljava/lang/Integer;)V

    iget-object v0, v11, LX/0H7H;->A03:LX/00kA;

    invoke-static {v0}, LX/0BTa;->A05(LX/00ju;)I

    move-result v14

    iget-object v13, v11, LX/0H7H;->A08:Ljava/util/List;

    invoke-static {v13, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    const/4 v2, 0x0

    if-eqz v1, :cond_25

    iget-object v0, v11, LX/0H7H;->A06:LX/0D1G;

    invoke-static {v0, v1}, LX/0bOA;->A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    move-object v5, v1

    if-eq v0, v6, :cond_26

    :cond_25
    move-object v5, v2

    :cond_26
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v12, :cond_28

    if-nez v5, :cond_27

    if-eqz v1, :cond_28

    iget-object v0, v11, LX/0H7H;->A06:LX/0D1G;

    invoke-static {v0, v1}, LX/0bOA;->A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v12, :cond_28

    invoke-static {v1}, LX/0bby;->A02(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    iget-object v0, v11, LX/0H7H;->A06:LX/0D1G;

    invoke-static {v0}, LX/0bNm;->A02(LX/0D1G;)V

    :cond_28
    iget-object v1, v11, LX/0H7H;->A01:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llh;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_29
    invoke-virtual {v1, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0BSC;->A1P(LX/00ju;Z)V

    if-ne v8, v12, :cond_2c

    if-eqz v5, :cond_2c

    iget-object v10, v11, LX/0H7H;->A06:LX/0D1G;

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0ayj;->A02(LX/0D1G;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v5, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_5
    check-cast v3, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v3, :cond_2c

    invoke-static {v3}, LX/0bcM;->A03(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v9, v11, LX/0H7H;->A04:LX/0apX;

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v9 .. v14}, LX/0bOA;->A03(LX/0apX;LX/0D1G;LX/0Yy2;Ljava/lang/Integer;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    return-void

    :cond_2b
    const/4 v3, 0x0

    goto :goto_5

    :cond_2c
    invoke-virtual {v11}, LX/0Yy2;->A04()V

    iget-object v1, v11, LX/0H7H;->A06:LX/0D1G;

    iget-object v0, v11, LX/0H7H;->A05:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v0, v1, v8, v2}, LX/0aty;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_2d
    invoke-static {v8}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3, v2}, LX/0BTa;->A1T(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_2e
    move-object v12, v9

    invoke-static {v5, v6}, LX/0bcE;->A00(LX/0D1G;Ljava/lang/Integer;)LX/0Wnf;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v9, v0, LX/0Wnf;->A00:Ljava/lang/String;

    :cond_2f
    new-instance v11, LX/0aWL;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    invoke-direct/range {v11 .. v23}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v11, v5, v10}, LX/0bbT;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-boolean v0, v0, LX/0bKz;->A0J:Z

    if-nez v0, :cond_30

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v4, v5, v0, v6}, LX/0aty;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_30
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v3, v2, v0, v7}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    invoke-static {v4, v5, v2, v6}, LX/0bbU;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;LX/0asy;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0bPl;->A04(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    goto/16 :goto_7

    :cond_31
    iget-object v6, v1, LX/0H7V;->A0B:LX/0D1G;

    iget-object v5, v1, LX/0H7V;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v4, v0, LX/0bKz;->A04:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v4, v0, LX/0bKz;->A04:Ljava/lang/Integer;

    :cond_32
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v5, v6, v0, v3}, LX/0aty;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v2, v0, v3, v4}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    invoke-static {v5, v6, v2, v3}, LX/0bbU;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;LX/0asy;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/0bPl;->A04(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    goto :goto_7

    :cond_33
    check-cast v1, LX/0H6I;

    iget-object v4, v1, LX/0H6I;->A01:LX/0D1G;

    iget-object v3, v1, LX/0H6I;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    const/4 v10, 0x0

    invoke-static {v10, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v4, LX/0D1G;->A0L:LX/0ebb;

    iget-object v5, v0, LX/0ebb;->A01:LX/0aqQ;

    new-instance v6, LX/0H5a;

    invoke-direct {v6, v0, v10}, LX/0H5a;-><init>(Ljava/lang/Object;I)V

    const-string v7, "INCREASE"

    const-string v8, "PAYMENT_AUTOFILL"

    invoke-virtual/range {v5 .. v10}, LX/0aqQ;->A03(LX/0YxK;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v2, v0, LX/0ayj;->A06:LX/0aVX;

    iget v0, v2, LX/0aVX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0aVX;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v0}, LX/0bb7;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_34
    iget-object v3, v1, LX/0H7D;->A09:LX/0D1G;

    sget-object v6, LX/0008;->A0S:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v9, v1, LX/0H7D;->A0F:Ljava/lang/String;

    iget-object v4, v1, LX/0H7D;->A0E:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0H7D;->A0D:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, LX/0ZBo;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0BXH;->A1Y(LX/00ju;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v3}, LX/0bNm;->A02(LX/0D1G;)V

    :cond_35
    iget-object v2, v1, LX/0H7D;->A01:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llh;

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_36
    invoke-static {v1}, LX/0H7D;->A00(LX/0H7D;)LX/0lEV;

    move-result-object v0

    invoke-virtual {v0, v2, v8}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0H7D;->A0A:LX/0llh;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_37
    iput-object v8, v1, LX/0H7D;->A0A:LX/0llh;

    :cond_38
    :goto_7
    invoke-virtual {v1}, LX/0Yy2;->A04()V

    return-void
.end method

.method public A0B()Z
    .locals 1

    instance-of v0, p0, LX/0H7D;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0H6F;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0H6e;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0H7H;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0H6W;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0YyV;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0H6a;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0H6X;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H6X;

    iget-object v0, v0, LX/0H6X;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0H73;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0H6U;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0H6h;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0H6S;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0H7C;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0H6d;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0H7U;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0H6T;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0H6J;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A0C()Z
    .locals 1

    instance-of v0, p0, LX/0H7D;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0H6F;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0H6e;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0H7H;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0H6W;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0YyV;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0H6a;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0H6X;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0H73;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0H6U;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0H6h;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0H6S;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0H7C;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0H6d;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0H7U;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0H6T;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0H6J;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
