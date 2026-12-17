.class public final LX/1Lmc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/1Lmc;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_1

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    const/16 v0, 0x14

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x22

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Lmc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static final A00(LX/03mO;I)I
    .locals 2

    iget-object v0, p0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A02(C)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1Lmc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/03mO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :goto_1
    iget-object v0, p1, LX/03mO;->A01:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    :cond_0
    :goto_2
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gSb;

    iget-object v0, v4, LX/0gSb;->A00:LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    const-string v3, " me"

    invoke-static {v0, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0gSb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0gSb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :pswitch_2
    move-object v3, p1

    check-cast v3, LX/03mO;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/03mO;->A01:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-wide v1, v3, LX/03mO;->A00:J

    iget-object v0, v3, LX/03mO;->A02:LX/03m8;

    invoke-static {v0, p1, v1, v2}, LX/03mO;->A00(LX/03m8;Ljava/lang/String;J)LX/03mO;

    move-result-object v1

    :goto_4
    sget-object v0, LX/10JA;->A04:LX/03Is;

    goto/16 :goto_6

    :cond_2
    invoke-static {p1, v1}, LX/0D6X;->A0M(Ljava/lang/String;I)LX/03mO;

    move-result-object v1

    goto :goto_4

    :pswitch_3
    check-cast p1, LX/03mO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SsQ;

    sget-object v0, LX/0SsQ;->A0E:LX/00gQ;

    iget-object v0, v1, LX/0SsQ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v1, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(IF)V

    goto/16 :goto_3

    :pswitch_5
    move-object v7, p1

    check-cast v7, LX/03mO;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/03mO;->A01:LX/00IE;

    iget-object v3, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-ge v1, v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A02(C)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4
    const-string v0, ""

    invoke-static {v0, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    if-gt v1, v0, :cond_1

    iget-object v4, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-wide v2, v7, LX/03mO;->A00:J

    const/16 v8, 0x20

    shr-long v0, v2, v8

    long-to-int v6, v0

    invoke-static {v7, v6}, LX/1Lmc;->A00(LX/03mO;I)I

    move-result v1

    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {v7, v0}, LX/1Lmc;->A00(LX/03mO;I)I

    move-result v0

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v2

    iget-object v0, v7, LX/03mO;->A02:LX/03m8;

    if-eqz v0, :cond_5

    iget-wide v5, v0, LX/03m8;->A00:J

    shr-long v0, v5, v8

    long-to-int v8, v0

    invoke-static {v7, v8}, LX/1Lmc;->A00(LX/03mO;I)I

    move-result v1

    invoke-static {v5, v6}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {v7, v0}, LX/1Lmc;->A00(LX/03mO;I)I

    move-result v0

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    new-instance v5, LX/03m8;

    invoke-direct {v5, v0, v1}, LX/03m8;-><init>(J)V

    :cond_5
    invoke-static {v5, p1, v2, v3}, LX/03mO;->A00(LX/03m8;Ljava/lang/String;J)LX/03mO;

    move-result-object v1

    :goto_6
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_6
    check-cast p1, LX/0Sy6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/0Sy6;->A0D:Z

    iget-object v0, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1K;

    iget-object v0, v0, LX/0X1K;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Sy6;->A06:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_7
    move-object v5, p1

    check-cast v5, LX/03mO;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/03mO;->A01:LX/00IE;

    iget-object p1, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0gDb;->A00(Ljava/lang/String;)I

    move-result v4

    iget-object v3, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X1K;

    iget-object v0, v3, LX/0X1K;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gDb;->A00(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v4, v0}, LX/0AqB;->A1Y(II)Z

    move-result v1

    const/16 v0, 0x1e

    if-le v4, v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    if-eqz v1, :cond_7

    if-eqz v2, :cond_1

    :cond_7
    iget-object v0, v3, LX/0X1K;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_9

    :pswitch_8
    iget-object v0, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C74;

    iget-object p1, v0, LX/0C74;->A05:Ljava/lang/String;

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_7

    :pswitch_9
    move-object v2, p1

    check-cast v2, LX/03mO;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03mO;->A01:LX/00IE;

    iget-object p1, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x14

    if-gt v1, v0, :cond_1

    iget-object v0, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_a
    iget-object v2, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0V87;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_b
    move-object v2, p1

    check-cast v2, LX/03mO;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03mO;->A01:LX/00IE;

    iget-object p1, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_7
    if-nez v0, :cond_1

    goto/16 :goto_d

    :pswitch_c
    check-cast p1, LX/03mO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qdC;

    iget-object v5, v0, LX/0qdC;->A0E:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, LX/03mO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v0, p1, LX/03mO;->A01:LX/00IE;

    iget-object v5, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_9

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_e
    iget-object v0, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_f
    move-object v5, p1

    check-cast v5, LX/03mO;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/03mO;->A01:LX/00IE;

    iget-object p1, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x50

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_9
    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_10
    check-cast p1, LX/03mO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    const/16 v0, 0x20

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_12
    check-cast p1, LX/0OvR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_13
    check-cast p1, LX/0OvR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0OvR;->A0A:Ljava/lang/String;

    if-nez v2, :cond_a

    iget-object v2, p1, LX/0OvR;->A0B:Ljava/lang/String;

    :cond_a
    const/4 v1, 0x0

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_b
    iget-object v0, p1, LX/0OvR;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    :goto_c
    iget-object v0, p1, LX/0OvR;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    goto/16 :goto_3

    :cond_b
    move-object v2, v1

    goto :goto_b

    :pswitch_14
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B2x;

    iget-object v2, v0, LX/0B2x;->A02:Ljava/lang/String;

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for model "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_15
    check-cast p1, LX/0vtl;

    iget-object v0, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/10yo;

    invoke-virtual {v0, p1}, LX/10yo;->A09(LX/0vtl;)V

    :goto_d
    iget-object v0, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    :goto_e
    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_16
    iget-object v8, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v8, LX/0xob;

    iget-object v0, v8, LX/0xob;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v1, LX/10yo;

    iget-object v0, v1, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v10, v1, LX/10yo;->A04:LX/10xv;

    iget-object v0, v10, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ac;

    iget v0, v0, LX/00Ac;->A01:I

    if-eqz v0, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, LX/10yo;->A05()LX/0gr0;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/10xv;->A00(LX/0gr0;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aCo;

    iget-object v5, v10, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v0}, LX/0V98;->A0I(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0vtl;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0vtl;->A01:LX/0vtk;

    iget v1, v0, LX/0vtk;->A00:I

    iget-object v0, v2, LX/0vtl;->A00:LX/0vtk;

    iget v0, v0, LX/0vtk;->A00:I

    if-eq v1, v0, :cond_c

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-eq v0, v3, :cond_f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    :goto_f
    if-ge v6, v4, :cond_f

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aCo;

    invoke-static {v5, v0}, LX/0V98;->A0I(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0vtl;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, LX/1aCo;->Dea()LX/00IE;

    move-result-object v10

    iget-object v0, v2, LX/0vtl;->A01:LX/0vtk;

    iget v1, v0, LX/0vtk;->A00:I

    iget-object v0, v2, LX/0vtl;->A00:LX/0vtk;

    iget v0, v0, LX/0vtk;->A00:I

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/03m8;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, LX/03m8;->A01(J)I

    move-result v0

    invoke-virtual {v10, v1, v0}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_e
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_f
    iget-object v0, v8, LX/0xob;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_17
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0bj6;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, ":"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v2, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    const-string v0, ""

    goto :goto_10

    :pswitch_18
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_12
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RXn;

    iget v2, v0, LX/0RXn;->A01:I

    iget-object v1, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_13

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v3, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Qb;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    :goto_11
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_14
    const/16 v1, 0x25

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :cond_15
    move-object v0, v1

    goto :goto_11

    :pswitch_1b
    iget-object v0, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0zoq;->A00:LX/0zoq;

    invoke-virtual {v0, v1}, LX/0zoq;->A02(Ljava/lang/String;)LX/0mfJ;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1}, LX/0zoq;->A00(Ljava/lang/String;)LX/0mfJ;

    move-result-object v0

    return-object v0

    :cond_16
    sget-object v0, LX/0mfJ;->A08:LX/0mfJ;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b7m;

    iget-object v2, v0, LX/0b7m;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v2}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0xf

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :pswitch_1e
    iget-object v6, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jGL;

    invoke-static {v6}, LX/0V45;->A0n(LX/0jGL;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v7, LX/03mO;

    iget-object v0, v7, LX/03mO;->A01:LX/00IE;

    iget-object v5, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v6}, LX/0jGL;->A08()J

    move-result-wide v3

    iget-wide v1, v7, LX/03mO;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_18

    :goto_12
    const/16 v1, 0x8

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :cond_18
    invoke-virtual {v6}, LX/0jGL;->A09()LX/1Fhn;

    move-result-object v2

    :try_start_0
    iget-object v0, v2, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v1}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    iget-wide v0, v7, LX/03mO;->A00:J

    invoke-virtual {v2, v0, v1}, LX/1Fhn;->A07(J)V

    invoke-virtual {v6, v2}, LX/0jGL;->A0C(LX/1Fhn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0jGL;->A0B()V

    goto :goto_12

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0jGL;->A0B()V

    throw v0

    :pswitch_1f
    iget-object v3, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v3, LX/06UP;

    iget-object v2, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06UP;->A0C:Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/0SVR;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v3, LX/06UP;->A0B:Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/0SVR;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v3, LX/06UP;->A0D:Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/0SVR;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v1, 0x9

    new-instance v0, LX/0bYe;

    invoke-direct {v0, v3, v2, v1}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_20
    iget-object v3, p0, LX/1Lmc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xob;

    iget-object v1, v3, LX/0xob;->A00:LX/10yo;

    if-eqz v1, :cond_19

    iget-object v0, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_19

    const-string v0, "A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v2, p0, LX/1Lmc;->A00:Ljava/lang/Object;

    check-cast v2, LX/10yo;

    if-eqz v1, :cond_1a

    if-eq v1, v2, :cond_1a

    const-string v0, "A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    iput-object v2, v3, LX/0xob;->A00:LX/10yo;

    const/4 v1, 0x2

    new-instance v0, LX/0bYe;

    invoke-direct {v0, v3, v2, v1}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_20
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1f
        :pswitch_11
        :pswitch_1e
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1a
        :pswitch_0
        :pswitch_5
        :pswitch_19
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
