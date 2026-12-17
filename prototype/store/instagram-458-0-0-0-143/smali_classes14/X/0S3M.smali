.class public final LX/0S3M;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:LX/00aK;

.field public static final A06:LX/00aK;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0k12;

.field public A03:LX/0AWu;

.field public A04:LX/0Bfv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0S3M;->A06:LX/00aK;

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0S3M;->A05:LX/00aK;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 55

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0S3M;->A03:LX/0AWu;

    iget-object v11, v7, LX/0AWu;->A00:LX/04Ic;

    iget-object v0, v11, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8N:Ljava/util/List;

    :goto_0
    const/16 v25, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0a:LX/00G5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v1

    :goto_2
    sget-object v0, LX/00G5;->A05:LX/00G5;

    if-ne v1, v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object/from16 v1, v25

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    move-object/from16 v6, v25

    :cond_4
    iget-object v3, v7, LX/0AWu;->A01:LX/09QR;

    iget-object v1, v3, LX/09QR;->A0J:LX/00I0;

    if-nez v1, :cond_5

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsChicletComponent"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v1, "message"

    const-string v0, "media state is null"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    return-object v25

    :cond_5
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x14f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/09QR;->A0H:LX/0Ezu;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_e

    :cond_6
    const v0, -0x3cd21891

    invoke-virtual {v8, v0, v2}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_7
    iget-boolean v0, v1, LX/00I0;->A3Z:Z

    if-nez v0, :cond_6

    return-object v25

    :goto_3
    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v9, 0x17

    new-instance v0, LX/0FxH;

    invoke-direct {v0, v5, v9}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02kA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x3cd21890

    invoke-virtual {v8, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x1b

    new-instance v0, LX/0eSe;

    invoke-direct {v0, v5, v1}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/01Xg;->A05(LX/00r0;LX/01yd;)LX/01yd;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x3cd2188f

    invoke-virtual {v8, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x51

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v4, v5, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/06Om;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v8}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v10

    const v0, 0x7f070033

    invoke-static {v8, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v8}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v12

    invoke-static {v8}, LX/0BQD;->A09(LX/00r0;)I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v1

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01Vy;->A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    iget-object v3, v8, LX/00r0;->A0G:LX/02or;

    const/16 v0, 0x62a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    new-instance v1, LX/0blq;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v4, v9}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v27

    invoke-static {v8}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v12

    invoke-static {v8}, LX/0BQD;->A09(LX/00r0;)I

    move-result v7

    invoke-static {v8}, LX/0BQD;->A0B(LX/00r0;)I

    move-result v1

    new-instance v21, LX/04m2;

    move-object/from16 v0, v21

    invoke-direct {v0, v7, v2, v1}, LX/04m2;-><init>(III)V

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v38

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v19

    sget-object v23, LX/03NB;->A00:LX/06Oi;

    iget-object v0, v3, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v36, v0

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v35, v0

    iget-boolean v0, v1, LX/00IS;->A0k:Z

    move/from16 v24, v0

    sget-object v46, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v18, LX/03ME;

    invoke-direct/range {v18 .. v18}, LX/03ME;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v6, 0x1

    if-gez v6, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v1, LX/06oj;

    iget-object v7, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v7, LX/06ot;->A2B:LX/0dZl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0dZl;->Cyh()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v8, 0x0

    if-nez v9, :cond_a

    :cond_9
    const/4 v8, 0x1

    :cond_a
    xor-int/lit8 v34, v8, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0dZl;->Cyo()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v8, 0x0

    if-nez v9, :cond_c

    :cond_b
    const/4 v8, 0x1

    :cond_c
    xor-int/lit8 v33, v8, 0x1

    const/16 v32, 0x2

    new-instance v8, LX/0jAW;

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v22

    move/from16 v31, v6

    invoke-direct/range {v28 .. v34}, LX/0jAW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-static {v10, v8}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v15

    iget-object v14, v7, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v7, v5, LX/0S3M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v13

    invoke-static {v11}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v12

    const-string v9, "itas-android"

    const v8, -0x2958ef25

    invoke-static {v9, v8}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v8

    new-instance v9, LX/0H7K;

    invoke-direct {v9, v8, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    new-instance v8, LX/0YdI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0YdI;->A01:LX/0H7K;

    iput-object v0, v8, LX/0YdI;->A00:LX/0dZl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v5, LX/0S3M;->A01:LX/0Mar;

    iget-object v1, v5, LX/0S3M;->A04:LX/0Bfv;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v0, LX/0SHg;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v7, v0, LX/0SHg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0SHg;->A02:LX/04Ic;

    iput-object v13, v0, LX/0SHg;->A07:LX/0EKM;

    iput-object v12, v0, LX/0SHg;->A08:LX/0EKo;

    iput v6, v0, LX/0SHg;->A00:I

    iput-object v8, v0, LX/0SHg;->A05:LX/0YdI;

    iput-object v9, v0, LX/0SHg;->A04:LX/0Mar;

    iput-object v15, v0, LX/0SHg;->A01:LX/00iC;

    iput-object v1, v0, LX/0SHg;->A06:LX/0Bfv;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    invoke-virtual {v1, v0, v14}, LX/03ME;->A03(LX/06Tl;Ljava/lang/Object;)V

    move/from16 v6, v16

    goto/16 :goto_4

    :cond_d
    move-wide/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v5

    move-object/from16 v4, v36

    move/from16 v1, v35

    move/from16 v0, v24

    invoke-static {v3, v4, v5, v1, v0}, LX/0Dl2;->A08(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v30

    const/16 v53, 0x1

    new-instance v22, LX/03MW;

    move-object/from16 v24, v21

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v31, v18

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move-object/from16 v49, v25

    move-object/from16 v50, v25

    move-object/from16 v51, v25

    move/from16 v52, v2

    move/from16 v54, v2

    invoke-direct/range {v22 .. v54}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v22

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0

    :cond_e
    return-object v25
.end method
