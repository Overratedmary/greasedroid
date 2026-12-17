.class public abstract LX/04tR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:LX/0Fio;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xe

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/04tR;->A01:J

    const/4 v0, 0x0

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/04tR;->A02:J

    sget-wide v0, LX/04eQ;->A0A:J

    sput-wide v0, LX/04tR;->A00:J

    sget-wide v3, LX/04eQ;->A01:J

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/04tS;

    invoke-direct {v0, v3, v4}, LX/04tS;-><init>(J)V

    :goto_0
    sput-object v0, LX/04tR;->A03:LX/0Fio;

    return-void

    :cond_0
    sget-object v0, LX/04oA;->A00:LX/04oA;

    goto :goto_0
.end method

.method public static final A00(LX/0212;LX/04uX;LX/0r3t;LX/04nY;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;FJJJJ)LX/04nY;
    .locals 34

    move-object/from16 v33, p1

    move-object/from16 v32, p9

    move-object/from16 v31, p10

    move-object/from16 v30, p11

    move-object/from16 v29, p12

    move-wide/from16 v26, p16

    move-wide/from16 v4, p20

    move-object/from16 v15, p4

    move-object/from16 v14, p7

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    move-wide/from16 v2, p18

    move-object/from16 v10, p8

    move-object/from16 v6, p2

    sget-object v0, LX/04nT;->A02:[LX/04nU;

    const-wide v24, 0xff00000000L

    and-long v22, p16, v24

    const-wide/16 v20, 0x0

    cmp-long v1, v22, v20

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-wide/16 v18, 0x10

    move-object/from16 v11, p0

    move-object/from16 v9, p3

    move/from16 v28, p13

    move-wide/from16 v7, p14

    if-nez v0, :cond_1

    iget-wide v0, v9, LX/04nY;->A01:J

    cmp-long v16, p16, v0

    if-nez v16, :cond_f

    :cond_1
    if-nez p0, :cond_2

    cmp-long v0, p14, v18

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v0}, LX/0Fio;->BQ1()J

    move-result-wide v16

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, p14, v16

    if-nez v0, :cond_f

    :cond_2
    if-eqz p5, :cond_3

    iget-object v0, v9, LX/04nY;->A06:LX/04uQ;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_3
    if-eqz p7, :cond_4

    iget-object v0, v9, LX/04nY;->A08:LX/04nN;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_4
    if-eqz p4, :cond_5

    iget-object v0, v9, LX/04nY;->A05:LX/06Ld;

    if-ne v15, v0, :cond_f

    :cond_5
    and-long v16, p18, v24

    cmp-long v0, v16, v20

    if-eqz v0, :cond_6

    iget-wide v0, v9, LX/04nY;->A02:J

    cmp-long v16, p18, v0

    if-nez v16, :cond_f

    :cond_6
    if-eqz p10, :cond_7

    iget-object v1, v9, LX/04nY;->A0B:LX/04uW;

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    iget-object v1, v9, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v1}, LX/0Fio;->BEy()LX/0212;

    move-result-object v0

    if-nez p0, :cond_20

    if-nez v0, :cond_f

    :goto_0
    if-eqz p6, :cond_8

    iget-object v0, v9, LX/04nY;->A07:LX/04uR;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    if-eqz p12, :cond_9

    iget-object v1, v9, LX/04nY;->A0E:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    if-eqz p9, :cond_a

    iget-object v1, v9, LX/04nY;->A0A:LX/04uS;

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    if-eqz p11, :cond_b

    iget-object v1, v9, LX/04nY;->A0D:LX/04uT;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    if-eqz p8, :cond_c

    iget-object v0, v9, LX/04nY;->A09:LX/04mG;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    cmp-long v0, p20, v18

    if-eqz v0, :cond_d

    iget-wide v0, v9, LX/04nY;->A00:J

    sget-object v16, LX/04eQ;->A0E:LX/04eS;

    cmp-long v16, p20, v0

    if-nez v16, :cond_f

    :cond_d
    if-eqz p1, :cond_e

    iget-object v1, v9, LX/04nY;->A03:LX/04uX;

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    if-eqz p2, :cond_21

    iget-object v0, v9, LX/04nY;->A04:LX/0r3t;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_f
    if-eqz p0, :cond_1e

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/0Fio;->A00(LX/0212;F)LX/0Fio;

    move-result-object v0

    :goto_1
    iget-object v1, v9, LX/04nY;->A0C:LX/0Fio;

    invoke-static {v1, v0}, LX/03HL;->A00(LX/0Fio;LX/0Fio;)LX/0Fio;

    move-result-object p4

    if-nez v15, :cond_10

    iget-object v15, v9, LX/04nY;->A05:LX/06Ld;

    :cond_10
    cmp-long v0, v22, v20

    if-nez v0, :cond_11

    iget-wide v0, v9, LX/04nY;->A01:J

    move-wide/from16 v26, v0

    :cond_11
    if-nez p7, :cond_12

    iget-object v14, v9, LX/04nY;->A08:LX/04nN;

    :cond_12
    if-nez p5, :cond_13

    iget-object v13, v9, LX/04nY;->A06:LX/04uQ;

    :cond_13
    if-nez p6, :cond_14

    iget-object v12, v9, LX/04nY;->A07:LX/04uR;

    :cond_14
    if-nez p12, :cond_15

    iget-object v0, v9, LX/04nY;->A0E:Ljava/lang/String;

    move-object/from16 v29, v0

    :cond_15
    and-long v7, p18, v24

    cmp-long v0, v7, v20

    if-nez v0, :cond_16

    iget-wide v2, v9, LX/04nY;->A02:J

    :cond_16
    if-nez p9, :cond_17

    iget-object v0, v9, LX/04nY;->A0A:LX/04uS;

    move-object/from16 v32, v0

    :cond_17
    if-nez p11, :cond_18

    iget-object v0, v9, LX/04nY;->A0D:LX/04uT;

    move-object/from16 v30, v0

    :cond_18
    if-nez p8, :cond_19

    iget-object v10, v9, LX/04nY;->A09:LX/04mG;

    :cond_19
    cmp-long v0, p20, v18

    if-nez v0, :cond_1a

    iget-wide v4, v9, LX/04nY;->A00:J

    :cond_1a
    if-nez p10, :cond_1b

    iget-object v0, v9, LX/04nY;->A0B:LX/04uW;

    move-object/from16 v31, v0

    :cond_1b
    if-nez p1, :cond_1c

    iget-object v0, v9, LX/04nY;->A03:LX/04uX;

    move-object/from16 v33, v0

    :cond_1c
    if-nez p2, :cond_1d

    iget-object v6, v9, LX/04nY;->A04:LX/0r3t;

    :cond_1d
    new-instance v28, LX/04nY;

    move-object/from16 p0, v14

    move-object/from16 p1, v10

    move-object/from16 p2, v32

    move-object/from16 p3, v31

    move-object/from16 p5, v30

    move-object/from16 p6, v29

    move-wide/from16 p7, v26

    move-wide/from16 p9, v2

    move-wide/from16 p11, v4

    move-object/from16 v29, v33

    move-object/from16 v30, v6

    move-object/from16 v31, v15

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/04uX;LX/0r3t;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/0Fio;LX/04uT;Ljava/lang/String;JJJ)V

    return-object v28

    :cond_1e
    cmp-long v0, p14, v18

    if-eqz v0, :cond_1f

    new-instance v0, LX/04tS;

    invoke-direct {v0, v7, v8}, LX/04tS;-><init>(J)V

    goto :goto_1

    :cond_1f
    sget-object v0, LX/04oA;->A00:LX/04oA;

    goto :goto_1

    :cond_20
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/0Fio;->B2h()F

    move-result v0

    cmpg-float v0, p13, v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_21
    return-object p3
.end method
