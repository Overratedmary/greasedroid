.class public final LX/0irM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0irM;->$t:I

    iput-object p4, p0, LX/0irM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0irM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0irM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0irM;->$t:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0irM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rzx;

    iget-object v0, v2, LX/0irM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0rzx;->EuO(Landroid/content/Context;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v2, LX/0irM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lEz;

    iget-object v3, v2, LX/0irM;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_2

    sget-object v1, LX/0hYM;->A0D:LX/0hYM;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0lEz;->A00(LX/0hYM;LX/0nBS;)V

    iget-object v0, v2, LX/0irM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rzx;

    if-eqz v3, :cond_3

    invoke-interface {v0}, LX/0rzx;->ATI()V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0hYM;->A03:LX/0hYM;

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LX/0rzx;->GxD()V

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/0irM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gWh;

    iget-object v0, v2, LX/0irM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vgs;

    iget-object v7, v0, LX/0vgs;->A01:Ljava/util/List;

    iget-object v6, v1, LX/0gWh;->A05:LX/021X;

    :cond_5
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0ya4;

    iget-object v4, v0, LX/0ya4;->A04:Ljava/util/List;

    iget-object v3, v0, LX/0ya4;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0ya4;->A00:Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, LX/0ya4;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v4, v7, v3}, LX/0ya4;->A00(Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0ya4;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0irM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lEz;

    sget-object v1, LX/0hYM;->A0B:LX/0hYM;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lEz;->A00(LX/0hYM;LX/0nBS;)V

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/0irM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0irM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VoI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v7, 0x1

    iget-object v6, v2, LX/0irM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TMr;

    invoke-static {v6}, LX/0TMr;->A00(LX/0TMr;)LX/0ekq;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0ekq;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0ekq;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0TMr;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XNB;

    iget-object v3, v6, LX/0TMr;->A07:Ljava/lang/String;

    iget-object v2, v6, LX/0TMr;->A08:Ljava/lang/String;

    iget-object v1, v6, LX/0TMr;->A04:Ljava/lang/Integer;

    iget-object v0, v6, LX/0TMr;->A02:LX/0VvC;

    invoke-virtual {v5, v0, v1, v3, v2}, LX/0XNB;->A00(LX/0VvC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v6

    iget-object v5, v6, LX/0TO0;->A06:LX/0ekt;

    if-eqz v5, :cond_0

    iget-object v3, v6, LX/0TO0;->A0Z:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v6, LX/0TO0;->A0N:LX/0joM;

    instance-of v0, v1, LX/0fkL;

    if-eqz v0, :cond_8

    check-cast v1, LX/0fkL;

    iget-object v10, v1, LX/0fkL;->A00:LX/0atg;

    :goto_2
    iget-object v1, v10, LX/0atg;->A00:LX/0aia;

    sget-object v0, LX/0fjx;->A00:LX/0fjx;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget v8, v1, LX/0aia;->A00:I

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v8, :cond_9

    sget-object v0, LX/0fjy;->A00:LX/0fjy;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    instance-of v0, v1, LX/0fkM;

    if-eqz v0, :cond_d

    check-cast v1, LX/0fkM;

    iget-object v10, v1, LX/0fkM;->A00:LX/0atg;

    goto :goto_2

    :cond_9
    invoke-static {v2, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v9

    iget-object v0, v10, LX/0atg;->A01:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    iget-object v0, v10, LX/0atg;->A00:LX/0aia;

    invoke-static {v0, v9, v1}, LX/0atg;->A00(LX/0aia;LX/02bR;LX/02bR;)LX/0atg;

    move-result-object v1

    iput v4, v6, LX/0TO0;->A01:I

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0TO0;->A0W:Ljava/lang/String;

    iget-object v0, v6, LX/0TO0;->A0f:LX/01uh;

    if-eqz v0, :cond_c

    invoke-interface {v0, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-boolean v4, v6, LX/0TO0;->A0v:Z

    invoke-static {v6}, LX/0TO0;->A09(LX/0TO0;)V

    new-instance v0, LX/0fkM;

    invoke-direct {v0, v1, v7}, LX/0fkM;-><init>(LX/0atg;Z)V

    iput-object v0, v6, LX/0TO0;->A0N:LX/0joM;

    invoke-static {v6}, LX/0TO0;->A08(LX/0TO0;)V

    invoke-static {v5, v6, v1, v3, v7}, LX/0TO0;->A06(LX/0ekt;LX/0TO0;LX/0atg;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0fkN;->A00:LX/0fkN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, v2, LX/0irM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TMr;

    invoke-static {v2}, LX/0TMr;->A00(LX/0TMr;)LX/0ekq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0ekq;->A06:Z

    iget-object v0, v2, LX/0TMr;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNB;

    iget-object v0, v0, LX/0XNB;->A00:LX/08xo;

    iget-object v9, v0, LX/08xo;->A0I:LX/001M;

    sget-object v10, LX/07iz;->A03:LX/07iz;

    if-eqz v1, :cond_16

    const-string v12, "STICKER_PACK_PRE_GEN_CANCEL"

    :goto_5
    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-virtual/range {v9 .. v17}, LX/001M;->A0w(LX/07iz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v3

    const/16 v1, 0x159

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-static {v3, v0}, LX/0TO0;->A0D(LX/0TO0;Lkotlin/jvm/functions/Function1;)V

    iget v0, v3, LX/0TO0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0TO0;->A00:I

    iget-object v1, v3, LX/0TO0;->A0H:LX/0Wtq;

    iget-object v0, v1, LX/0Wtq;->A01:LX/01uh;

    if-eqz v0, :cond_f

    invoke-interface {v0, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iput-object v11, v1, LX/0Wtq;->A01:LX/01uh;

    iget-boolean v2, v3, LX/0TO0;->A0v:Z

    iget-object v0, v3, LX/0TO0;->A0h:LX/01uh;

    if-eqz v0, :cond_10

    invoke-interface {v0, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v11, v3, LX/0TO0;->A0h:LX/01uh;

    iget-object v0, v3, LX/0TO0;->A0i:LX/01uh;

    if-eqz v0, :cond_11

    invoke-interface {v0, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iput-object v11, v3, LX/0TO0;->A0i:LX/01uh;

    iput-object v11, v3, LX/0TO0;->A0M:LX/0ai6;

    iget-object v0, v3, LX/0TO0;->A0f:LX/01uh;

    if-eqz v0, :cond_12

    invoke-interface {v0, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iput-object v11, v3, LX/0TO0;->A0f:LX/01uh;

    iput-boolean v4, v3, LX/0TO0;->A0v:Z

    iget-object v1, v3, LX/0TO0;->A0N:LX/0joM;

    instance-of v0, v1, LX/0fkM;

    if-eqz v0, :cond_15

    check-cast v1, LX/0fkM;

    :goto_6
    if-nez v2, :cond_13

    if-eqz v1, :cond_13

    iget-boolean v0, v1, LX/0fkM;->A01:Z

    if-eqz v0, :cond_14

    :cond_13
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0TO0;->A0E(LX/0TO0;Z)V

    sget-object v0, LX/0fkN;->A00:LX/0fkN;

    iput-object v0, v3, LX/0TO0;->A0N:LX/0joM;

    :cond_14
    iget-object v1, v3, LX/0TO0;->A06:LX/0ekt;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0TO0;->A0m:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_15
    move-object v1, v11

    goto :goto_6

    :cond_16
    const-string v12, "STICKER_PACK_POST_GEN_CANCEL"

    goto :goto_5

    :cond_17
    iget-object v1, v2, LX/0irM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QxD;

    iget-object v0, v2, LX/0irM;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v0, v1}, LX/0eTt;->A00(LX/000X;LX/0QxD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0irM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HTD;

    iget-object v4, v5, LX/0HTD;->A06:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vnz;

    iget-object v1, v3, LX/0Vnz;->A01:LX/0vuz;

    if-eqz v1, :cond_0

    invoke-static {v5, v3}, LX/0HTD;->A07(LX/0HTD;LX/0Vnz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v1, LX/0vuz;->A00:I

    iget-object v6, v1, LX/0vuz;->A02:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    if-gt v1, v2, :cond_0

    iget-object v1, v3, LX/0Vnz;->A04:LX/02bQ;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Vdq;

    iget-object v0, v0, LX/0Vdq;->A01:LX/0vli;

    iget-object v0, v0, LX/0vli;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_18
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vli;

    iget-object v0, v6, LX/0vli;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    iget v2, v5, LX/0HTD;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v5, LX/0HTD;->A00:I

    const-string v1, ""

    new-instance v0, LX/0Vdq;

    invoke-direct {v0, v6, v1, v2}, LX/0Vdq;-><init>(LX/0vli;Ljava/lang/String;I)V

    :cond_19
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    :cond_1b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Vnz;

    if-ne v0, v3, :cond_1c

    invoke-static {v5, v0}, LX/0HTD;->A07(LX/0HTD;LX/0Vnz;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/0Vnz;->A06:LX/0Ngq;

    invoke-static {v10, v1}, LX/0HTD;->A04(LX/02bQ;LX/0Ngq;)LX/0Ngq;

    move-result-object v12

    const/4 v7, 0x0

    iget-object v6, v0, LX/0Vnz;->A00:LX/0SnP;

    iget-object v9, v0, LX/0Vnz;->A05:LX/02bQ;

    iget-object v11, v0, LX/0Vnz;->A03:LX/02bQ;

    iget-object v8, v0, LX/0Vnz;->A02:Ljava/lang/Integer;

    invoke-static/range {v6 .. v12}, LX/0Vnz;->A00(LX/0SnP;LX/0vuz;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;)LX/0Vnz;

    move-result-object v0

    :cond_1c
    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_0

    :cond_1d
    iget-object v1, v2, LX/0irM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QxD;

    iget-object v0, v2, LX/0irM;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v0, v1}, LX/0eTt;->A00(LX/000X;LX/0QxD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0irM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HTD;

    iget-object v4, v5, LX/0HTD;->A06:LX/021X;

    :cond_1e
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Vnz;

    invoke-static {v5, v0}, LX/0HTD;->A07(LX/0HTD;LX/0Vnz;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0Vnz;->A01:LX/0vuz;

    if-nez v1, :cond_22

    iget-object v1, v0, LX/0Vnz;->A05:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v0, LX/0Vnz;->A04:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    const/4 v8, 0x5

    if-ge v2, v8, :cond_22

    iget-object v9, v0, LX/0Vnz;->A05:LX/02bQ;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Twa;

    iget-wide v1, v1, LX/0Twa;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget-object v1, v0, LX/0Vnz;->A03:LX/02bQ;

    if-eqz v1, :cond_22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0vli;

    iget-object v1, v1, LX/0vli;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v7, v10}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_a

    :cond_20
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    if-eqz v7, :cond_22

    iget-object v1, v0, LX/0Vnz;->A04:LX/02bQ;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vdq;

    iget-object v1, v1, LX/0Vdq;->A01:LX/0vli;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v8, v1

    new-instance v9, LX/0vuz;

    invoke-direct {v9, v7, v2, v8}, LX/0vuz;-><init>(LX/02bQ;LX/02bQ;I)V

    iget-object v8, v0, LX/0Vnz;->A00:LX/0SnP;

    iget-object v11, v0, LX/0Vnz;->A05:LX/02bQ;

    iget-object v12, v0, LX/0Vnz;->A04:LX/02bQ;

    iget-object v13, v0, LX/0Vnz;->A03:LX/02bQ;

    iget-object v14, v0, LX/0Vnz;->A06:LX/0Ngq;

    iget-object v10, v0, LX/0Vnz;->A02:Ljava/lang/Integer;

    invoke-static/range {v8 .. v14}, LX/0Vnz;->A00(LX/0SnP;LX/0vuz;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;)LX/0Vnz;

    move-result-object v0

    :cond_22
    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_0
.end method
