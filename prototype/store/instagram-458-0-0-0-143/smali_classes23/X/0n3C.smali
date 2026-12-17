.class public final LX/0n3C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:LX/0kRr;


# direct methods
.method private final A00(LX/0lKR;I)LX/1Bbn;
    .locals 2

    sget-object v0, LX/0vHp;->A00:LX/0iRY;

    invoke-static {v0, p1}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0n3C;->A05(Ljava/util/List;)LX/02bQ;

    move-result-object v0

    :goto_0
    new-instance v1, LX/1Bbn;

    invoke-direct {v1, v0, p2}, LX/1Bbn;-><init>(LX/02bQ;I)V

    return-object v1

    :cond_0
    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_0
.end method

.method public static final A01(LX/0n3C;LX/0lKR;)LX/1RAN;
    .locals 10

    iget-object v2, p1, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHo;->A0O:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0n3C;->A05(Ljava/util/List;)LX/02bQ;

    move-result-object v0

    :goto_0
    new-instance v1, LX/1Bbl;

    invoke-direct {v1, v0}, LX/1Bbl;-><init>(LX/02bQ;)V

    :goto_1
    check-cast v1, LX/1RAN;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/0vHo;->A00:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v4}, LX/0n3C;->A00(LX/0lKR;I)LX/1Bbn;

    move-result-object v8

    :goto_2
    check-cast v8, LX/1RAN;

    return-object v8

    :cond_2
    sget-object v0, LX/0vHo;->A01:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v7}, LX/0n3C;->A00(LX/0lKR;I)LX/1Bbn;

    move-result-object v8

    goto :goto_2

    :cond_3
    sget-object v0, LX/0vHo;->A02:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    :goto_3
    invoke-direct {p0, p1, v0}, LX/0n3C;->A00(LX/0lKR;I)LX/1Bbn;

    move-result-object v8

    goto :goto_2

    :cond_4
    sget-object v0, LX/0vHo;->A03:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    goto :goto_3

    :cond_5
    sget-object v0, LX/0vHo;->A04:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    goto :goto_3

    :cond_6
    sget-object v0, LX/0vHo;->A05:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    goto :goto_3

    :cond_7
    sget-object v0, LX/0vHo;->A0P:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0vHp;->A0Y:LX/0iRY;

    invoke-static {v0, p1}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0n3C;->A05(Ljava/util/List;)LX/02bQ;

    move-result-object v0

    :goto_4
    new-instance v8, LX/1Bbn;

    invoke-direct {v8, v0, v4}, LX/1Bbn;-><init>(LX/02bQ;I)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_4

    :cond_9
    sget-object v0, LX/0vHo;->A0Q:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0vHp;->A0Y:LX/0iRY;

    invoke-static {v0, p1}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0n3C;->A05(Ljava/util/List;)LX/02bQ;

    move-result-object v0

    :goto_5
    new-instance v8, LX/1Bbn;

    invoke-direct {v8, v0, v7}, LX/1Bbn;-><init>(LX/02bQ;I)V

    goto :goto_2

    :cond_a
    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_5

    :cond_b
    sget-object v0, LX/0vHo;->A07:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v0

    invoke-static {p0, v0}, LX/0n3C;->A01(LX/0n3C;LX/0lKR;)LX/1RAN;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Ban;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Ban;->A00:LX/02bQ;

    goto/16 :goto_13

    :cond_e
    sget-object v0, LX/0vHo;->A0T:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lKR;

    iget-object v1, v0, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHo;->A0L:LX/0iRY;

    invoke-static {v1, v0, v2, v5}, LX/0BRE;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_f
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v3}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v0

    invoke-virtual {v0}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v0

    invoke-static {p0, v0}, LX/0n3C;->A01(LX/0n3C;LX/0lKR;)LX/1RAN;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    new-instance v0, LX/0zdr;

    invoke-direct {v0, v1}, LX/0zdr;-><init>(LX/02bQ;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    sget-object v0, LX/0vHo;->A0N:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lKR;

    iget-object v1, v0, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHo;->A0L:LX/0iRY;

    invoke-static {v1, v0, v2, v6}, LX/0BRE;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_13
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v0

    invoke-virtual {v0}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v0

    invoke-static {p0, v0}, LX/0n3C;->A01(LX/0n3C;LX/0lKR;)LX/1RAN;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    new-instance v0, LX/0zdr;

    invoke-direct {v0, v1}, LX/0zdr;-><init>(LX/02bQ;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static {p1}, LX/0lKR;->A00(LX/0lKR;)Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lKR;

    iget-object v1, v0, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHo;->A0L:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_d
    check-cast v2, LX/0lKR;

    if-eqz v2, :cond_19

    sget-object v0, LX/0vHp;->A0R:LX/0iRY;

    invoke-static {v0, v2}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-static {p0, v0}, LX/0n3C;->A02(LX/0n3C;LX/0lKR;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0kFG;->A00:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v2

    :cond_18
    :goto_e
    invoke-direct {p0, p1}, LX/0n3C;->A08(LX/0lKR;)Z

    move-result v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/1Bdl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/1Bdl;->A01:LX/02bQ;

    iput v2, v8, LX/1Bdl;->A00:I

    iput-boolean v0, v8, LX/1Bdl;->A02:Z

    goto/16 :goto_17

    :cond_19
    const/4 v2, 0x1

    goto :goto_e

    :cond_1a
    const/4 v2, 0x0

    goto :goto_d

    :cond_1b
    sget-object v0, LX/0vHo;->A09:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0vHp;->A0H:LX/0iRY;

    invoke-static {v0, p1}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_21

    iget-object v1, p0, LX/0n3C;->A00:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_21

    :goto_f
    sget-object v7, LX/0vHp;->A07:LX/0iRY;

    invoke-static {v7, p1}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lKR;

    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/0lKR;->A02:LX/0iRY;

    :cond_1c
    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v5, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    :cond_1d
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v8, 0xa

    if-eqz v0, :cond_27

    invoke-static {v9}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v7

    iget-object v5, v7, LX/0lKR;->A02:LX/0iRY;

    if-nez v6, :cond_1f

    sget-object v0, LX/0vHp;->A0E:LX/0iRY;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v6, 0x1

    goto :goto_10

    :cond_1f
    sget-object v0, LX/0vHp;->A06:LX/0iRY;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/0n3C;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v7}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    goto :goto_10

    :cond_20
    sget-object v0, LX/0vHp;->A0E:LX/0iRY;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_21
    move-object v2, v0

    goto :goto_f

    :cond_22
    sget-object v0, LX/0vHo;->A08:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p1}, LX/0lKR;->A00(LX/0lKR;)Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v4, 0xa

    if-eqz v0, :cond_25

    invoke-static {v5}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v3

    iget-object v1, v3, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHp;->A09:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {p0, v3}, LX/0n3C;->A02(LX/0n3C;LX/0lKR;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x179

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_24
    sget-object v0, LX/0vHp;->A0E:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_26

    invoke-static {v2}, LX/07gc;->A0y(Ljava/lang/CharSequence;)C

    move-result v0

    if-ne v0, v4, :cond_26

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_26
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_12

    :cond_27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_28

    invoke-static {v3}, LX/07gc;->A0y(Ljava/lang/CharSequence;)C

    move-result v0

    if-ne v0, v8, :cond_28

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_28
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_12
    new-instance v8, LX/1Bam;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/1Bam;->A00:Ljava/lang/String;

    iput-object v2, v8, LX/1Bam;->A01:Ljava/lang/String;

    iput-boolean v1, v8, LX/1Bam;->A02:Z

    goto/16 :goto_17

    :cond_29
    sget-object v0, LX/0vHo;->A0D:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {p0, p1}, LX/0n3C;->A02(LX/0n3C;LX/0lKR;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Bal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Bal;->A00:Ljava/lang/String;

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_2a
    sget-object v0, LX/0vHo;->A0G:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0kLT;->A01:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {p0, p1}, LX/0n3C;->A02(LX/0n3C;LX/0lKR;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Bfn;

    invoke-direct {v0, v1}, LX/1Bfn;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [LX/1Bfn;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    goto/16 :goto_0

    :cond_2b
    sget-object v0, LX/0kLT;->A06:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/0kLT;->A02:LX/0iRY;

    invoke-static {v0, p1}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v6

    invoke-virtual {p1}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lKR;

    iget-object v1, v0, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0kLT;->A04:LX/0iRY;

    invoke-static {v1, v0, v2, v5}, LX/0BRE;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_2c
    if-eqz v6, :cond_2d

    invoke-direct {p0, v6}, LX/0n3C;->A06(LX/0lKR;)LX/02bQ;

    move-result-object v6

    if-nez v6, :cond_2e

    :cond_2d
    sget-object v6, LX/02bT;->A01:LX/02bT;

    :cond_2e
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0n3C;->A06(LX/0lKR;)LX/02bQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2f
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v3, :cond_30

    sget-object v0, LX/0gJF;->A02:LX/0gJF;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_30
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/1Bcl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/1Bcl;->A01:LX/02bQ;

    iput-object v5, v8, LX/1Bcl;->A02:LX/02bQ;

    iput-object v0, v8, LX/1Bcl;->A00:LX/02bQ;

    goto :goto_17

    :cond_31
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-direct {p0, p1}, LX/0n3C;->A08(LX/0lKR;)Z

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/1Bcn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/1Bcn;->A00:LX/02bQ;

    iput-boolean v0, v8, LX/1Bcn;->A01:Z

    :goto_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_32
    sget-object v0, LX/0vHp;->A0K:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v8, LX/1Bcm;->A00:LX/1Bcm;

    goto/16 :goto_2

    :cond_33
    sget-object v0, LX/0vHp;->A0E:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0vHp;->A0c:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static A02(LX/0n3C;LX/0lKR;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0n3C;->A00:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/01rl;->A0o(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method private final A04(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKR;

    iget-object v1, v0, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHp;->A0D:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0vHh;->A06:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-le v3, v2, :cond_3

    add-int/lit8 v0, v3, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKR;

    iget-object v1, v0, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHp;->A0D:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0vHh;->A06:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    if-lt v2, v3, :cond_4

    sget-object p1, LX/018G;->A00:LX/018G;

    return-object p1

    :cond_4
    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    return-object p1
.end method

.method private final A05(Ljava/util/List;)LX/02bQ;
    .locals 10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v9}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v2

    iget-object v3, v2, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHp;->A0a:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0vHp;->A0c:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0vHp;->A0Z:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0vHp;->A0B:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0vHp;->A0S:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0vHp;->A0V:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0vHp;->A0N:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0vHp;->A0U:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0vHp;->A0T:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0vHp;->A0I:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0vHp;->A0A:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0vHp;->A0G:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0vHp;->A0b:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0vHp;->A0D:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0vHp;->A03:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0vHh;->A06:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0vHh;->A03:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0kLT;->A01:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0kLT;->A03:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0vHp;->A0E:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/1Bhl;->A00:LX/1Bhl;

    :goto_1
    check-cast v8, LX/1RAY;

    :goto_2
    instance-of v0, v8, LX/1Bfn;

    if-eqz v0, :cond_1

    check-cast v8, LX/1Bfn;

    iget-object v0, v8, LX/1Bfn;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_1
    if-eqz v8, :cond_0

    invoke-static {v5, v6}, LX/0n3C;->A07(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0vHp;->A0J:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/1Bgn;->A00:LX/1Bgn;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0vHo;->A0B:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0n3C;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0n3C;->A05(Ljava/util/List;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/1Bem;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/1Bem;->A00:LX/02bQ;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/1RAY;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0vHo;->A0S:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0n3C;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0n3C;->A05(Ljava/util/List;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/1Bfm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/1Bfm;->A00:LX/02bQ;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0kLT;->A05:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0n3C;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0n3C;->A05(Ljava/util/List;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/1Bfl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/1Bfl;->A00:LX/02bQ;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0vHo;->A0A:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v0, 0x2

    if-le v1, v0, :cond_7

    invoke-static {v2, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v2, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0V6d;

    invoke-direct {v0, p0, v1}, LX/0V6d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v3, v3, v2, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    const/16 v1, 0x20

    invoke-static {v3, v1}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1}, LX/01rl;->A0o(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/1Ben;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/1Ben;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_9
    sget-object v1, LX/0vHo;->A0F:LX/0iRY;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0vHo;->A0J:LX/0iRY;

    invoke-static {v0, v2}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v7

    sget-object v0, LX/0vHo;->A0H:LX/0iRY;

    invoke-static {v0, v2}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v3

    if-nez v3, :cond_a

    sget-object v0, LX/0vHo;->A06:LX/0iRY;

    invoke-static {v0, v2}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v3

    :cond_a
    sget-object v0, LX/0vHo;->A0K:LX/0iRY;

    invoke-static {v0, v2}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    iget-object v0, p0, LX/0n3C;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v3}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    invoke-static {v0}, LX/0n3C;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0n3C;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, LX/01rl;->A0Z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v7}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_10

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_4
    invoke-direct {p0, v0}, LX/0n3C;->A05(Ljava/util/List;)LX/02bQ;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, LX/02bT;->A01:LX/02bT;

    :cond_f
    new-instance v8, LX/1Bgm;

    invoke-direct {v8, v3, v4, v0}, LX/1Bgm;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_11
    sget-object v0, LX/0vHo;->A0C:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0vHo;->A0R:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0vHo;->A06:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0vHp;->A02:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0vHp;->A0C:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0vHh;->A04:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0vHo;->A0E:LX/0iRY;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1, v2}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_15

    sget-object v0, LX/0vHo;->A0J:LX/0iRY;

    invoke-static {v0, v3}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v2

    sget-object v0, LX/0vHo;->A0H:LX/0iRY;

    invoke-static {v0, v3}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v1

    sget-object v0, LX/0vHo;->A0K:LX/0iRY;

    invoke-static {v0, v3}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v8

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/0n3C;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    const-string v1, ""

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    invoke-static {v0}, LX/0n3C;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_13

    iget-object v0, p0, LX/0n3C;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v1, v0

    :cond_13
    const/4 v3, 0x2

    new-array v0, v3, [C

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, LX/01rl;->A0Z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_14

    iget-object v0, p0, LX/0n3C;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v8}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    new-array v0, v3, [C

    fill-array-data v0, :array_2

    invoke-static {v1, v0}, LX/01rl;->A0Z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    :cond_14
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0pZr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0pZr;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0pZr;->A00:Ljava/lang/String;

    iput-object v7, v8, LX/0pZr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_15
    move-object v2, v7

    move-object v8, v7

    :cond_16
    move-object v0, v7

    goto :goto_5

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-static {p0, v2}, LX/0n3C;->A02(LX/0n3C;LX/0lKR;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0n3C;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0lKR;->A02:LX/0iRY;

    sget-object v1, LX/0vHp;->A0C:LX/0iRY;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v1, v2}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/1Bel;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/1Bel;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v8, LX/1RAY;

    goto/16 :goto_2

    :cond_19
    :try_start_0
    const/4 v2, 0x0

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v2, v2, v3, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v3

    :goto_7
    const/16 v0, 0xb99

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Bfn;

    invoke-direct {v0, v3}, LX/1Bfn;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [LX/1Bfn;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    new-instance v8, LX/1Bgm;

    invoke-direct {v8, v1, v2, v0}, LX/1Bgm;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    goto :goto_6

    :cond_1a
    sget-object v0, LX/0vHo;->A0I:LX/0iRY;

    invoke-static {v0, v2}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v7

    if-eqz v7, :cond_1e

    iget-object v0, p0, LX/0n3C;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v7}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v0, p0, LX/0n3C;->A01:LX/0kRr;

    iget-object v3, v0, LX/0kRr;->A00:Ljava/util/Map;

    sget-object v1, LX/0kRr;->A01:LX/019u;

    const-string v0, " "

    invoke-virtual {v1, v4, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jM0;

    if-eqz v3, :cond_1e

    sget-object v0, LX/0vHo;->A0J:LX/0iRY;

    invoke-static {v0, v2}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v7, v0

    :cond_1b
    invoke-virtual {v7}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_1d

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_8
    invoke-direct {p0, v0}, LX/0n3C;->A05(Ljava/util/List;)LX/02bQ;

    move-result-object v2

    if-nez v2, :cond_1c

    sget-object v2, LX/02bT;->A01:LX/02bT;

    :cond_1c
    iget-object v0, v3, LX/0jM0;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0jM0;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/1Bgm;

    invoke-direct {v8, v1, v0, v2}, LX/1Bgm;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    :goto_9
    check-cast v8, LX/1RAY;

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_1e
    invoke-static {p0, v2}, LX/0n3C;->A02(LX/0n3C;LX/0lKR;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/1Bfn;

    invoke-direct {v8, v0}, LX/1Bfn;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_1f
    invoke-static {p0, v2}, LX/0n3C;->A02(LX/0n3C;LX/0lKR;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/1Bfn;

    invoke-direct {v8, v0}, LX/1Bfn;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    invoke-static {v5, v6}, LX/0n3C;->A07(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data

    :array_1
    .array-data 2
        0x5bs
        0x5ds
    .end array-data

    :array_2
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method

.method private final A06(LX/0lKR;)LX/02bQ;
    .locals 5

    invoke-virtual {p1}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lKR;

    iget-object v1, v0, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHh;->A01:LX/0iRY;

    invoke-static {v1, v0, v2, v4}, LX/0BRE;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v0

    invoke-virtual {v0}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0n3C;->A05(Ljava/util/List;)LX/02bQ;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/02bT;->A01:LX/02bT;

    :goto_2
    new-instance v0, LX/0zds;

    invoke-direct {v0, v1}, LX/0zds;-><init>(LX/02bQ;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, LX/1Bbl;

    invoke-direct {v0, v1}, LX/1Bbl;-><init>(LX/02bQ;)V

    filled-new-array {v0}, [LX/1RAN;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01rl;->A0B(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, LX/1Bfn;

    invoke-direct {v0, v1}, LX/1Bfn;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_2
    return-void
.end method

.method private final A08(LX/0lKR;)Z
    .locals 7

    invoke-virtual {p1}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lKR;

    iget-object v1, v0, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHo;->A0L:LX/0iRY;

    invoke-static {v1, v0, v2, v4}, LX/0BRE;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    instance-of v0, v4, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v0

    invoke-virtual {v0}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lKR;

    iget-object v4, v0, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHo;->A0O:LX/0iRY;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0vHo;->A07:LX/0iRY;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0vHo;->A0T:LX/0iRY;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0vHo;->A0N:LX/0iRY;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0vHo;->A09:LX/0iRY;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0vHo;->A08:LX/0iRY;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0vHo;->A0D:LX/0iRY;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0kLT;->A06:LX/0iRY;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    const/4 v2, 0x0

    return v2
.end method
