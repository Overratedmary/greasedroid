.class public final LX/1Llr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Llr;->$t:I

    iput-object p2, p0, LX/1Llr;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Llr;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Llr;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Llr;
    .locals 1

    new-instance v0, LX/1Llr;

    invoke-direct {v0, p4, p1, p2, p3}, LX/1Llr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/1Llr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/1Llr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SNg;

    sget-wide v0, LX/0SNg;->A0L:J

    iget-object v0, v2, LX/0SNg;->A00:LX/000X;

    invoke-static {v0}, LX/0E7E;->A1R(LX/000X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Llr;->A00:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v2, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Elz;

    const/16 v1, 0x1c

    new-instance v0, LX/0WQ9;

    invoke-direct {v0, v3, v1}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0Em0;->A08(LX/00I0;LX/0Elz;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10Hc;->A00:LX/0VUU;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vig;

    iget-object v0, v0, LX/0vig;->A02:LX/0EDZ;

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vig;

    invoke-static {v1}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v4

    iget-wide v5, v0, LX/0vig;->A01:J

    iget-wide v7, v0, LX/0vig;->A00:J

    goto :goto_2

    :pswitch_1
    check-cast p1, LX/04fb;

    iget-wide v5, p1, LX/04fb;->A00:J

    iget-object v2, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10Hc;->A00:LX/0VUU;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vig;

    iget-wide v3, v0, LX/0vig;->A01:J

    const/4 v0, 0x1

    invoke-static {v3, v4, v5, v6, v0}, LX/10Hc;->A01(JJZ)LX/017L;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/04fb;

    iget-wide v5, p1, LX/04fb;->A00:J

    iget-object v2, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10Hc;->A00:LX/0VUU;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vig;

    iget-wide v3, v0, LX/0vig;->A00:J

    const/4 v0, 0x0

    invoke-static {v5, v6, v3, v4, v0}, LX/10Hc;->A01(JJZ)LX/017L;

    move-result-object v1

    :goto_1
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/04fb;

    iget-wide v5, v0, LX/04fb;->A00:J

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04fb;

    iget-wide v7, v0, LX/04fb;->A00:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vig;

    iget-object v4, v0, LX/0vig;->A02:LX/0EDZ;

    :goto_2
    new-instance v3, LX/0vig;

    invoke-direct/range {v3 .. v8}, LX/0vig;-><init>(LX/0EDZ;JJ)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Llr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pGE;

    iget-object v0, p0, LX/1Llr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0, v1}, LX/10Hc;->A04(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0pGE;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/17cz;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Llr;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Llr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qUq;

    invoke-static {p1}, LX/0yjf;->A00(LX/17cz;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, LX/0yjf;->A02(LX/17cz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lPf;

    new-instance v4, LX/0oeD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0oeD;->A01:LX/0qUq;

    iput-object v2, v4, LX/0oeD;->A03:Ljava/lang/Integer;

    iput v1, v4, LX/0oeD;->A00:I

    iput-object v0, v4, LX/0oeD;->A02:LX/0lPf;

    goto :goto_3

    :pswitch_4
    check-cast p1, LX/17cz;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Llr;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Llr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qUq;

    invoke-static {p1}, LX/0yjf;->A00(LX/17cz;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, LX/0yjf;->A02(LX/17cz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iqb;

    new-instance v4, LX/0odu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0odu;->A01:LX/0qUq;

    iput-object v2, v4, LX/0odu;->A03:Ljava/lang/Integer;

    iput v1, v4, LX/0odu;->A00:I

    iput-object v0, v4, LX/0odu;->A02:LX/0iqb;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, p0, LX/1Llr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QxD;

    iget-object v0, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v0, v1}, LX/0eTt;->A00(LX/000X;LX/0QxD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1Llr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HTD;

    iget-object v3, v4, LX/0HTD;->A06:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Vnz;

    invoke-static {v4, v0}, LX/0HTD;->A07(LX/0HTD;LX/0Vnz;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0Vnz;->A01:LX/0vuz;

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0Vnz;->A04:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0Vdq;

    iget v1, v1, LX/0Vdq;->A00:I

    if-eq v1, v5, :cond_3

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    iget-object v1, v0, LX/0Vnz;->A06:LX/0Ngq;

    invoke-static {v10, v1}, LX/0HTD;->A04(LX/02bQ;LX/0Ngq;)LX/0Ngq;

    move-result-object v12

    iget-object v6, v0, LX/0Vnz;->A00:LX/0SnP;

    iget-object v9, v0, LX/0Vnz;->A05:LX/02bQ;

    iget-object v11, v0, LX/0Vnz;->A03:LX/02bQ;

    iget-object v7, v0, LX/0Vnz;->A01:LX/0vuz;

    iget-object v8, v0, LX/0Vnz;->A02:Ljava/lang/Integer;

    invoke-static/range {v6 .. v12}, LX/0Vnz;->A00(LX/0SnP;LX/0vuz;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;)LX/0Vnz;

    move-result-object v0

    :cond_5
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0vli;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Llr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QxD;

    iget-object v0, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v0, v1}, LX/0eTt;->A00(LX/000X;LX/0QxD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1Llr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HTD;

    iget-object v3, v4, LX/0HTD;->A06:LX/021X;

    :cond_6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0Vnz;

    iget-object v10, v5, LX/0Vnz;->A01:LX/0vuz;

    if-eqz v10, :cond_a

    invoke-static {v4, v5}, LX/0HTD;->A07(LX/0HTD;LX/0Vnz;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, p1, LX/0vli;->A02:Ljava/lang/String;

    invoke-virtual {v10, v8}, LX/0vuz;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v10, LX/0vuz;->A02:LX/02bQ;

    iget-object v9, v10, LX/0vuz;->A01:LX/02bQ;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0vli;

    iget-object v0, v0, LX/0vli;->A02:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    check-cast v7, LX/0vli;

    if-eqz v7, :cond_a

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    invoke-static {v7, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_9
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget v0, v10, LX/0vuz;->A00:I

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0vuz;

    invoke-direct {v7, v9, v1, v0}, LX/0vuz;-><init>(LX/02bQ;LX/02bQ;I)V

    iget-object v6, v5, LX/0Vnz;->A00:LX/0SnP;

    iget-object v9, v5, LX/0Vnz;->A05:LX/02bQ;

    iget-object v10, v5, LX/0Vnz;->A04:LX/02bQ;

    iget-object v11, v5, LX/0Vnz;->A03:LX/02bQ;

    iget-object v12, v5, LX/0Vnz;->A06:LX/0Ngq;

    iget-object v8, v5, LX/0Vnz;->A02:Ljava/lang/Integer;

    invoke-static/range {v6 .. v12}, LX/0Vnz;->A00(LX/0SnP;LX/0vuz;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;)LX/0Vnz;

    move-result-object v5

    :cond_a
    invoke-interface {v3, v2, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vli;

    iget-object v0, v0, LX/0vli;->A02:Ljava/lang/String;

    iget-object v8, v7, LX/0vli;->A02:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vli;

    iget-object v0, v0, LX/0vli;->A02:Ljava/lang/String;

    invoke-static {v8, v1, v0, v7}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    goto :goto_5

    :pswitch_7
    iget-object v4, p0, LX/1Llr;->A02:Ljava/lang/Object;

    check-cast v4, LX/000X;

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v3, p0, LX/1Llr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oAU;

    iget-object v0, v3, LX/0oAU;->A00:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    iget-object v2, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, v3, LX/0oAU;->A01:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    const/4 v0, 0x5

    new-instance v6, LX/0Rr4;

    invoke-direct {v6, v0, v3, v2, v4}, LX/0Rr4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_8
    iget-object v2, p0, LX/1Llr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Llr;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/11zk;

    invoke-direct {v3, v2, v1, v0}, LX/11zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v3, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/16 v0, 0x41

    goto/16 :goto_9

    :pswitch_9
    iget-object v4, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KDt;

    iget-object v3, p0, LX/1Llr;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/1Llr;->A00:Ljava/lang/Object;

    check-cast v2, LX/10HU;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0KDt;->A06(LX/0LGO;Lcom/instagram/common/gallery/Medium;LX/0QCa;I)LX/0BEz;

    const/16 v0, 0x13

    goto :goto_7

    :pswitch_a
    iget-object v4, p0, LX/1Llr;->A02:Ljava/lang/Object;

    check-cast v4, LX/0KDt;

    iget-object v3, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/1Llr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QIU;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0KDt;->A06(LX/0LGO;Lcom/instagram/common/gallery/Medium;LX/0QCa;I)LX/0BEz;

    const/16 v0, 0x12

    :goto_7
    new-instance v6, LX/0Tz4;

    invoke-direct {v6, v0}, LX/0Tz4;-><init>(I)V

    return-object v6

    :pswitch_b
    iget-object v3, p0, LX/1Llr;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/1Llr;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0V3H;

    invoke-direct {v2, v3, v1, v0}, LX/0V3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Llr;->A02:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v2, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/16 v0, 0x34

    new-instance v6, LX/0U7F;

    invoke-direct {v6, v1, v2, v0}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v6

    :pswitch_c
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/02iz;->A00:Z

    iget-object v1, p0, LX/1Llr;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/0QIU;

    invoke-direct {v4, v1, v5, v0}, LX/0QIU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, LX/1Llr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KDt;

    iget-object v2, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0KDt;->A06(LX/0LGO;Lcom/instagram/common/gallery/Medium;LX/0QCa;I)LX/0BEz;

    const/16 v0, 0x3d

    goto :goto_8

    :pswitch_d
    iget-object v4, p0, LX/1Llr;->A02:Ljava/lang/Object;

    check-cast v4, LX/0KDt;

    iget-object v0, p0, LX/1Llr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p8N;

    iget-object v3, v0, LX/0p8N;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v2, LX/10HU;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0KDt;->A06(LX/0LGO;Lcom/instagram/common/gallery/Medium;LX/0QCa;I)LX/0BEz;

    move-result-object v5

    const/16 v0, 0x3c

    :goto_8
    new-instance v6, LX/0X01;

    invoke-direct {v6, v5, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v6

    :pswitch_e
    iget-object v4, p0, LX/1Llr;->A02:Ljava/lang/Object;

    check-cast v4, LX/0KDt;

    iget-object v3, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/1Llr;->A00:Ljava/lang/Object;

    check-cast v2, LX/10HU;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0KDt;->A06(LX/0LGO;Lcom/instagram/common/gallery/Medium;LX/0QCa;I)LX/0BEz;

    const/16 v0, 0xd

    new-instance v6, LX/0mhc;

    invoke-direct {v6, v0}, LX/0mhc;-><init>(I)V

    return-object v6

    :pswitch_f
    iget-object v0, p0, LX/1Llr;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    new-instance v3, LX/0pi9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pi9;->A00:Landroid/view/Window;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/1Llr;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0Qua;

    invoke-direct {v2, v1, v3, v0}, LX/0Qua;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    invoke-virtual {v1, v2}, LX/00lb;->A06(LX/000D;)V

    const/4 v0, 0x7

    new-instance v6, LX/0jfD;

    invoke-direct {v6, v0, v3, v2, v1}, LX/0jfD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_10
    iget-object v2, p0, LX/1Llr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Llr;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0Qua;

    invoke-direct {v3, v1, v2, v0}, LX/0Qua;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v3, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/16 v0, 0x2d

    goto :goto_9

    :pswitch_11
    iget-object v2, p0, LX/1Llr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Llr;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/11zk;

    invoke-direct {v3, v2, v1, v0}, LX/11zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v3, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/16 v0, 0x22

    goto :goto_9

    :pswitch_12
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    iget-object v2, p0, LX/1Llr;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/1Llr;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0mix;

    invoke-direct {v3, v0, v2, v4, v1}, LX/0mix;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Llr;->A02:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v3, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/16 v0, 0x14

    :goto_9
    new-instance v6, LX/0U7F;

    invoke-direct {v6, v3, v1, v0}, LX/0U7F;-><init>(LX/000E;LX/000X;I)V

    return-object v6

    :pswitch_13
    iget-object v11, p0, LX/1Llr;->A01:Ljava/lang/Object;

    check-cast v11, LX/0bVf;

    iget-object v0, p0, LX/1Llr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v0}, LX/0bVf;->A06(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LX/0W7e;->A04(Landroid/os/Bundle;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    const/4 v1, 0x1

    new-instance v9, LX/0mix;

    invoke-direct {v9, v1, v11, v10, v12}, LX/0mix;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p0, LX/1Llr;->A00:Ljava/lang/Object;

    check-cast v8, LX/000X;

    invoke-static {v9, v8}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    invoke-interface {v8}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v10, LX/02iz;->A00:Z

    if-nez v0, :cond_e

    invoke-virtual {v11}, LX/0W7e;->A03()V

    iput-boolean v1, v10, LX/02iz;->A00:Z

    :cond_e
    invoke-static {v8}, LX/0E7E;->A1R(LX/000X;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v12, LX/02iz;->A00:Z

    if-nez v0, :cond_f

    invoke-virtual {v11}, LX/0W7e;->A02()V

    iput-boolean v1, v12, LX/02iz;->A00:Z

    :cond_f
    const/4 v7, 0x2

    new-instance v6, LX/0bYc;

    invoke-direct/range {v6 .. v12}, LX/0bYc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_14
    iget-object v4, p0, LX/1Llr;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/1Llr;->A02:Ljava/lang/Object;

    check-cast v3, LX/000X;

    iget-object v2, p0, LX/1Llr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0mix;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0mix;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/4 v0, 0x1

    new-instance v6, LX/0Rr4;

    invoke-direct {v6, v0, v4, v1, v3}, LX/0Rr4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_4
        :pswitch_3
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
