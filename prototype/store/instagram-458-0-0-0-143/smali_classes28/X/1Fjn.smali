.class public final LX/1Fjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/1Fkn;

.field public A01:LX/0HyQ;

.field public A02:LX/0xor;

.field public A03:LX/0fCY;

.field public A04:LX/1aHn;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/01uh;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;

.field public A0B:LX/1aYm;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/1Fjn;)LX/0ydz;
    .locals 10

    iget-boolean v0, p0, LX/1Fjn;->A0C:Z

    if-eqz v0, :cond_0

    const/16 v5, 0xff

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0ydz;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v7, v6

    move v8, v6

    move v9, v6

    move p0, v6

    invoke-direct/range {v0 .. v10}, LX/0ydz;-><init>(LX/0zdf;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;IZZZZZ)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Fjn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vzi;

    invoke-virtual {p0}, LX/1Fjn;->A01()LX/0zdf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vzi;->A00(LX/0zdf;)LX/0ydz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0zdf;
    .locals 15

    iget-boolean v0, p0, LX/1Fjn;->A0C:Z

    if-eqz v0, :cond_0

    const/16 v12, 0xfff

    const/4 v1, 0x0

    const/4 v13, 0x0

    new-instance v0, LX/0zdf;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v14, v13

    invoke-direct/range {v0 .. v14}, LX/0zdf;-><init>(LX/0voM;LX/0vpj;LX/0vpj;LX/0voN;LX/0pgB;LX/0nXX;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/02bR;LX/02bR;LX/02bR;IZZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1Fjn;->A00:LX/1Fkn;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Fkn;->A00(LX/1Fkn;Z)LX/0zdf;

    move-result-object v2

    iget-object v1, p0, LX/1Fjn;->A02:LX/0xor;

    iget-object v0, v1, LX/0xor;->A00:LX/1Ekm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Ekm;->A0F:LX/1aYm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0voM;

    if-eqz v3, :cond_1

    iget-object v4, v2, LX/0zdf;->A01:LX/0vpj;

    iget-object v9, v2, LX/0zdf;->A08:LX/02bR;

    iget-object v10, v2, LX/0zdf;->A07:LX/02bR;

    iget-boolean v12, v2, LX/0zdf;->A09:Z

    iget-object v5, v2, LX/0zdf;->A02:LX/0vpj;

    iget-object v11, v2, LX/0zdf;->A06:LX/02bR;

    iget-boolean v13, v2, LX/0zdf;->A0A:Z

    iget-object v6, v2, LX/0zdf;->A03:LX/0voN;

    iget-object v7, v2, LX/0zdf;->A04:LX/0pgB;

    iget-object v8, v2, LX/0zdf;->A05:Ljava/lang/Boolean;

    new-instance v2, LX/0zdf;

    invoke-direct/range {v2 .. v13}, LX/0zdf;-><init>(LX/0voM;LX/0vpj;LX/0vpj;LX/0voN;LX/0pgB;Ljava/lang/Boolean;LX/02bR;LX/02bR;LX/02bR;ZZ)V

    :cond_1
    iget-object v0, v1, LX/0xor;->A06:LX/1aYm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jqr;

    :goto_0
    invoke-static {v0, v2}, LX/0xa3;->A00(LX/0Jqr;LX/0zdf;)LX/0zdf;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(LX/1aPl;LX/067b;I)V
    .locals 3

    const v0, -0x29c5465c

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p1, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6ece200e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v0, p0, LX/1Fjn;->A0C:Z

    if-nez v0, :cond_4

    const v0, 0x3272e8fb

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, p0, LX/1Fjn;->A02:LX/0xor;

    iget-object v1, v0, LX/0xor;->A04:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v2, 0xe

    invoke-static {p2, p1, v1, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_1
    invoke-static {p1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x47b3b3e9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x2

    new-instance v0, LX/1Lqe;

    invoke-direct {v0, p3, v1, p2, p0}, LX/1Lqe;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    const v0, 0x1bea8cbe

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    move v2, p3

    goto :goto_0
.end method

.method public final A03(LX/1UAI;)Z
    .locals 12

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/1Fjn;->A0C:Z

    if-nez v0, :cond_16

    iget-boolean v0, p0, LX/1Fjn;->A0D:Z

    if-nez v0, :cond_16

    invoke-static {p0}, LX/1Fjn;->A00(LX/1Fjn;)LX/0ydz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0ydz;->A00(LX/1UAI;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1Fjn;->A0D:Z

    :try_start_0
    sget-object v0, LX/1Eom;->A00:LX/1Eom;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Fjn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    goto/16 :goto_9

    :cond_0
    sget-object v0, LX/1Eon;->A00:LX/1Eon;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Fjn;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    goto/16 :goto_9

    :cond_1
    iget-object v2, p0, LX/1Fjn;->A00:LX/1Fkn;

    iget-object v5, v2, LX/1Fkn;->A02:LX/0oQ0;

    if-eqz v5, :cond_15

    iget-boolean v0, v2, LX/1Fkn;->A0A:Z

    if-nez v0, :cond_15

    invoke-static {v2, v3}, LX/1Fkn;->A00(LX/1Fkn;Z)LX/0zdf;

    move-result-object v7

    iget-object v0, v2, LX/1Fkn;->A02:LX/0oQ0;

    if-ne v0, v5, :cond_15

    iget-object v1, v5, LX/0oQ0;->A05:LX/0oAj;

    iget-object v0, v1, LX/0oAj;->A01:LX/0vaI;

    iget-object v6, v0, LX/0vaI;->A02:LX/0KfC;

    iget-object v0, v0, LX/0vaI;->A00:LX/0LbE;

    invoke-static {v0, v6}, LX/0KfC;->A00(LX/0LbE;LX/0KfC;)LX/0vzi;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0vzi;->A00(LX/0zdf;)LX/0ydz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0ydz;->A00(LX/1UAI;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/1Fkn;->A02:LX/0oQ0;

    if-ne v0, v5, :cond_15

    const/4 v11, 0x1

    iput-boolean v4, v2, LX/1Fkn;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v0, p1, LX/1Elm;

    if-eqz v0, :cond_7

    check-cast p1, LX/1Elm;

    iget-object v9, p1, LX/1Elm;->A01:Ljava/lang/String;

    iget-wide v0, v2, LX/1Fkn;->A00:J

    const-string v6, "composer-reaction-picker:"

    invoke-static {v6, v0, v1}, LX/0V88;->A0y(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0oQ0;->A03:LX/0HkO;

    invoke-virtual {v0}, LX/0HkO;->A00()V

    goto/16 :goto_7

    :cond_2
    iget-object v7, v5, LX/0oQ0;->A01:LX/0LbE;

    iget-object v8, p1, LX/1Elm;->A00:LX/0dg9;

    const/4 v6, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0LbE;->A0N:Z

    if-nez v0, :cond_e

    invoke-virtual {v7}, LX/0LbE;->A07()LX/0HyP;

    move-result-object v0

    iget-object v0, v0, LX/0HyP;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0HvO;

    iget-object v0, v1, LX/0HvO;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0HvO;->A03:Z

    if-eqz v0, :cond_3

    :goto_0
    check-cast v5, LX/0HvO;

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/0HvO;->A00:LX/0Jrw;

    iget-object v1, v0, LX/0Jrw;->A04:LX/06KG;

    iget-object v0, v0, LX/0Jrw;->A03:LX/06KH;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget-object v0, v7, LX/0LbE;->A0E:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_6

    iget-object v1, v5, LX/017L;->A00:Ljava/lang/Object;

    sget-object v0, LX/06KG;->A0L:LX/06KG;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v7, LX/0LbE;->A0N:Z

    if-nez v0, :cond_e

    iget-object v0, v7, LX/0LbE;->A03:LX/0HAg;

    if-nez v0, :cond_e

    invoke-virtual {v7}, LX/0LbE;->A0B()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, LX/0LbE;->A0C()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v7, LX/0LbE;->A0D:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_7
    instance-of v0, p1, LX/1Emm;

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/1Fkn;->A05:Ljava/util/HashMap;

    check-cast p1, LX/1Emm;

    iget-object v0, p1, LX/1Emm;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v3, v2, LX/1Fkn;->A0A:Z

    invoke-static {v2, v4}, LX/1Fkn;->A00(LX/1Fkn;Z)LX/0zdf;

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :try_start_3
    iget-object v0, v5, LX/0oQ0;->A03:LX/0HkO;

    invoke-virtual {v0, v1}, LX/0HkO;->A01(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    instance-of v0, p1, LX/1Eml;

    if-eqz v0, :cond_a

    iget-object v5, v5, LX/0oQ0;->A02:LX/1Fll;

    check-cast p1, LX/1Eml;

    iget-object v0, p1, LX/1Eml;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/1Fll;->A00(LX/1Fll;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_e

    iget-object v0, v5, LX/1Fll;->A01:LX/04Ye;

    invoke-virtual {v0, v1}, LX/04Ye;->HXj(I)V

    goto/16 :goto_3

    :cond_a
    instance-of v0, p1, LX/1Emn;

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0oQ0;->A02:LX/1Fll;

    check-cast p1, LX/1Emn;

    iget-object v0, p1, LX/1Emn;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Fll;->A00(LX/1Fll;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_13

    iget-object v7, v1, LX/1Fll;->A01:LX/04Ye;

    invoke-virtual {v7, v0}, LX/04Ye;->CJ8(I)LX/0qmd;

    move-result-object v6

    iget-object v5, v1, LX/1Fll;->A05:LX/0utm;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/04Ye;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    goto :goto_2

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :goto_2
    if-ltz v8, :cond_d

    move-object v0, v6

    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    invoke-virtual {v7, v8}, LX/04Ye;->removeItem(I)V

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    iget-object v1, v5, LX/0utm;->A00:LX/1Fll;

    iget-object v0, v1, LX/1Fll;->A01:LX/04Ye;

    invoke-virtual {v0}, LX/04Ye;->getCount()I

    iget-object v0, v7, LX/04Ye;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/1Fll;->A06:LX/0utn;

    iget-object v0, v0, LX/0utn;->A00:LX/0KfC;

    iget-object v1, v0, LX/0KfC;->A01:LX/09Yq;

    instance-of v0, v1, LX/06DY;

    if-eqz v0, :cond_c

    check-cast v1, LX/06DY;

    if-eqz v1, :cond_c

    iput-boolean v3, v1, LX/06DY;->A03:Z

    :cond_c
    iget-object v5, v5, LX/0utm;->A00:LX/1Fll;

    iget-object v0, v5, LX/1Fll;->A01:LX/04Ye;

    invoke-virtual {v0}, LX/04Ye;->getCount()I

    move-result v1

    iget-object v0, v5, LX/1Fll;->A06:LX/0utn;

    iget-object v0, v0, LX/0utn;->A00:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A0K:LX/06FM;

    invoke-virtual {v0, v6, v1}, LX/06FM;->A00(LX/0qmd;I)V

    iget-object v0, v5, LX/1Fll;->A06:LX/0utn;

    iget-object v0, v0, LX/0utn;->A00:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0X()V

    :goto_3
    const/4 v6, 0x1

    goto :goto_4

    :cond_d
    const/4 v6, 0x0

    :cond_e
    :goto_4
    move v11, v6

    goto/16 :goto_7

    :cond_f
    instance-of v0, p1, LX/1Ell;

    if-eqz v0, :cond_11

    iget-object v6, v5, LX/0oQ0;->A01:LX/0LbE;

    check-cast p1, LX/1Ell;

    iget-object v7, p1, LX/1Ell;->A00:Ljava/lang/String;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0LbE;->A0N:Z

    if-nez v0, :cond_13

    iget-object v0, v6, LX/0LbE;->A03:LX/0HAg;

    if-eqz v0, :cond_13

    invoke-virtual {v6}, LX/0LbE;->A07()LX/0HyP;

    move-result-object v0

    iget-object v0, v0, LX/0HyP;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pR8;

    iget-object v0, v0, LX/0pR8;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :goto_6
    if-ltz v1, :cond_13

    iget-object v0, v6, LX/0LbE;->A03:LX/0HAg;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0HAg;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_7

    :cond_11
    sget-object v0, LX/1Enm;->A00:LX/1Enm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v6, v1, LX/0oAj;->A02:LX/0HyQ;

    iget-boolean v0, v6, LX/0HyQ;->A05:Z

    if-nez v0, :cond_14

    iget-object v5, v6, LX/0HyQ;->A02:LX/0JiL;

    iget-object v0, v5, LX/0JiL;->A00:LX/0LbE;

    invoke-virtual {v0}, LX/0LbE;->A07()LX/0HyP;

    move-result-object v0

    iget-boolean v1, v0, LX/0HyP;->A05:Z

    iget-object v0, v6, LX/0HyQ;->A03:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v1, :cond_12

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    iget-object v0, v6, LX/0HyQ;->A03:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    if-eqz v1, :cond_14

    iget-object v0, v6, LX/0HyQ;->A01:LX/0Jhy;

    iget-object v0, v0, LX/0Jhy;->A00:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v1, v0, LX/0HcN;->A0A:LX/06Fy;

    sget-object v0, LX/0D3f;->A0J:LX/0D3f;

    invoke-virtual {v1, v0}, LX/06Fy;->A00(LX/0D3f;)V

    iget-object v0, v5, LX/0JiL;->A00:LX/0LbE;

    invoke-virtual {v0}, LX/0LbE;->A08()V

    goto :goto_7

    :cond_13
    const/4 v11, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    :goto_7
    :try_start_4
    iput-boolean v3, v2, LX/1Fkn;->A0A:Z

    invoke-static {v2, v4}, LX/1Fkn;->A00(LX/1Fkn;Z)LX/0zdf;

    goto :goto_9

    :catchall_0
    move-exception v0

    iput-boolean v3, v2, LX/1Fkn;->A0A:Z

    invoke-static {v2, v4}, LX/1Fkn;->A00(LX/1Fkn;Z)LX/0zdf;

    throw v0

    :cond_15
    :goto_8
    const/4 v11, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_9
    iput-boolean v3, p0, LX/1Fjn;->A0D:Z

    return v11

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, LX/1Fjn;->A0D:Z

    throw v0

    :cond_16
    return v3
.end method

.method public final close()V
    .locals 14

    iget-boolean v0, p0, LX/1Fjn;->A0C:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1Fjn;->A0C:Z

    iget-object v0, p0, LX/1Fjn;->A08:LX/01uh;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/1Fjn;->A09:LX/021X;

    const/16 v8, 0xff

    const/4 v9, 0x0

    new-instance v3, LX/0ydz;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-direct/range {v3 .. v13}, LX/0ydz;-><init>(LX/0zdf;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;IZZZZZ)V

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Fjn;->A01:LX/0HyQ;

    iget-boolean v0, v1, LX/0HyQ;->A05:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/0HyQ;->A05:Z

    iget-object v0, v1, LX/0HyQ;->A03:LX/021X;

    invoke-static {v0, v9}, LX/021X;->A05(LX/021X;Z)V

    :cond_0
    iget-object v0, p0, LX/1Fjn;->A00:LX/1Fkn;

    invoke-virtual {v0}, LX/1Fkn;->close()V

    :cond_1
    return-void
.end method
