.class public final LX/1Lhy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lhy;->$t:I

    iput-object p5, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v2, p0, LX/1Lhy;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v3, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/16 v1, 0xd7

    invoke-static {v1}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v2

    iget-object v10, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    iget-object v9, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    const/16 v6, 0xd

    new-instance v5, LX/1Ozu;

    invoke-direct/range {v5 .. v10}, LX/1Ozu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x516ebf96

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "section_rails"

    invoke-static {v4, v0, v2, v1, v3}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    invoke-static {v1}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v8

    iget-object v7, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    const/16 v1, 0x7e

    new-instance v6, LX/0SST;

    invoke-direct {v6, v1}, LX/0SST;-><init>(I)V

    iget-object v5, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v2, LX/1PAK;

    invoke-direct {v2, v1, v4, v3, v5}, LX/1PAK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x7f946223

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "event_poster"

    invoke-static {v8, v1, v6, v2, v7}, LX/0V88;->A17(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    iget-object v1, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/16 v0, 0x9a

    new-instance v12, LX/0SZ4;

    invoke-direct {v12, v0}, LX/0SZ4;-><init>(I)V

    const/16 v0, 0x45

    invoke-static {v1, v0}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v1

    const v0, 0x4bba219d    # 2.4396602E7f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const-string v9, "event_pagination"

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v8 .. v13}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v2

    iget-object v8, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    const/16 v1, 0x4b

    new-instance v5, LX/0T3E;

    invoke-direct {v5, v1}, LX/0T3E;-><init>(I)V

    iget-object v12, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    iget-object v13, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    iget-object v14, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    iget-object v11, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    const/16 v10, 0xb

    new-instance v9, LX/1Ozu;

    invoke-direct/range {v9 .. v14}, LX/1Ozu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x56a99e5a

    invoke-static {v9, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/4 v6, 0x0

    const-string v3, "picker_item"

    const/16 v0, 0x32

    new-instance v4, LX/09t2;

    invoke-direct {v4, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v2 .. v8}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto :goto_0

    :pswitch_3
    check-cast v1, LX/03IN;

    iget-wide v11, v1, LX/03IN;->A00:J

    iget-object v1, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04fT;

    iget-object v2, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v4, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oEz;

    iget-object v7, v4, LX/0oEz;->A00:Landroidx/compose/animation/core/Animatable;

    iget-object v6, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-wide v0, LX/10ae;->A01:J

    invoke-static {v3}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v4, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v8

    invoke-static {v5, v11, v12}, LX/10ae;->A01(LX/04fT;J)LX/0mK5;

    move-result-object v4

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-instance v3, LX/0ift;

    invoke-direct/range {v3 .. v12}, LX/0ift;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v3, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/0fNn;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    check-cast v3, LX/1a01;

    const/16 v2, 0x10

    invoke-interface {v3, v2}, LX/1a01;->Gjd(I)V

    iget-object v2, v1, LX/0fNn;->A00:LX/0gIM;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/0gIM;->A04:Ljava/lang/String;

    :goto_1
    const/16 v2, 0x2e

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gf0;

    instance-of v2, v8, LX/0c1y;

    if-eqz v2, :cond_2

    check-cast v8, LX/0c1y;

    :goto_2
    iget-object v2, v1, LX/0fNn;->A01:LX/0gnX;

    instance-of v1, v2, LX/0ihS;

    if-eqz v1, :cond_1

    check-cast v2, LX/0ihS;

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/0ihS;->A02:Ljava/lang/String;

    :cond_1
    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    iget-object v6, v8, LX/0c1y;->A00:LX/02bQ;

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_0

    :cond_2
    move-object v8, v7

    goto :goto_2

    :cond_3
    move-object v3, v7

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0deF;

    iget-object v1, v1, LX/0deF;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v5, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    check-cast v5, LX/0YYr;

    iget-object v4, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fDF;

    iget-object v3, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, v8, LX/0c1y;->A02:LX/0Ngq;

    new-instance v2, LX/0Wug;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Wug;->A01:LX/02bQ;

    iput-object v7, v2, LX/0Wug;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0Wug;->A02:LX/0Ngq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cn8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cn8;->A00:LX/0Wug;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4, v5, v1}, LX/0bO1;->A06(Landroidx/compose/runtime/MutableState;LX/0fDF;LX/0YYr;LX/0gjR;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    iget-object v0, v0, LX/0YYr;->A08:LX/0elh;

    iget-object v0, v0, LX/0elh;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/0fNn;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v3, 0x36

    invoke-static {v4, v5, v3}, LX/0V87;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v5, v1, LX/0fNn;->A01:LX/0gnX;

    instance-of v1, v5, LX/0ihS;

    if-eqz v1, :cond_0

    check-cast v5, LX/0ihS;

    if-eqz v5, :cond_0

    iget-object v9, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    check-cast v9, LX/0yao;

    iget-object v3, v9, LX/0yao;->A04:LX/1TAM;

    instance-of v1, v3, LX/1Drm;

    if-eqz v1, :cond_b

    check-cast v3, LX/1Drm;

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/1Drm;->A00:LX/02bQ;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0fZz;

    iget-object v3, v1, LX/0fZz;->A0B:Ljava/lang/String;

    iget-object v1, v5, LX/0ihS;->A01:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    check-cast v7, LX/0fZz;

    :goto_4
    iget-object v6, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v1, v5, LX/0ihS;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-wide v3, LX/03m8;->A01:J

    new-instance v1, LX/03mO;

    invoke-direct {v1, v5, v3, v4}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v0, v9, LX/0yao;->A03:LX/0Dyz;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Dyz;->A0S()Landroid/text/Spannable;

    move-result-object v3

    :goto_5
    if-eqz v7, :cond_8

    iget-object v2, v7, LX/0fZz;->A0C:Ljava/lang/String;

    :cond_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0, v7}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    const-string v0, ""

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    move-object v7, v2

    goto :goto_3

    :cond_b
    move-object v7, v2

    goto :goto_4

    :pswitch_6
    check-cast v1, LX/1aQl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    check-cast v8, LX/1TAA;

    iget-object v10, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    const/16 v6, 0x12

    new-instance v5, LX/1Oaf;

    invoke-direct/range {v5 .. v10}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x564cb498

    invoke-static {v5, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v3, "browser_header"

    const-string v2, "header"

    invoke-interface {v1, v3, v2, v4}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    check-cast v8, LX/1DA2;

    iget-object v8, v8, LX/1DA2;->A01:LX/02bQ;

    const/16 v2, 0x141

    invoke-static {v2}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v6

    const/16 v2, 0x142

    invoke-static {v2}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v5

    iget-object v9, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x68

    new-instance v3, LX/0qqc;

    invoke-direct {v3, v0, v8, v6}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x69

    new-instance v0, LX/0qqc;

    invoke-direct {v0, v2, v8, v5}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x4

    new-instance v5, LX/0gJz;

    invoke-direct/range {v5 .. v10}, LX/0gJz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v3, v0, v4}, LX/1aQl;->A01(LX/1aQl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/0vbl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    iget-object v11, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qXp;

    iget-object v3, v10, LX/0qXp;->A06:Ljava/lang/String;

    const/16 v6, 0x10

    new-instance v5, LX/0bnn;

    invoke-direct/range {v5 .. v11}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xc310f99

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    goto :goto_6

    :pswitch_8
    check-cast v1, LX/0vbl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pKA;

    iget-object v4, v5, LX/0pKA;->A00:LX/0pfB;

    iget-object v3, v4, LX/0pfB;->A00:LX/0miP;

    sget-object v2, LX/0miP;->A06:LX/0miP;

    if-ne v3, v2, :cond_c

    const-string v12, "artifacts"

    :goto_7
    iget-object v2, v5, LX/0pKA;->A01:LX/02bQ;

    iget-object v8, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    iget-object v11, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qXp;

    iget-object v2, v4, LX/0pfB;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0qXp;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v13, 0x9

    new-instance v6, LX/1Lzn;

    invoke-direct/range {v6 .. v13}, LX/1Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x4635247d

    invoke-static {v6, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    goto :goto_8

    :cond_c
    const-string v12, "scheduled_tasks"

    goto :goto_7

    :pswitch_9
    check-cast v1, LX/0vbm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    iget-object v9, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xe

    new-instance v3, LX/0F0d;

    invoke-direct/range {v3 .. v9}, LX/0F0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2f67ab68

    invoke-static {v1, v3, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_a
    check-cast v1, LX/0vbl;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0gq7;->A03:LX/0gq7;

    sget-object v2, LX/0gq7;->A04:LX/0gq7;

    const/4 v4, 0x1

    filled-new-array {v3, v2}, [LX/0gq7;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v11, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    iget-object v9, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    iget-object v13, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gq7;

    iget-object v2, v12, LX/0gq7;->A00:Ljava/lang/String;

    const-string v0, "permission:"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0xa

    new-instance v6, LX/1Lyz;

    invoke-direct/range {v6 .. v13}, LX/1Lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x31a4beae

    invoke-static {v6, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    goto :goto_a

    :pswitch_b
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, v2, v0}, LX/0V73;->A1N(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v7, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    const/16 v1, 0x12

    new-instance v2, LX/1Oqf;

    invoke-direct {v2, v1, v4, v3, v7}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x4fbf7a2c

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "search_bar"

    invoke-virtual {v6, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v2, LX/0uiq;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "subtitle"

    invoke-virtual {v6, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b11;

    iget-object v2, v1, LX/0b11;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_d

    sget-object v1, LX/0uiq;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "shimmer"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b11;

    iget-object v5, v1, LX/0b11;->A02:LX/02bQ;

    const/16 v1, 0x11d

    new-instance v4, LX/0SH8;

    invoke-direct {v4, v1}, LX/0SH8;-><init>(I)V

    iget-object v3, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/1Ozd;

    invoke-direct {v1, v0, v7, v2, v3}, LX/1Ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x16c62f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "recommend_search_result"

    invoke-static {v6, v0, v4, v1, v5}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v3, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v2, LX/1Nzu;

    invoke-direct {v2, v4, v3, v1}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x522eef8b

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "rings_feature_image_collage"

    :goto_b
    invoke-virtual {v5, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    check-cast v2, LX/1Pnm;

    iget-object v1, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v1, v0}, LX/0wly;->A01(LX/03GK;LX/1Pnm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_e
    sget-object v2, LX/0uKl;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "rings_action_bar_spacer"

    goto :goto_b

    :pswitch_e
    iget-object v4, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v3, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0xb

    new-instance v2, LX/0CRh;

    invoke-direct/range {v2 .. v7}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    check-cast v6, LX/0uql;

    iget-object v2, v6, LX/0uql;->A00:LX/01uh;

    invoke-static {v2}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v5

    iget-object v4, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    const/16 v2, 0x3b

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v3, v1, v5, v2}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0uql;->A00:LX/01uh;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v3, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/16 v1, 0x2b

    new-instance v2, LX/0U2S;

    invoke-direct {v2, v1}, LX/0U2S;-><init>(I)V

    iget-object v8, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance v5, LX/1Ozu;

    invoke-direct/range {v5 .. v10}, LX/1Ozu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x71951030

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "event_row"

    invoke-static {v4, v0, v2, v1, v3}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, LX/03IN;

    iget-wide v1, v1, LX/03IN;->A00:J

    iget-object v3, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v6, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0xe

    new-instance v4, LX/0BLG;

    invoke-direct/range {v4 .. v9}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, LX/0D6E;->A1T(Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    iget-object v10, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    check-cast v10, LX/0ya7;

    iget-object v5, v10, LX/0ya7;->A01:Ljava/lang/String;

    iget-object v4, v10, LX/0ya7;->A00:Ljava/lang/String;

    if-eqz v5, :cond_10

    if-eqz v4, :cond_10

    const/4 v1, 0x1

    new-instance v2, LX/1Nzy;

    invoke-direct {v2, v5, v4, v1}, LX/1Nzy;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x3dd3dcfe

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "creation_deprecation_banner"

    invoke-virtual {v3, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_10
    sget-object v2, LX/0tsy;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "topic_picker_screen_title"

    invoke-virtual {v3, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v6, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    const/4 v5, 0x4

    new-instance v4, LX/0F0d;

    invoke-direct/range {v4 .. v10}, LX/0F0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1879e126

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "template_card"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, LX/1aQl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oiJ;

    iget-object v11, v2, LX/0oiJ;->A01:LX/11xO;

    const/4 v2, 0x5

    invoke-static {v2}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v2

    iget-object v7, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    iget-object v10, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v5

    invoke-virtual {v11}, LX/11xO;->size()I

    move-result v4

    const/16 v0, 0xb

    new-instance v3, LX/0qqc;

    invoke-direct {v3, v0, v11, v2}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0xc

    new-instance v0, LX/0qqc;

    invoke-direct {v0, v2, v11, v5}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    new-instance v5, LX/1Oxg;

    invoke-direct/range {v5 .. v11}, LX/1Oxg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v3, v0, v4}, LX/1aQl;->A01(LX/1aQl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_14
    const-string v0, "getId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v10, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    if-eqz v10, :cond_14

    iget-object v8, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    check-cast v8, LX/0TM4;

    iget-object v1, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    iget-object v7, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0TM4;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v1, v1, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ayB;

    iget-object v1, v1, LX/0ayB;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0qVy;

    iget-object v1, v1, LX/0qVy;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v7, v4}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_11
    invoke-static {v8, v4}, LX/0TM4;->A04(LX/0TM4;Ljava/util/List;)LX/02bQ;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v1, v8, LX/0TM4;->A05:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02bQ;

    :cond_12
    iget-object v9, v8, LX/0TM4;->A08:LX/021X;

    :cond_13
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0b1I;

    if-nez v1, :cond_15

    sget-object v5, LX/02bT;->A01:LX/02bT;

    const/4 v4, 0x1

    :goto_d
    iget-object v3, v2, LX/0b1I;->A00:Ljava/lang/Integer;

    iget-object v2, v2, LX/0b1I;->A03:LX/02bQ;

    invoke-static {v3, v7, v2, v5, v4}, LX/0b1I;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;Z)LX/0b1I;

    move-result-object v2

    invoke-interface {v9, v6, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    if-nez v1, :cond_14

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2b

    invoke-static {v8, v7, v2, v1}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_14
    iget-object v12, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    iget-object v11, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    const/4 v7, 0x7

    new-instance v1, LX/0bYc;

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, LX/0bYc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_15
    move-object v5, v1

    const/4 v4, 0x0

    goto :goto_d

    :pswitch_16
    iget-object v5, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0bYc;

    invoke-direct/range {v1 .. v7}, LX/0bYc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_17
    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, LX/1Lhy;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v3, p0, LX/1Lhy;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Lhy;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Lhy;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/1Lhy;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0iaC;

    invoke-direct/range {v2 .. v9}, LX/0iaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v1, LX/0U7F;

    invoke-direct {v1, v5, v0, v9}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_13
        :pswitch_12
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_16
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_15
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
