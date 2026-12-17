.class public final LX/0UYS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UYS;->$t:I

    iput-object p4, p0, LX/0UYS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0UYS;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0UYS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v3, v1, LX/0UYS;->$t:I

    move-object/from16 v5, p2

    if-eqz v3, :cond_2a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_17

    const/4 v0, 0x3

    if-eq v3, v0, :cond_13

    const/4 v0, 0x4

    if-eq v3, v0, :cond_f

    const/4 v0, 0x5

    if-eq v3, v0, :cond_10

    check-cast v2, LX/0ipA;

    iget-object v11, v1, LX/0UYS;->A01:Ljava/lang/Object;

    check-cast v11, LX/0hnE;

    iget-object v6, v1, LX/0UYS;->A02:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v3, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/01RH;

    const/4 v5, 0x0

    invoke-static {v5, v2, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_0
    iget-object v0, v2, LX/0ipA;->A00:Ljava/lang/Integer;

    move-object/from16 v22, v0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v7, :cond_0

    sget-object v8, LX/01RH;->A03:LX/01RH;

    goto/16 :goto_5

    :cond_0
    iget-object v0, v11, LX/0hnE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v2, LX/0ipA;->A03:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_1
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0te4;

    iget-object v13, v15, LX/0te4;->A05:Ljava/lang/String;

    if-eqz v13, :cond_1

    iget-object v0, v15, LX/0te4;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v14, v15, LX/0te4;->A06:Ljava/lang/String;

    if-eqz v14, :cond_3

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    iget-wide v7, v15, LX/0te4;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v17, 0x0

    cmp-long v16, v7, v17

    if-lez v16, :cond_2

    iget-object v7, v11, LX/0hnE;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_2
    iget-boolean v8, v15, LX/0te4;->A07:Z

    new-instance v7, LX/0kQK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0kQK;->A01:Ljava/lang/String;

    iput-object v13, v7, LX/0kQK;->A02:Ljava/lang/String;

    iput-object v14, v7, LX/0kQK;->A04:Ljava/lang/String;

    iput-object v9, v7, LX/0kQK;->A03:Ljava/lang/String;

    iput-boolean v8, v7, LX/0kQK;->A05:Z

    iput-object v12, v7, LX/0kQK;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v14, v9

    goto :goto_1

    :cond_4
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_7

    const/4 v0, 0x3

    if-eq v7, v0, :cond_6

    iget-boolean v0, v2, LX/0ipA;->A04:Z

    if-eqz v0, :cond_5

    iget-object v7, v2, LX/0ipA;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_5
    :try_start_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_8

    :cond_6
    new-instance v0, LX/0kXG;

    invoke-direct {v0, v5, v9, v4, v5}, LX/0kXG;-><init>(ZLjava/lang/String;ZZ)V

    goto :goto_2

    :cond_7
    new-instance v0, LX/0kXG;

    invoke-direct {v0, v4, v9, v5, v5}, LX/0kXG;-><init>(ZLjava/lang/String;ZZ)V

    :goto_2
    move-object v9, v0

    goto :goto_4

    :goto_3
    new-instance v9, LX/0kXG;

    invoke-direct {v9, v4, v7, v5, v0}, LX/0kXG;-><init>(ZLjava/lang/String;ZZ)V

    :cond_8
    :goto_4
    new-instance v8, LX/01RH;

    invoke-direct {v8, v9, v10, v4}, LX/01RH;-><init>(LX/0kXG;Ljava/util/List;Z)V

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    const-string v7, "Failed to build the MAISA support history"

    const-string v0, "MaisaHistoryStates"

    invoke-static {v0, v7, v8}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, v2, LX/0ipA;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_9

    sget-object v8, LX/01RH;->A03:LX/01RH;

    :goto_5
    iget-object v1, v1, LX/0UYS;->A00:Ljava/lang/Object;

    check-cast v1, LX/05G2;

    iget-object v0, v1, LX/05G2;->A00:LX/0bAA;

    invoke-interface {v0}, LX/0bAA;->EMN()Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_8

    :cond_9
    if-eqz v3, :cond_c

    iget-boolean v0, v3, LX/01RH;->A02:Z

    if-ne v0, v4, :cond_c

    iget-object v7, v2, LX/0ipA;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_b

    iget-boolean v0, v2, LX/0ipA;->A04:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    if-nez v7, :cond_a

    :goto_6
    const/4 v0, 0x0

    :cond_a
    new-instance v2, LX/0kXG;

    invoke-direct {v2, v5, v7, v4, v0}, LX/0kXG;-><init>(ZLjava/lang/String;ZZ)V

    iget-object v0, v3, LX/01RH;->A01:Ljava/util/List;

    new-instance v8, LX/01RH;

    invoke-direct {v8, v2, v0, v4}, LX/01RH;-><init>(LX/0kXG;Ljava/util/List;Z)V

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    goto :goto_6

    :cond_c
    sget-object v7, LX/018G;->A00:LX/018G;

    iget-object v3, v2, LX/0ipA;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_e

    iget-boolean v0, v2, LX/0ipA;->A04:Z

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    if-nez v3, :cond_d

    :goto_7
    const/4 v2, 0x0

    :cond_d
    new-instance v0, LX/0kXG;

    invoke-direct {v0, v5, v3, v4, v2}, LX/0kXG;-><init>(ZLjava/lang/String;ZZ)V

    new-instance v8, LX/01RH;

    invoke-direct {v8, v0, v7, v4}, LX/01RH;-><init>(LX/0kXG;Ljava/util/List;Z)V

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    goto :goto_7

    :goto_8
    :try_start_2
    invoke-virtual {v1, v8}, LX/05G2;->A02(Ljava/lang/Object;)V

    iput-object v8, v6, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_18
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v0

    throw v0

    :cond_f
    check-cast v2, LX/0vyh;

    iget-object v4, v1, LX/0UYS;->A02:Ljava/lang/Object;

    check-cast v4, LX/10TG;

    invoke-static {v4}, LX/10TG;->A0F(LX/10TG;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, v2, LX/0vyh;->A01:LX/0eHC;

    sget-object v0, LX/0eHC;->A08:LX/0eHC;

    if-eq v3, v0, :cond_12

    sget-object v5, LX/02Ln;->A00:LX/02Ln;

    invoke-static {v4}, LX/10TG;->A0C(LX/10TG;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_10
    check-cast v2, LX/0vyh;

    iget-object v4, v1, LX/0UYS;->A02:Ljava/lang/Object;

    check-cast v4, LX/10TF;

    invoke-static {v4}, LX/10TF;->A07(LX/10TF;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, v2, LX/0vyh;->A01:LX/0eHC;

    sget-object v0, LX/0eHC;->A08:LX/0eHC;

    if-eq v3, v0, :cond_11

    sget-object v5, LX/02Ln;->A00:LX/02Ln;

    invoke-static {v4}, LX/10TF;->A04(LX/10TF;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    const-string v0, "Skipping "

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", because device is disposed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_11
    sget-object v6, LX/02Ln;->A00:LX/02Ln;

    invoke-static {v4}, LX/10TF;->A04(LX/10TF;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Link state monitor received: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0UYS;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v2, LX/0vyh;->A01:LX/0eHC;

    iget-object v0, v2, LX/0vyh;->A00:LX/03GO;

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0eHC;->A08:LX/0eHC;

    if-ne v3, v0, :cond_3f

    const-string v0, "Device has been removed, terminating state monitor"

    invoke-virtual {v6, v5, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0UYS;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto/16 :goto_18

    :cond_12
    sget-object v6, LX/02Ln;->A00:LX/02Ln;

    invoke-static {v4}, LX/10TG;->A0C(LX/10TG;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Link state monitor received: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0UYS;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v2, LX/0vyh;->A01:LX/0eHC;

    iget-object v0, v2, LX/0vyh;->A00:LX/03GO;

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0eHC;->A08:LX/0eHC;

    if-ne v3, v0, :cond_3f

    const-string v0, "Device has been removed, terminating state monitor"

    invoke-virtual {v6, v5, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0UYS;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto/16 :goto_18

    :cond_13
    const/16 v6, 0x43

    instance-of v0, v5, LX/0U3h;

    if-eqz v0, :cond_14

    move-object v0, v5

    check-cast v0, LX/0U3h;

    iget v3, v0, LX/0U3h;->$t:I

    const/4 v0, 0x1

    if-eq v3, v6, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    if-eqz v0, :cond_16

    move-object v7, v5

    check-cast v7, LX/0U3h;

    iget v4, v7, LX/0U3h;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_16

    sub-int/2addr v4, v3

    iput v4, v7, LX/0U3h;->A00:I

    :goto_a
    iget-object v5, v7, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0U3h;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_3e

    if-eq v3, v6, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v7, LX/0U3h;

    invoke-direct {v7, v1, v5, v6}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_17
    check-cast v2, LX/0fHc;

    iget-object v10, v2, LX/0fHc;->A01:Ljava/util/Map;

    iget-object v7, v1, LX/0UYS;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v0, v2, LX/0fHc;->A00:Ljava/util/List;

    invoke-static {v0, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v9, v1, LX/0UYS;->A00:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iDQ;

    iget-object v0, v0, LX/0iDQ;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gL2;

    iget-object v0, v2, LX/0gL2;->A02:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qIz;

    if-eqz v8, :cond_18

    iget-object v6, v2, LX/0gL2;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0gL2;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0gL2;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0gL2;->A05:Ljava/util/List;

    iget-object v0, v2, LX/0gL2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0gL2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0gL2;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0gL2;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0gL2;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0gL2;->A05:Ljava/util/List;

    iput-object v8, v2, LX/0gL2;->A01:LX/0qIz;

    iput-object v0, v2, LX/0gL2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {v11}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iDQ;

    invoke-virtual {v0, v2}, LX/0iDQ;->A00(Ljava/util/Map;)LX/0iDQ;

    move-result-object v3

    iput-object v3, v9, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0UYS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;

    iput-object v3, v0, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A02:LX/0iDQ;

    iget-object v2, v0, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A0B:LX/021X;

    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0Xiz;

    invoke-direct {v0, v3, v1}, LX/0Xiz;-><init>(LX/0iDQ;Ljava/util/Set;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_1a
    const/16 v7, 0x9

    instance-of v0, v5, LX/0UZ5;

    if-eqz v0, :cond_1b

    move-object v0, v5

    check-cast v0, LX/0UZ5;

    iget v3, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v3, v7, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    if-eqz v0, :cond_1d

    move-object v6, v5

    check-cast v6, LX/0UZ5;

    iget v4, v6, LX/0UZ5;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_1d

    sub-int/2addr v4, v3

    iput v4, v6, LX/0UZ5;->A00:I

    :goto_c
    iget-object v8, v6, LX/0UZ5;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v6, LX/0UZ5;->A00:I

    const/4 v5, 0x2

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_1f

    if-eq v7, v11, :cond_23

    if-eq v7, v5, :cond_1e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    new-instance v6, LX/0UZ5;

    invoke-direct {v6, v5, v1, v7}, LX/0UZ5;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_1e
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_1f
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0UYS;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_21

    check-cast v2, LX/04mB;

    iget-object v8, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v8, LX/0eqq;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0ct3;

    if-eqz v0, :cond_28

    check-cast v8, LX/0ct3;

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7f132b0e

    new-array v0, v13, [Ljava/lang/Object;

    new-instance v12, LX/0Q8d;

    invoke-direct {v12, v2, v0}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    const v9, 0x7f132b0d

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v8, v8, LX/0ct3;->A00:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v10, LX/0Q8d;

    invoke-direct {v10, v9, v0}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    const-string v0, "HTTP error "

    invoke-static {v13, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " : "

    invoke-static {v0, v8, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0gEQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0gEQ;->A01:LX/0Q8d;

    iput-object v10, v8, LX/0gEQ;->A00:LX/0Q8d;

    iput-object v9, v8, LX/0gEQ;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0UYS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v2, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0jBn;

    iget-object v1, v1, LX/0UYS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vka;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0eQA;->A08:LX/0eQA;

    invoke-static {v0, v2}, LX/0jBn;->A01(LX/0eQA;LX/0jBn;)LX/06ua;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0, v1}, LX/0jBn;->A00(LX/06ua;LX/0vka;)LX/06ua;

    move-result-object v2

    const-string v1, "unknown"

    const-string v0, "corpnet_status"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_detail"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_20
    :goto_d
    iput-object v3, v6, LX/0UZ5;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0UZ5;->A00:I

    invoke-interface {v7, v8, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :cond_21
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_29

    iget-object v0, v1, LX/0UYS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v10, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A02:Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    move-object v0, v2

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZT7;

    invoke-virtual {v0}, LX/0ZT7;->A00()LX/0ZT5;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZT5;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0gV2;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v7, v6, LX/0UZ5;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v11, v6, LX/0UZ5;->A00:I

    check-cast v10, LX/0cs3;

    iget-object v8, v10, LX/0cs3;->A01:LX/06Pd;

    new-instance v0, LX/0oxU;

    invoke-direct {v0, v9, v10, v3, v11}, LX/0oxU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v6, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_22

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_22
    if-ne v0, v4, :cond_24

    return-object v4

    :cond_23
    iget-object v2, v6, LX/0UZ5;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LP1;

    iget-object v7, v6, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v9, v1, LX/0UYS;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v12, v9, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0jBn;

    iget-object v11, v1, LX/0UYS;->A00:Ljava/lang/Object;

    check-cast v11, LX/0vka;

    check-cast v2, LX/03si;

    iget-object v10, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ZT7;

    invoke-virtual {v10}, LX/0ZT7;->A00()LX/0ZT5;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x9cfe5ce

    invoke-interface {v0, v8}, LX/08lS;->DA1(I)Z

    move-result v1

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0eQA;->A09:LX/0eQA;

    invoke-static {v0, v12}, LX/0jBn;->A01(LX/0eQA;LX/0jBn;)LX/06ua;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0, v11}, LX/0jBn;->A00(LX/06ua;LX/0vka;)LX/06ua;

    move-result-object v2

    if-eqz v1, :cond_27

    const-string v1, "on_corpnet"

    :goto_e
    const-string v0, "corpnet_status"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_25
    iget-object v1, v9, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A05:LX/021X;

    invoke-virtual {v10}, LX/0ZT7;->A00()LX/0ZT5;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v8}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0e8z;->A04:LX/0e8z;

    :goto_f
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    move-object v8, v3

    goto/16 :goto_d

    :cond_26
    sget-object v0, LX/0e8z;->A03:LX/0e8z;

    goto :goto_f

    :cond_27
    const-string v1, "off_corpnet"

    goto :goto_e

    :cond_28
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2a
    const/4 v8, 0x4

    instance-of v0, v5, LX/0UZ5;

    if-eqz v0, :cond_2b

    move-object v0, v5

    check-cast v0, LX/0UZ5;

    iget v3, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v3, v8, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    if-eqz v0, :cond_2d

    move-object v6, v5

    check-cast v6, LX/0UZ5;

    iget v4, v6, LX/0UZ5;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2d

    sub-int/2addr v4, v3

    iput v4, v6, LX/0UZ5;->A00:I

    :goto_10
    iget-object v5, v6, LX/0UZ5;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0UZ5;->A00:I

    const/16 v17, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_2f

    if-eq v3, v10, :cond_3b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    new-instance v6, LX/0UZ5;

    invoke-direct {v6, v5, v1, v8}, LX/0UZ5;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_2e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_2f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0UYS;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_31

    check-cast v2, LX/04mB;

    iget-object v1, v2, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_30

    sget-object v0, LX/0cJ3;->A00:LX/0cJ3;

    :goto_11
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    :goto_12
    const/4 v0, 0x0

    iput-object v0, v6, LX/0UZ5;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/0UZ5;->A03:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v6, LX/0UZ5;->A00:I

    invoke-interface {v7, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :cond_30
    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_40

    sget-object v0, LX/0cIx;->A00:LX/0cIx;

    goto :goto_11

    :cond_31
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_41

    check-cast v2, LX/03si;

    iget-object v3, v2, LX/03si;->A00:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b9C;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0b9C;->A00()LX/0b98;

    move-result-object v2

    if-eqz v2, :cond_3d

    iget-object v12, v1, LX/0UYS;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v14, v1, LX/0UYS;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Geh;

    check-cast v3, LX/07BB;

    iget-boolean v0, v3, LX/07BB;->A04:Z

    if-eqz v0, :cond_37

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_13
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v11, LX/0BlW;->A03:LX/0BlW;

    const v0, -0x6a2a01c4

    invoke-interface {v1, v11, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    invoke-virtual {v2}, LX/0b98;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_32
    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06Sg;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5f9b98c6

    invoke-interface {v0, v11, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v11, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v11, :cond_32

    iget-object v0, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x604443e8

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v11, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0BlW;

    if-nez v0, :cond_33

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_15
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_34

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_15

    :cond_34
    iget-object v0, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v11, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v11, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v0, v9, :cond_36

    :cond_35
    const/4 v1, 0x0

    :cond_36
    new-instance v0, LX/0Amg;

    invoke-direct {v0, v14, v3, v2, v1}, LX/0Amg;-><init>(LX/0Geh;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_37
    const/4 v13, 0x0

    goto/16 :goto_13

    :cond_38
    new-instance v9, LX/0Amh;

    invoke-direct {v9, v13, v5}, LX/0Amh;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v12, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A01:Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;

    iput-object v7, v6, LX/0UZ5;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v10, v6, LX/0UZ5;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v10, v0, Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;->A01:LX/0GkS;

    iget-object v0, v9, LX/0Amh;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Amg;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0Amg;->A00:LX/0Geh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v12, LX/0Amg;->A02:Ljava/lang/String;

    iget-object v2, v12, LX/0Amg;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    iget-boolean v1, v12, LX/0Amg;->A03:Z

    new-instance v0, LX/0Amf;

    move-object/from16 v23, v2

    move/from16 v25, v1

    move-object/from16 v18, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v25}, LX/0Amf;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_39
    iget-object v0, v10, LX/0GkS;->A01:LX/06Pd;

    invoke-static {v0, v10, v5, v6, v8}, LX/0UYY;->A00(LX/06Pd;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3a
    if-ne v0, v4, :cond_3c

    return-object v4

    :cond_3b
    iget-object v9, v6, LX/0UZ5;->A03:Ljava/lang/Object;

    iget-object v7, v6, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    new-instance v1, LX/03si;

    invoke-direct {v1, v9}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_3d
    sget-object v0, LX/0cIi;->A00:LX/0cIi;

    goto/16 :goto_11

    :cond_3e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0UYS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    move-object v3, v2

    check-cast v3, LX/00bY;

    iget-object v0, v1, LX/0UYS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget v1, v3, LX/00bY;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3f

    iput v6, v7, LX/0U3h;->A00:I

    invoke-interface {v5, v2, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    if-ne v0, v4, :cond_3f

    return-object v4

    :catch_2
    move-exception v2

    const-string v1, "Failed to deliver the MAISA support history"

    const-string v0, "MaisaHistoryStates"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    :goto_18
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_40
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
