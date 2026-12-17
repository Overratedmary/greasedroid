.class public final LX/0izq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0izq;->$t:I

    iput-object p1, p0, LX/0izq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0izq;->$t:I

    if-eqz v1, :cond_2d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_26

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    check-cast v2, LX/0hCF;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v1

    if-eqz v1, :cond_35

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v19, 0x1

    iget-object v0, v3, LX/0izq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM6;

    invoke-static {v0}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v6

    invoke-static {v6}, LX/0TNq;->A07(LX/0TNq;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, v6, LX/0TNq;->A0N:LX/021X;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0joj;

    instance-of v0, v2, LX/0flv;

    if-eqz v0, :cond_6

    check-cast v2, LX/0flv;

    iget-object v1, v6, LX/0TNq;->A0O:LX/021X;

    sget-object v0, LX/0hCF;->A02:LX/0hCF;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0TNq;->A0G:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {v6}, LX/0TNq;->A04(LX/0TNq;)V

    iget-object v0, v6, LX/0TNq;->A05:LX/08NB;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget v7, v0, LX/08Ls;->A04:I

    iget-object v0, v6, LX/0TNq;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v5

    if-gt v7, v5, :cond_2

    move v5, v7

    :cond_2
    iget-object v0, v6, LX/0TNq;->A0U:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v3

    long-to-int v1, v3

    const/4 v12, 0x0

    if-lez v1, :cond_4

    div-int/lit8 v0, v5, 0x2

    sub-int/2addr v1, v0

    if-lt v1, v11, :cond_3

    move v12, v1

    :cond_3
    sub-int/2addr v7, v5

    if-le v12, v7, :cond_4

    move v12, v7

    :cond_4
    add-int v13, v12, v5

    iget-object v4, v6, LX/0TNq;->A0K:LX/021X;

    :cond_5
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v12

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    int-to-long v0, v13

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/0TNq;->A0N:LX/021X;

    iget-object v11, v2, LX/0flv;->A05:Ljava/lang/Integer;

    iget-object v9, v2, LX/0flv;->A03:LX/0bGN;

    iget-boolean v14, v2, LX/0flv;->A06:Z

    iget-object v8, v2, LX/0flv;->A02:LX/0bHf;

    iget-object v10, v2, LX/0flv;->A04:LX/0afc;

    invoke-static/range {v8 .. v14}, LX/0flv;->A00(LX/0bHf;LX/0bGN;LX/0afc;Ljava/lang/Integer;IIZ)LX/0flv;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_6
    instance-of v0, v2, LX/0fls;

    if-eqz v0, :cond_3a

    iget-object v7, v6, LX/0TNq;->A05:LX/08NB;

    if-eqz v7, :cond_3a

    iget-object v1, v6, LX/0TNq;->A0G:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v1, v6, LX/0TNq;->A0O:LX/021X;

    sget-object v0, LX/0hCF;->A02:LX/0hCF;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0TNq;->A04(LX/0TNq;)V

    iget-object v14, v7, LX/08NB;->A0r:LX/08Ls;

    iget v5, v14, LX/08Ls;->A04:I

    iget-object v0, v6, LX/0TNq;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v4

    if-gt v5, v4, :cond_8

    move v4, v5

    :cond_8
    iget-object v0, v6, LX/0TNq;->A0U:LX/1aYm;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v2

    long-to-int v1, v2

    if-lez v1, :cond_d

    div-int/lit8 v0, v4, 0x2

    invoke-static {v1, v0, v11}, LX/0AtB;->A05(III)I

    move-result v0

    sub-int/2addr v5, v4

    if-gt v0, v5, :cond_9

    move v5, v0

    :cond_9
    :goto_0
    add-int/2addr v4, v5

    invoke-static {v7, v5, v4}, LX/0RTX;->A01(LX/08NB;II)LX/08NB;

    move-result-object v13

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v7, v5

    invoke-virtual {v12, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v17

    int-to-long v4, v4

    invoke-virtual {v12, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    invoke-static/range {v20 .. v20}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v0

    sub-long v0, v0, v17

    sub-long v9, v2, v17

    invoke-static {v0, v1, v9, v10}, LX/019l;->A0E(JJ)J

    move-result-wide v9

    sget-object v15, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v16, LX/0bHf;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v15, v9, v10}, LX/0bHf;-><init>(Ljava/lang/Integer;Ljava/util/List;J)V

    iget-object v15, v6, LX/0TNq;->A09:LX/0TNB;

    invoke-virtual {v15}, LX/0TNB;->A0O()V

    invoke-static/range {v20 .. v20}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, LX/0TNB;->A0P(J)V

    iget-object v0, v6, LX/0TNq;->A0I:LX/021X;

    invoke-static {v0, v11}, LX/021X;->A05(LX/021X;Z)V

    iget-object v11, v6, LX/0TNq;->A0Q:LX/021X;

    :cond_a
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v7, v8, v4, v5}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    invoke-static {v0, v14, v1, v11}, LX/0UrR;->A00(LX/05oB;LX/08Ls;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v4, 0x33

    new-instance v1, LX/0flu;

    move/from16 v0, v19

    invoke-direct {v1, v5, v4, v0}, LX/0flu;-><init>(Ljava/lang/Long;IZ)V

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v13, v6, LX/0TNq;->A04:LX/08NB;

    iget-object v1, v6, LX/0TNq;->A0M:LX/021X;

    :cond_b
    invoke-static {v1}, LX/0C4C;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v6, LX/0TNq;->A0K:LX/021X;

    :cond_c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v6, LX/0TNq;->A0B:LX/0TNV;

    invoke-virtual {v1}, LX/0TNV;->A0P()V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/0TNV;->A0Q(LX/08NB;Ljava/util/List;)V

    goto/16 :goto_14

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_e
    check-cast v2, LX/0UKZ;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0izq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    iget-object v0, v0, LX/0JQO;->A1F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aTD;

    iget-object v0, v5, LX/0aTD;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v1

    sget-object v0, LX/0Utr;->A00:LX/0Utr;

    invoke-virtual {v1, v0}, LX/0K3k;->A01(LX/0RKR;)V

    iget-object v4, v2, LX/0UKZ;->A02:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ebH;

    if-eqz v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    const/16 v0, 0x3e

    new-instance v2, LX/0hhN;

    invoke-direct {v2, v0}, LX/0hhN;-><init>(I)V

    const/16 v1, 0x19

    new-instance v0, LX/0hhO;

    invoke-direct {v0, v2, v1}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebH;

    iget-object v3, v5, LX/0aTD;->A05:LX/0S7j;

    iget v2, v0, LX/0ebH;->A01:I

    iget v1, v0, LX/0ebH;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0VE3;->A05(LX/0S7j;Ljava/lang/Integer;II)LX/0ebW;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v3, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0bjd;->A0S(LX/0ebW;)V

    iget-object v0, v5, LX/0aTD;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    iget-object v0, v2, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v0, v5, LX/0aTD;->A02:LX/0Gxj;

    invoke-virtual {v0, v1, v6}, LX/0Gxj;->A1G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    goto :goto_2

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ebI;

    if-eqz v0, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    const/16 v0, 0x41

    new-instance v2, LX/0hhN;

    invoke-direct {v2, v0}, LX/0hhN;-><init>(I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0hhO;

    invoke-direct {v0, v2, v1}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebI;

    iget-object v7, v5, LX/0aTD;->A05:LX/0S7j;

    iget v2, v0, LX/0ebI;->A01:I

    iget v1, v0, LX/0ebI;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0, v2, v1}, LX/0VE3;->A05(LX/0S7j;Ljava/lang/Integer;II)LX/0ebW;

    move-result-object v3

    if-eqz v3, :cond_16

    const/4 v2, 0x1

    invoke-static {v7, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0bjd;->A0S(LX/0ebW;)V

    iget-object v0, v5, LX/0aTD;->A08:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v1

    iget-object v0, v3, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0K3z;->A0A(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ebM;

    if-eqz v0, :cond_18

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebM;

    iget-object v7, v5, LX/0aTD;->A05:LX/0S7j;

    iget-object v3, v0, LX/0ebM;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0baS;->A05(Ljava/lang/String;)LX/017L;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v7}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    iget-object v0, v0, LX/0baS;->A01:LX/0blH;

    invoke-virtual {v0, v1}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ebW;

    if-eqz v2, :cond_1a

    invoke-static {v7}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v1

    iget-object v0, v1, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0, v2}, LX/0bjd;->A0S(LX/0ebW;)V

    invoke-static {v1}, LX/0baS;->A01(LX/0baS;)V

    :cond_1a
    iget-object v0, v5, LX/0aTD;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1B(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0kif;

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    const/16 v0, 0x40

    new-instance v2, LX/0hhN;

    invoke-direct {v2, v0}, LX/0hhN;-><init>(I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0hhO;

    invoke-direct {v0, v2, v1}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v5, v3}, LX/0kif;->A00(LX/0aTD;Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_1e

    iget-object v2, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v2, :cond_1e

    iget-object v1, v5, LX/0aTD;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z(LX/0JQQ;Z)V

    goto :goto_9

    :cond_1f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ebJ;

    if-eqz v0, :cond_20

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ebJ;

    iget-object v0, v5, LX/0aTD;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0i(LX/0VUU;)LX/0bZu;

    move-result-object v1

    iget-object v0, v2, LX/0ebJ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/0bZu;->A06(Ljava/lang/String;Z)V

    goto :goto_b

    :cond_22
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ebK;

    if-eqz v0, :cond_23

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    const/16 v0, 0x3f

    invoke-static {v3, v0}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ebK;

    iget-object v0, v5, LX/0aTD;->A05:LX/0S7j;

    iget v2, v1, LX/0ebK;->A00:I

    invoke-static {v0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v1

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v6, v6}, LX/0bii;->A08(LX/1aA8;IZZ)V

    goto :goto_d

    :cond_25
    iget-object v0, v5, LX/0aTD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v1

    sget-object v0, LX/08mP;->A1x:LX/08mP;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    invoke-virtual {v1, v0}, LX/0FHx;->A07(LX/08mP;)V

    iget-object v0, v5, LX/0aTD;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1D()V

    goto/16 :goto_14

    :cond_26
    check-cast v2, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/util/creation/wearable/awclient/ClientAwDecodeCacheImpl;->A00:Lcom/instagram/util/creation/wearable/awclient/ClientAwDecodeCacheImpl;

    iget-object v3, v3, LX/0izq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v12, "post_publish"

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_27
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_27

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811563000076c0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v11, LX/0WRZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0WRZ;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821472000121d6L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v8, 0x0

    const-wide/16 v0, 0x20

    invoke-static {v4, v5, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v6, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v4, Lcom/instagram/util/creation/wearable/awclient/ClientAwDecodeCacheImpl;->A01:LX/0D1M;

    const/16 v0, 0x68

    new-instance v5, LX/0Ry9;

    invoke-direct {v5, v3, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x69

    new-instance v6, LX/0Ry9;

    invoke-direct {v6, v3, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    if-eqz v13, :cond_29

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v13}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_29

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0D1M;->A00:Landroid/util/LruCache;

    const v0, -0x6d1ded37

    invoke-static {v1, v13, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2c

    iget-object v1, v4, LX/0D1M;->A03:Ljava/util/HashSet;

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v6}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2a
    monitor-exit v4

    :try_start_1
    invoke-virtual {v5}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0lAU;

    iget-object v0, v4, LX/0D1M;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    const/4 v15, 0x0

    new-instance v10, LX/0ibQ;

    move-object v14, v13

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v17}, LX/0ibQ;-><init>(LX/0WRZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0lAU;LX/0D1M;)V

    invoke-static {v10, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    monitor-enter v4

    :try_start_2
    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0D1M;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02qy;

    if-eqz v1, :cond_2b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2b
    monitor-exit v4

    iget-object v1, v4, LX/0D1M;->A01:Ljava/lang/String;

    const-string v0, "could not start client AW decode: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_2c
    :goto_10
    monitor-exit v4

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2d
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v3, LX/0izq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eIl;

    iget-object v5, v3, LX/0eIl;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIn;

    iget-object v0, v0, LX/0bIn;->A03:LX/0TO1;

    const/4 v8, 0x0

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0TO1;->A00:LX/02bQ;

    if-eqz v0, :cond_30

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Y0K;

    if-eqz v6, :cond_30

    iget-object v7, v6, LX/0Y0K;->A02:Ljava/lang/String;

    if-eqz v7, :cond_30

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    iget-object v0, v0, LX/0bhR;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLw;

    iget-object v0, v0, LX/0bLw;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/SubjectCutout;->A0B:Z

    if-eqz v0, :cond_2e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x5

    if-ne v4, v0, :cond_31

    iget-boolean v0, v6, LX/0Y0K;->A05:Z

    if-nez v0, :cond_31

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    const v0, 0x7f1310a8    # 1.95483E38f

    invoke-static {v2, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f08039e

    invoke-virtual {v1, v0}, LX/04Cq;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0R:Z

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    :cond_30
    :goto_12
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0eIl;->A0A:Z

    goto/16 :goto_14

    :cond_31
    iget-boolean v2, v6, LX/0Y0K;->A05:Z

    invoke-static {v5}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-static {v0}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v0

    iget-boolean v1, v0, LX/0ak4;->A0N:Z

    const/4 v0, 0x1

    if-ne v4, v0, :cond_32

    if-nez v2, :cond_33

    :cond_32
    const/4 v0, 0x0

    :cond_33
    if-nez v1, :cond_34

    if-eqz v0, :cond_34

    goto :goto_12

    :cond_34
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v9, 0x7

    new-instance v4, LX/0idw;

    invoke-direct/range {v4 .. v9}, LX/0idw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_12

    :cond_35
    iget-object v0, v3, LX/0izq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM6;

    invoke-static {v0}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v6

    iget-object v10, v6, LX/0TNq;->A0N:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0joj;

    instance-of v0, v7, LX/0flv;

    if-eqz v0, :cond_3b

    check-cast v7, LX/0flv;

    iget-object v1, v6, LX/0TNq;->A0O:LX/021X;

    sget-object v0, LX/0hCF;->A03:LX/0hCF;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0TNq;->A0G:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_36

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_36
    iget-object v0, v6, LX/0TNq;->A0B:LX/0TNV;

    invoke-virtual {v0}, LX/0TNV;->A0P()V

    invoke-static {v6}, LX/0TNq;->A04(LX/0TNq;)V

    iget-object v9, v6, LX/0TNq;->A05:LX/08NB;

    if-eqz v9, :cond_3a

    iget-object v0, v9, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    int-to-long v4, v0

    iput-object v9, v6, LX/0TNq;->A04:LX/08NB;

    iget-object v8, v6, LX/0TNq;->A0Q:LX/021X;

    :cond_37
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v12, v9, LX/08NB;->A0r:LX/08Ls;

    const-wide/16 v2, 0x0

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v13, v2, v3, v4, v5}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    invoke-static {v0, v12, v1, v8}, LX/0UrR;->A00(LX/05oB;LX/08Ls;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v10, v6, LX/0TNq;->A0K:LX/021X;

    :cond_38
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v13, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v4, v6, LX/0TNq;->A0N:LX/021X;

    iget v3, v12, LX/08Ls;->A04:I

    iget-object v2, v7, LX/0flv;->A05:Ljava/lang/Integer;

    iget-object v13, v7, LX/0flv;->A03:LX/0bGN;

    iget-boolean v1, v7, LX/0flv;->A06:Z

    iget-object v12, v7, LX/0flv;->A02:LX/0bHf;

    iget-object v0, v7, LX/0flv;->A04:LX/0afc;

    move-object v14, v0

    move-object v15, v2

    move/from16 v16, v11

    move/from16 v17, v3

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0flv;->A00(LX/0bHf;LX/0bGN;LX/0afc;Ljava/lang/Integer;IIZ)LX/0flv;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0TNq;->A0M:LX/021X;

    :cond_39
    invoke-static {v1}, LX/0C4C;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_13
    invoke-static {v6}, LX/0TNq;->A05(LX/0TNq;)V

    :cond_3a
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3b
    instance-of v0, v7, LX/0flu;

    if-eqz v0, :cond_3a

    iget-object v13, v6, LX/0TNq;->A05:LX/08NB;

    if-eqz v13, :cond_3a

    iget-object v1, v6, LX/0TNq;->A0O:LX/021X;

    sget-object v0, LX/0hCF;->A03:LX/0hCF;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0TNq;->A04:LX/08NB;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3f

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v0, LX/08NB;->A0C:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v14

    :goto_15
    iget-object v0, v6, LX/0TNq;->A0B:LX/0TNV;

    invoke-virtual {v0}, LX/0TNV;->A0P()V

    iget-object v0, v6, LX/0TNq;->A0P:LX/021X;

    const/4 v11, 0x0

    invoke-interface {v0, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0TNq;->A0J:LX/021X;

    invoke-interface {v0, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v8, v13, LX/08NB;->A0r:LX/08Ls;

    iget v0, v8, LX/08Ls;->A04:I

    int-to-long v1, v0

    iget-object v7, v6, LX/0TNq;->A0Q:LX/021X;

    :cond_3c
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v12, v3, v4, v1, v2}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    invoke-static {v0, v8, v5, v7}, LX/0UrR;->A00(LX/05oB;LX/08Ls;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v9, v6, LX/0TNq;->A0K:LX/021X;

    :cond_3d
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    invoke-interface {v9, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iput-object v13, v6, LX/0TNq;->A04:LX/08NB;

    const/4 v1, 0x1

    new-instance v0, LX/0fls;

    invoke-direct {v0, v11, v11, v1}, LX/0fls;-><init>(LX/0bHf;LX/0afc;Z)V

    invoke-interface {v10, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0TNq;->A0M:LX/021X;

    :cond_3e
    invoke-static {v1}, LX/0C4C;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v6, LX/0TNq;->A0U:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v1

    add-long/2addr v1, v14

    iget-object v0, v6, LX/0TNq;->A09:LX/0TNB;

    invoke-virtual {v0, v1, v2}, LX/0TNB;->A0P(J)V

    goto/16 :goto_13

    :cond_3f
    const-wide/16 v14, 0x0

    goto :goto_15
.end method
