.class public final LX/0fmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdh;


# instance fields
.field public final synthetic A00:LX/0TM6;


# direct methods
.method public constructor <init>(LX/0TM6;)V
    .locals 0

    iput-object p1, p0, LX/0fmQ;->A00:LX/0TM6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0h(Ljava/lang/Integer;)V
    .locals 26

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0fmQ;->A00:LX/0TM6;

    iget-object v0, v4, LX/0TM6;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v3

    iget-object v1, v4, LX/0TM6;->A05:LX/01HQ;

    const-string v0, "entryPoint"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0TM6;->A00(LX/0TM6;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v2, v1, v0}, LX/004V;->A0S(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0TM6;->A03:LX/0DML;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DML;->Gis()V

    :cond_1
    invoke-static {v4}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v6

    iget-object v10, v6, LX/0TNq;->A0N:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fls;

    move-object/from16 v25, p1

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0TNq;->A0N:LX/021X;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/0fls;

    if-eqz v0, :cond_6

    check-cast v14, LX/0fls;

    if-eqz v14, :cond_6

    iget-object v4, v6, LX/0TNq;->A05:LX/08NB;

    if-eqz v4, :cond_6

    iget-object v12, v6, LX/0TNq;->A0Q:LX/021X;

    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ac3;

    iget-object v3, v6, LX/0TNq;->A0L:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v6, LX/0TNq;->A0M:LX/021X;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DVL;

    iget-object v11, v6, LX/0TNq;->A0K:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/017L;

    iget-object v0, v6, LX/0TNq;->A04:LX/08NB;

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0Y3k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0Y3k;->A05:LX/0kjX;

    iput-object v13, v5, LX/0Y3k;->A03:LX/0ac3;

    iput-wide v1, v5, LX/0Y3k;->A00:J

    iput-object v15, v5, LX/0Y3k;->A01:LX/0DVL;

    iput-object v9, v5, LX/0Y3k;->A06:LX/017L;

    iput-object v0, v5, LX/0Y3k;->A04:LX/08NB;

    iput-object v7, v5, LX/0Y3k;->A02:LX/0Y2a;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0TNq;->A0C:LX/0Y3k;

    iget-object v0, v6, LX/0TNq;->A09:LX/0TNB;

    invoke-virtual {v0}, LX/0TNB;->A0L()LX/0bHf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0bHf;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iput-object v4, v6, LX/0TNq;->A04:LX/08NB;

    iget-object v14, v4, LX/08NB;->A0r:LX/08Ls;

    iget v9, v14, LX/08Ls;->A04:I

    int-to-long v4, v9

    :cond_3
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v2, 0x0

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v13, v2, v3, v4, v5}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    invoke-static {v0, v14, v1, v12}, LX/0UrR;->A00(LX/05oB;LX/08Ls;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v13, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    invoke-interface {v11, v14, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0bGN;

    invoke-direct {v0, v8, v8}, LX/0bGN;-><init>(ZZ)V

    new-instance v1, LX/0flv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0flv;->A00:I

    iput v9, v1, LX/0flv;->A01:I

    iput-object v2, v1, LX/0flv;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0flv;->A03:LX/0bGN;

    iput-boolean v8, v1, LX/0flv;->A06:Z

    iput-object v7, v1, LX/0flv;->A02:LX/0bHf;

    iput-object v7, v1, LX/0flv;->A04:LX/0afc;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static/range {v16 .. v16}, LX/0C4C;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0TNq;->A06(LX/0TNq;)V

    :cond_6
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0C5a;->A0F(Ljava/lang/Integer;Ljava/lang/Object;)LX/0joj;

    move-result-object v0

    invoke-interface {v10, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    iget-object v4, v6, LX/0TNq;->A09:LX/0TNB;

    invoke-virtual {v4}, LX/0TNB;->A0L()LX/0bHf;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_7

    const/4 v3, 0x1

    iget-object v0, v6, LX/0TNq;->A0U:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0TNB;->A0P(J)V

    :cond_7
    invoke-virtual {v4}, LX/0TNB;->A0L()LX/0bHf;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0bHf;->A02:Ljava/lang/Integer;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    if-eq v2, v0, :cond_9

    invoke-virtual {v4, v0}, LX/0TNB;->A0R(Ljava/lang/Integer;)V

    :goto_2
    invoke-static {v6}, LX/0TNq;->A05(LX/0TNq;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v3, :cond_8

    goto :goto_2

    :cond_a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    instance-of v0, v1, LX/0flu;

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0TNq;->A0N:LX/021X;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0flu;

    if-eqz v0, :cond_11

    check-cast v9, LX/0flu;

    if-eqz v9, :cond_11

    iget-object v11, v6, LX/0TNq;->A05:LX/08NB;

    if-eqz v11, :cond_11

    iget-object v0, v6, LX/0TNq;->A0Q:LX/021X;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ac3;

    iget-object v12, v6, LX/0TNq;->A0L:LX/021X;

    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v2, v6, LX/0TNq;->A0M:LX/021X;

    move-object/from16 v22, v2

    invoke-interface/range {v22 .. v22}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DVL;

    iget-object v15, v6, LX/0TNq;->A0K:LX/021X;

    invoke-interface {v15}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/017L;

    iget-object v4, v6, LX/0TNq;->A04:LX/08NB;

    iget-object v2, v6, LX/0TNq;->A0P:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y2a;

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0Y3k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Y3k;->A05:LX/0kjX;

    iput-object v13, v2, LX/0Y3k;->A03:LX/0ac3;

    iput-wide v0, v2, LX/0Y3k;->A00:J

    iput-object v14, v2, LX/0Y3k;->A01:LX/0DVL;

    iput-object v5, v2, LX/0Y3k;->A06:LX/017L;

    iput-object v4, v2, LX/0Y3k;->A04:LX/08NB;

    iput-object v3, v2, LX/0Y3k;->A02:LX/0Y2a;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0TNq;->A0C:LX/0Y3k;

    iput-object v11, v6, LX/0TNq;->A04:LX/08NB;

    if-eqz v4, :cond_12

    iget v9, v4, LX/08NB;->A0C:I

    iget v0, v4, LX/08NB;->A0B:I

    :goto_3
    move v4, v0

    :cond_c
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v9

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v18

    int-to-long v0, v4

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    iget-object v0, v6, LX/0TNq;->A09:LX/0TNB;

    invoke-virtual {v0}, LX/0TNB;->A0L()LX/0bHf;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/0bHf;->A01:J

    move-wide/from16 v16, v0

    move-wide/from16 v20, v2

    invoke-static/range {v16 .. v21}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_d
    iget-object v13, v11, LX/08NB;->A0r:LX/08Ls;

    iget v0, v13, LX/08Ls;->A04:I

    int-to-long v0, v0

    :cond_e
    invoke-interface/range {v23 .. v23}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5, v0, v1}, LX/0C4C;->A0b(Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v12

    move-object/from16 v11, v23

    invoke-static {v12, v13, v14, v11}, LX/0UrR;->A00(LX/05oB;LX/08Ls;Ljava/lang/Object;LX/021X;)Z

    move-result v11

    if-eqz v11, :cond_e

    :cond_f
    invoke-interface {v15}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    invoke-interface {v15, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0bGN;

    invoke-direct {v0, v8, v8}, LX/0bGN;-><init>(ZZ)V

    new-instance v1, LX/0flv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0flv;->A00:I

    iput v4, v1, LX/0flv;->A01:I

    iput-object v2, v1, LX/0flv;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0flv;->A03:LX/0bGN;

    iput-boolean v8, v1, LX/0flv;->A06:Z

    iput-object v7, v1, LX/0flv;->A02:LX/0bHf;

    iput-object v7, v1, LX/0flv;->A04:LX/0afc;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_10
    invoke-static/range {v22 .. v22}, LX/0C4C;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/0TNq;->A06(LX/0TNq;)V

    :cond_11
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0C5a;->A0F(Ljava/lang/Integer;Ljava/lang/Object;)LX/0joj;

    move-result-object v0

    invoke-interface {v10, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_12
    const/4 v9, 0x0

    iget-object v0, v11, LX/08NB;->A0r:LX/08Ls;

    iget v4, v0, LX/08Ls;->A04:I

    iget-object v0, v6, LX/0TNq;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    if-le v4, v0, :cond_c

    goto/16 :goto_3

    :cond_13
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0C5a;->A0F(Ljava/lang/Integer;Ljava/lang/Object;)LX/0joj;

    move-result-object v0

    invoke-interface {v10, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0
.end method

.method public final G6Z()V
    .locals 9

    iget-object v4, p0, LX/0fmQ;->A00:LX/0TM6;

    iget-object v0, v4, LX/0TM6;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v3

    iget-object v1, v4, LX/0TM6;->A05:LX/01HQ;

    const-string v0, "entryPoint"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0TM6;->A00(LX/0TM6;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2, v1, v0}, LX/004V;->A0V(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v4

    iget-object v0, v4, LX/0TNq;->A09:LX/0TNB;

    invoke-virtual {v0}, LX/0TNB;->A0M()LX/0bHf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v7, v0, LX/0bHf;->A01:J

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v6, 0xc

    new-instance v3, LX/0Rz3;

    invoke-direct/range {v3 .. v8}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public final GXa()V
    .locals 9

    iget-object v4, p0, LX/0fmQ;->A00:LX/0TM6;

    iget-object v0, v4, LX/0TM6;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v3

    iget-object v1, v4, LX/0TM6;->A05:LX/01HQ;

    const-string v0, "entryPoint"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0TM6;->A00(LX/0TM6;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2, v1, v0}, LX/004V;->A0W(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v4

    iget-object v0, v4, LX/0TNq;->A09:LX/0TNB;

    invoke-virtual {v0}, LX/0TNB;->A0N()LX/0bHf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v7, v0, LX/0bHf;->A01:J

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v6, 0xe

    new-instance v3, LX/0Rz3;

    invoke-direct/range {v3 .. v8}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method
