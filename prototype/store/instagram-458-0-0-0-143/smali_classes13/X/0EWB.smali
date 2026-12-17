.class public final LX/0EWB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a9u;


# instance fields
.field public final A00:LX/0a9k;

.field public final A01:LX/0a9r;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0a9k;LX/0a9r;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EWB;->A00:LX/0a9k;

    iput-object p2, p0, LX/0EWB;->A01:LX/0a9r;

    iput-object p3, p0, LX/0EWB;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final D5O()Ljava/util/List;
    .locals 17

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0EWB;->A00:LX/0a9k;

    invoke-interface {v0}, LX/0a9k;->Bpb()LX/0EQc;

    move-result-object v6

    iget-object v0, v1, LX/0EWB;->A01:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0EWB;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EX8;

    const/4 v3, 0x0

    iget-object v2, v6, LX/0EQc;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_e

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v6, LX/0EQc;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v9, LX/0aIk;

    if-eqz v0, :cond_1

    if-eqz v9, :cond_0

    :goto_1
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v9, LX/0BSh;

    if-eqz v0, :cond_2

    if-eqz v10, :cond_0

    move-object v11, v9

    check-cast v11, LX/0BSh;

    check-cast v10, LX/0EQS;

    const/4 v12, 0x0

    const/16 v16, 0x0

    new-instance v9, LX/0EYD;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v9 .. v16}, LX/0EYD;-><init>(LX/0EQS;LX/0BSh;LX/0Txa;LX/0TnL;LX/0Tyj;LX/0TnP;Z)V

    goto :goto_1

    :cond_2
    instance-of v0, v9, LX/0RjI;

    if-eqz v0, :cond_3

    if-eqz v10, :cond_0

    move-object v8, v9

    check-cast v8, LX/0RjI;

    check-cast v10, LX/0EQS;

    const/4 v0, 0x0

    new-instance v9, LX/0Rm1;

    invoke-direct {v9, v8, v10, v0}, LX/0Rm1;-><init>(LX/0RjI;LX/0EQS;LX/0TnP;)V

    goto :goto_1

    :cond_3
    instance-of v0, v9, LX/0K1J;

    if-eqz v0, :cond_4

    if-eqz v10, :cond_0

    move-object v8, v9

    check-cast v8, LX/0K1J;

    check-cast v10, LX/0EQS;

    const/4 v0, 0x0

    new-instance v9, LX/0Rm2;

    invoke-direct {v9, v8, v10, v0}, LX/0Rm2;-><init>(LX/0K1J;LX/0EQS;LX/0TnP;)V

    goto :goto_1

    :cond_4
    instance-of v0, v9, LX/0E4r;

    if-eqz v0, :cond_5

    if-eqz v10, :cond_0

    check-cast v10, LX/0EQS;

    move-object v12, v9

    check-cast v12, LX/0E4r;

    sget-object v0, LX/0F1Y;->A00:LX/0F1Y;

    invoke-virtual {v0, v12, v10, v4, v5}, LX/0F1Y;->A02(LX/0E4r;LX/0EQS;LX/0EX8;Ljava/lang/String;)LX/0F1X;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v9, LX/0F1W;

    move-object v11, v9

    move-object v13, v10

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0F1W;-><init>(LX/0E4r;LX/0EQS;LX/0F1X;LX/0TnP;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_5
    instance-of v0, v9, LX/0K1M;

    if-eqz v0, :cond_6

    move-object v8, v9

    check-cast v8, LX/0K1M;

    invoke-virtual {v8}, LX/0K1M;->A0C()LX/0QPi;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v10, :cond_0

    check-cast v10, LX/0EQS;

    const/4 v0, 0x0

    new-instance v9, LX/0Rlb;

    invoke-direct {v9, v8, v10, v0}, LX/0Rlb;-><init>(LX/0K1M;LX/0EQS;LX/0TnP;)V

    goto :goto_1

    :cond_6
    instance-of v0, v9, LX/0F0q;

    if-eqz v0, :cond_7

    if-eqz v10, :cond_0

    move-object v0, v9

    check-cast v0, LX/0F0q;

    check-cast v10, LX/0F0f;

    new-instance v9, LX/0F13;

    invoke-direct {v9, v0, v10}, LX/0F13;-><init>(LX/0F0q;LX/0F0f;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v9, LX/0ECX;

    if-eqz v0, :cond_8

    check-cast v9, LX/0ECX;

    invoke-static {v9}, LX/0Ubw;->A00(LX/0ECX;)LX/0P9U;

    move-result-object v0

    :goto_2
    new-instance v9, LX/0Rl7;

    invoke-direct {v9, v0}, LX/0Rl7;-><init>(LX/0P9U;)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v9, LX/0Qj0;

    if-eqz v0, :cond_9

    check-cast v9, LX/0Qj0;

    invoke-virtual {v9}, LX/0Qj0;->A0B()LX/0P9U;

    move-result-object v0

    goto :goto_2

    :cond_9
    instance-of v0, v9, LX/0Smt;

    if-eqz v0, :cond_a

    move-object v0, v9

    check-cast v0, LX/0Smt;

    new-instance v9, LX/0Wmc;

    invoke-direct {v9, v0}, LX/0Wmc;-><init>(LX/0Smt;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v9, LX/0K11;

    if-eqz v0, :cond_b

    if-eqz v10, :cond_0

    move-object v0, v9

    check-cast v0, LX/0K11;

    check-cast v10, LX/0EQS;

    new-instance v9, LX/0RlV;

    invoke-direct {v9, v0, v10}, LX/0RlV;-><init>(LX/0K11;LX/0EQS;)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, v9, LX/0RjH;

    if-eqz v0, :cond_c

    if-eqz v10, :cond_0

    move-object v0, v9

    check-cast v0, LX/0RjH;

    check-cast v10, LX/0EQS;

    new-instance v9, LX/0RlY;

    invoke-direct {v9, v0, v10}, LX/0RlY;-><init>(LX/0RjH;LX/0EQS;)V

    goto/16 :goto_1

    :cond_c
    instance-of v0, v9, LX/0RjE;

    if-eqz v0, :cond_d

    if-eqz v10, :cond_0

    move-object v0, v9

    check-cast v0, LX/0RjE;

    check-cast v10, LX/0EQS;

    new-instance v9, LX/0RmD;

    invoke-direct {v9, v10, v0}, LX/0RmD;-><init>(LX/0EQS;LX/0RjE;)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v9, LX/0RjF;

    if-eqz v0, :cond_0

    if-eqz v10, :cond_0

    move-object v0, v9

    check-cast v0, LX/0RjF;

    check-cast v10, LX/0EQS;

    new-instance v9, LX/0Rm9;

    invoke-direct {v9, v10, v0}, LX/0Rm9;-><init>(LX/0EQS;LX/0RjF;)V

    goto/16 :goto_1

    :cond_e
    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
