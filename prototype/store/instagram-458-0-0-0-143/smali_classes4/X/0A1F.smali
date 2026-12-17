.class public abstract LX/0A1F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0A1F;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/06m5;LX/05Vq;II)V
    .locals 70

    move-object/from16 v26, p1

    const/4 v5, 0x0

    const v0, 0x34506b37

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v27, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_22

    invoke-static {v2, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v2, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v69, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_21

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v3, :cond_2

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x331eec1d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget v1, v6, LX/06m5;->A01:I

    const v0, 0x800003

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v25

    iget-boolean v3, v6, LX/06m5;->A0D:Z

    if-eqz v3, :cond_1f

    sget-wide v16, LX/04eQ;->A0C:J

    :goto_2
    iget v0, v6, LX/06m5;->A00:I

    const/16 v8, 0x20

    int-to-long v0, v0

    shl-long v18, v0, v8

    invoke-static {v2}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v7, v0, LX/04oE;->A02:LX/04nX;

    sget-wide v35, LX/0A1F;->A00:J

    const/16 v31, 0x6

    if-eqz v25, :cond_4

    const/16 v31, 0x5

    :cond_4
    const/4 v4, 0x0

    if-eqz v3, :cond_1e

    sget-object v0, LX/04uX;->A03:LX/04uX;

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v38

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    or-long/2addr v3, v0

    const/high16 v42, 0x40000000    # 2.0f

    new-instance v28, LX/04uX;

    move-object/from16 v37, v28

    move-wide/from16 v40, v3

    invoke-direct/range {v37 .. v42}, LX/04uX;-><init>(JJF)V

    :goto_3
    const v32, 0xff5ffd

    const/4 v11, 0x0

    const-wide/16 v41, 0x0

    move-object/from16 v29, v7

    move-object/from16 v30, v11

    move-wide/from16 v33, v41

    invoke-static/range {v28 .. v36}, LX/04nX;->A05(LX/04uX;LX/04nX;LX/04nN;IIJJ)LX/04nX;

    move-result-object p3

    iget-boolean v8, v6, LX/06m5;->A0I:Z

    if-eqz v8, :cond_1d

    const v0, -0x2585d0dd

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133332

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    iget-boolean v1, v6, LX/06m5;->A0G:Z

    const-string v9, ""

    if-nez v1, :cond_1c

    if-nez v8, :cond_1c

    const v1, -0x2580cada

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x0

    :goto_5
    iget-boolean v1, v6, LX/06m5;->A0J:Z

    if-eqz v1, :cond_1b

    const v1, -0x257fc739

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13505d

    const v1, 0x7f133352

    invoke-static {v2, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    iget-object v1, v6, LX/06m5;->A07:Ljava/lang/Integer;

    move-object/from16 v65, v1

    invoke-virtual/range {v65 .. v65}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v1, 0x1

    if-eq v3, v1, :cond_19

    const/4 v1, 0x2

    if-eq v3, v1, :cond_18

    const v1, 0x7f133052

    :goto_7
    invoke-static {v2, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    iget-boolean v3, v6, LX/06m5;->A0H:Z

    if-eqz v3, :cond_17

    const v1, -0x2573b9c1

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13505d

    move-object/from16 v1, v24

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    iget-object v1, v6, LX/06m5;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v23, v1

    xor-int/lit8 v22, v8, 0x1

    iget-object v1, v6, LX/06m5;->A05:LX/03kY;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v15

    :goto_9
    iget-object v1, v6, LX/06m5;->A0B:Ljava/lang/String;

    move-object/from16 v68, v1

    iget-object v1, v6, LX/06m5;->A08:Ljava/lang/Long;

    move-object/from16 v66, v1

    iget-object v1, v10, LX/05Vq;->A02:LX/1aXn;

    invoke-static {v2, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    iget-boolean v1, v6, LX/06m5;->A0E:Z

    if-eqz v1, :cond_15

    iget-object v7, v10, LX/05Vq;->A05:Lkotlin/jvm/functions/Function3;

    :goto_a
    invoke-static {v2, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v62

    if-eqz v1, :cond_14

    iget-object v7, v10, LX/05Vq;->A01:Lkotlin/jvm/functions/Function1;

    :goto_b
    invoke-static {v2, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v63

    if-eqz v1, :cond_13

    iget-object v7, v10, LX/05Vq;->A07:Lkotlin/jvm/functions/Function3;

    :goto_c
    invoke-static {v2, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v64

    if-eqz v1, :cond_12

    iget-object v1, v10, LX/05Vq;->A06:Lkotlin/jvm/functions/Function3;

    :goto_d
    invoke-static {v2, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    if-eqz v3, :cond_11

    if-eqz v15, :cond_11

    const v1, -0x25603266

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    move-object/from16 p0, v7

    invoke-static {v2, v8, v15}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v1, v68

    invoke-static {v2, v1, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    move-object/from16 v1, v66

    invoke-static {v2, v1, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_6

    :cond_5
    const/16 v33, 0x1a

    new-instance v1, LX/0qmZ;

    move-object/from16 v28, v1

    move-object/from16 v29, v66

    move-object/from16 v30, v8

    move-object/from16 v31, v15

    move-object/from16 v32, v68

    invoke-direct/range {v28 .. v33}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v20

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    invoke-static {v2, v6, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v14, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    move-wide/from16 v0, v18

    invoke-interface {v2, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_7
    const/16 v1, 0x10

    new-instance v0, LX/03SK;

    invoke-direct {v0, v1}, LX/03SK;-><init>(I)V

    iget-object v1, v6, LX/06m5;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    if-eqz v4, :cond_8

    iget-object v1, v0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v4, v12, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_8

    add-int/2addr v3, v1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    if-eqz v23, :cond_10

    sget-object v35, LX/04uW;->A02:LX/04uW;

    const v38, 0xeffe

    new-instance v4, LX/04nY;

    move-object/from16 v28, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-wide/from16 v39, v18

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v13, LX/0IpX;

    invoke-direct {v13, v4, v11, v11, v11}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    new-instance v12, LX/0KjY;

    move-object/from16 v8, v21

    move-object/from16 v7, v23

    move/from16 v4, v22

    invoke-direct {v12, v8, v7, v4}, LX/0KjY;-><init>(LX/0RU1;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    const/16 v4, 0x927

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/0IpY;

    invoke-direct {v4, v12, v13, v7}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3, v1}, LX/03SK;->A09(LX/0IpY;II)V

    :cond_8
    :goto_f
    if-eqz v14, :cond_9

    invoke-virtual {v0, v14}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_9
    if-eqz v9, :cond_a

    iget-object v1, v0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v9}, LX/03SK;->A0G(Ljava/lang/String;)V

    move-object/from16 v3, v24

    invoke-static {v9, v3, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_a

    add-int/2addr v1, v3

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    if-eqz v15, :cond_f

    sget-object v32, LX/04nN;->A02:LX/04nN;

    sget-object v35, LX/04uW;->A02:LX/04uW;

    const v38, 0xeffa

    new-instance v4, LX/04nY;

    move-object/from16 v28, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-wide/from16 v39, v18

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v5, LX/0IpX;

    invoke-direct {v5, v4, v11, v11, v11}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    new-instance v4, LX/0KkB;

    move-object/from16 v61, v4

    move-object/from16 v67, v15

    invoke-direct/range {v61 .. v68}, LX/0KkB;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "event_friending_follow"

    new-instance v7, LX/0IpY;

    invoke-direct {v7, v4, v5, v8}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v1, v3}, LX/03SK;->A09(LX/0IpY;II)V

    :cond_a
    :goto_10
    invoke-virtual {v0}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/00IE;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v26

    invoke-interface {v1, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v1, v20

    invoke-interface {v3, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    if-eqz v25, :cond_e

    const/high16 v4, 0x42840000    # 66.0f

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v4, v3, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    :goto_11
    invoke-interface {v5, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p1

    move-object/from16 p0, v2

    move-object/from16 p2, v0

    move-wide/from16 p4, v16

    invoke-static/range {p0 .. p5}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x15a0e9f1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_12
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p0, 0xa0

    new-instance v0, LX/1Nxd;

    move-object/from16 v67, v0

    move/from16 v68, v27

    move-object/from16 p1, v10

    move-object/from16 p2, v6

    move-object/from16 p3, v26

    invoke-direct/range {v67 .. v73}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const/high16 v4, 0x41e00000    # 28.0f

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v3, v3, v4, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    goto :goto_11

    :cond_f
    sget-object v47, LX/04nN;->A02:LX/04nN;

    const v53, 0xfffa

    new-instance v4, LX/04nY;

    move-object/from16 v43, v4

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-wide/from16 v54, v18

    move-wide/from16 v56, v41

    move-wide/from16 v58, v41

    move-wide/from16 v60, v41

    invoke-direct/range {v43 .. v61}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v4, v1, v3}, LX/03SK;->A0C(LX/04nY;II)V

    goto/16 :goto_10

    :cond_10
    const v53, 0xfffe

    new-instance v4, LX/04nY;

    move-object/from16 v43, v4

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-wide/from16 v54, v18

    move-wide/from16 v56, v41

    move-wide/from16 v58, v41

    move-wide/from16 v60, v41

    invoke-direct/range {v43 .. v61}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v4, v3, v1}, LX/03SK;->A0C(LX/04nY;II)V

    goto/16 :goto_f

    :cond_11
    const v1, -0x255d7f8f

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v20, LX/067b;->A00:LX/04fZ;

    move-object/from16 p0, v20

    goto/16 :goto_e

    :cond_12
    iget-object v1, v10, LX/05Vq;->A04:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_d

    :cond_13
    iget-object v7, v10, LX/05Vq;->A08:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_c

    :cond_14
    iget-object v7, v10, LX/05Vq;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :cond_15
    iget-object v7, v10, LX/05Vq;->A03:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_a

    :cond_16
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_17
    const v1, -0x2572828b

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_18
    const v1, 0x7f133053

    goto/16 :goto_7

    :cond_19
    const v1, 0x7f13304c

    goto/16 :goto_7

    :cond_1a
    const v1, 0x7f13304d

    goto/16 :goto_7

    :cond_1b
    const v1, -0x257d45ab

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_1c
    const v1, 0x61e30a71

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13505d

    filled-new-array {v9, v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_1d
    const v0, -0x2584a319

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133321

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_1e
    const/16 v28, 0x0

    goto/16 :goto_3

    :cond_1f
    iget v0, v6, LX/06m5;->A02:I

    int-to-long v0, v0

    move-wide/from16 v16, v0

    const/16 v0, 0x20

    shl-long v16, v16, v0

    sget-wide v0, LX/04eQ;->A01:J

    goto/16 :goto_2

    :cond_20
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_12

    :cond_21
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_22
    move/from16 v4, v27

    goto/16 :goto_0
.end method
