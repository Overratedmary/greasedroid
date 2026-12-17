.class public final LX/0SCb;
.super LX/00gX;
.source ""


# static fields
.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/1aXn;

.field public A05:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SCb;->A08:J

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0SCb;->A06:J

    const/16 v0, 0x60

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SCb;->A07:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 46

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v9, LX/0SCb;->A08:J

    sget-wide v7, LX/0SCb;->A06:J

    move-object/from16 v4, p0

    iget v5, v4, LX/0SCb;->A00:I

    sget-wide v2, LX/0SCb;->A07:J

    invoke-virtual {v1, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v5}, LX/0BQD;->A0J(I)J

    move-result-wide v5

    const/4 v3, 0x6

    new-instance v11, LX/0F6u;

    invoke-direct {v11, v4, v3}, LX/0F6u;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0SCb;->A01:LX/00iC;

    invoke-static {v0}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v18

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v25

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v26

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v27

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v28

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v35

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v5

    sget-object v14, LX/03NB;->A00:LX/06Oi;

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v2, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v10, v0, LX/00IS;->A0Q:Z

    iget-object v9, v0, LX/00IS;->A05:LX/06yF;

    iget-boolean v8, v0, LX/00IS;->A0k:Z

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0G0k;

    invoke-direct {v1, v2}, LX/0G0k;-><init>(LX/02or;)V

    iget-object v0, v4, LX/0SCb;->A05:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v22

    const/16 v0, 0x29

    new-instance v7, LX/0eUs;

    invoke-direct {v7, v0}, LX/0eUs;-><init>(I)V

    new-instance v0, LX/0bmi;

    invoke-direct {v0, v4, v3}, LX/0bmi;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    invoke-virtual/range {v19 .. v24}, LX/0G0k;->A01(LX/0PVC;LX/0xhr;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v2, v5, v6}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    const/16 v43, 0x1

    invoke-static {v2, v9, v0, v10, v8}, LX/0Dl2;->A01(LX/02or;LX/06yF;IZZ)LX/0G0n;

    move-result-object v21

    iget-object v0, v1, LX/0G0k;->A01:LX/03ME;

    new-instance v13, LX/03MW;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move/from16 v44, v43

    move/from16 v45, v12

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v45}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v13
.end method
