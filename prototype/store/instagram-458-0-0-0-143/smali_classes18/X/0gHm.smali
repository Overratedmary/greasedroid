.class public final LX/0gHm;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/0gHm;->$t:I

    iput p2, p0, LX/0gHm;->A00:I

    iput-object p1, p0, LX/0gHm;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    iget v0, v3, LX/0gHm;->$t:I

    move-object/from16 v1, p4

    if-eqz v0, :cond_2

    check-cast v6, LX/0Wpx;

    check-cast v5, LX/0X5j;

    check-cast v10, LX/1aPl;

    invoke-static {v1, v6}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/4 v4, 0x1

    invoke-static {v4, v5}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xe08a468

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget v2, v3, LX/0gHm;->A00:I

    iget-object v13, v5, LX/0X5j;->A00:LX/0XWO;

    sget-object v14, LX/0hCj;->A02:LX/0hCj;

    iget-object v1, v3, LX/0gHm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f134fc7

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    iget-object v12, v6, LX/0Wpx;->A00:LX/0sA1;

    const/16 v23, 0x1d10

    const/4 v11, 0x0

    const v21, 0xd80180

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move/from16 v20, v2

    move/from16 v24, v22

    move/from16 v25, v4

    move/from16 v26, v22

    invoke-static/range {v10 .. v26}, LX/0bLP;->A01(LX/1aPl;LX/067b;LX/0sA1;LX/0XWO;LX/0hCj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5bcbf955

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v10, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_6

    invoke-static {v10, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, v1, v0

    :goto_2
    and-int/lit8 v0, v1, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_3

    invoke-static {v10, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5aebfdfe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v3, LX/0gHm;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jS;

    const v0, 0x26e7ae4a

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/4 v12, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v0

    const-string v6, "    "

    invoke-virtual {v0, v6}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-boolean v6, v1, LX/03jS;->A0C:Z

    if-eqz v6, :cond_5

    sget-wide v22, LX/0uoo;->A06:J

    :goto_3
    sget-object v15, LX/04nN;->A02:LX/04nN;

    const v21, 0xfffa

    const-wide/16 v24, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v11}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    goto :goto_4

    :cond_5
    sget-wide v22, LX/0uoo;->A01:J

    goto :goto_3

    :cond_6
    move v6, v1

    goto :goto_2

    :goto_4
    :try_start_0
    sget-object v7, LX/0bPu;->A01:Ljava/util/List;

    if-eqz v6, :cond_7

    const-string v7, "OPEN"

    :goto_5
    const/4 v6, 0x6

    invoke-static {v7, v2, v6}, LX/01rl;->A0K(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    const-string v7, "CLOSED"

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-virtual {v0, v9}, LX/03SK;->A06(I)V

    iget-object v6, v0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-wide v37, LX/0uoo;->A0C:J

    const v36, 0xfffe

    new-instance v7, LX/04nY;

    move-object/from16 v26, v7

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-wide/from16 v39, v24

    move-wide/from16 v41, v24

    move-wide/from16 v43, v24

    invoke-direct/range {v26 .. v44}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v7}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    :try_start_1
    iget-wide v7, v1, LX/03jS;->A04:J

    invoke-static {v7, v8}, LX/0bPu;->A01(J)Ljava/lang/String;

    move-result-object v7

    iget v3, v3, LX/0gHm;->A00:I

    invoke-static {v7, v2, v3}, LX/01rl;->A0L(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, v9}, LX/03SK;->A06(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v7, v1, LX/03jS;->A06:J

    invoke-static {v7, v8}, LX/0d6H;->A02(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    sget-wide v37, LX/0uoo;->A03:J

    new-instance v3, LX/04nY;

    move-object/from16 v26, v3

    invoke-direct/range {v26 .. v44}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v3}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    :try_start_2
    const-string v3, " - "

    invoke-virtual {v0, v3}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v9}, LX/03SK;->A06(I)V

    iget-wide v7, v1, LX/03jS;->A05:J

    invoke-static {v7, v8}, LX/0d6H;->A02(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v7, v1, LX/03jS;->A07:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, LX/0bPu;->A01:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/0fsr;->A00(II)I

    move-result v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eQ;

    iget-wide v1, v1, LX/04eQ;->A00:J

    new-instance v3, LX/04nY;

    move-object/from16 v26, v3

    move-wide/from16 v37, v1

    invoke-direct/range {v26 .. v44}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v3}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    :try_start_3
    const/16 v1, 0x8

    invoke-static {v7, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0, v9}, LX/03SK;->A06(I)V

    :cond_8
    invoke-virtual {v0}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v5}, LX/0d6H;->A01(LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v1, v4, v4}, LX/0d6H;->A06(LX/1aPl;LX/067b;LX/00IE;II)V

    invoke-static {v10, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x725b7695

    goto/16 :goto_0

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v9}, LX/03SK;->A06(I)V

    throw v1
.end method
