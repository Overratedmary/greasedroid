.class public final LX/0Rp7;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0Rp7;->A08:J

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0Rp7;->A05:J

    sput-wide v0, LX/0Rp7;->A07:J

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0Rp7;->A06:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0Rp7;->A04:J

    sput-wide v0, LX/0Rp7;->A03:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 46

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const v0, 0x7f135b3a

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    sget-object v21, LX/0ULg;->A0x:LX/0ULg;

    sget-object v20, LX/0ULj;->A2c:LX/0ULj;

    sget-object v17, LX/03bL;->A01:LX/03bL;

    sget-wide v3, LX/0Rp7;->A08:J

    sget-wide v0, LX/0Rp7;->A07:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v11, v1, v0}, LX/01Vy;->A0b(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    sget-wide v0, LX/0Rp7;->A05:J

    invoke-static {v3, v0, v1}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v16

    sget-wide v0, LX/0Rp7;->A06:J

    invoke-static {v0, v1}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v22

    sget-object v19, LX/03bM;->A03:LX/03bM;

    new-instance v0, LX/0SNo;

    move-object v13, v0

    move-object v14, v15

    move-object/from16 v18, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    invoke-direct/range {v13 .. v35}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    sget-wide v0, LX/0Rp7;->A04:J

    invoke-static {v3, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v18

    const/16 v43, 0x1

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    sget-object v14, LX/03NB;->A00:LX/06Oi;

    iget-object v8, v2, LX/00r0;->A0G:LX/02or;

    iget-object v2, v8, LX/02or;->A03:LX/00j9;

    iget-object v2, v2, LX/00j9;->A01:LX/00IS;

    iget-boolean v7, v2, LX/00IS;->A0Q:Z

    iget-object v6, v2, LX/00IS;->A05:LX/06yF;

    iget-boolean v5, v2, LX/00IS;->A0k:Z

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0G0k;

    invoke-direct {v4, v8}, LX/0G0k;-><init>(LX/02or;)V

    move-object/from16 v9, p0

    iget-object v13, v9, LX/0Rp7;->A00:Ljava/util/List;

    const/16 v2, 0x44

    invoke-static {v2}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v23

    const/16 v3, 0x8

    new-instance v2, LX/0bmi;

    invoke-direct {v2, v9, v3}, LX/0bmi;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v24, v2

    move-object/from16 v19, v4

    invoke-virtual/range {v19 .. v24}, LX/0G0k;->A01(LX/0PVC;LX/0xhr;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v8, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v8, v6, v0, v7, v5}, LX/0Dl2;->A01(LX/02or;LX/06yF;IZZ)LX/0G0n;

    move-result-object v21

    iget-object v0, v4, LX/0G0k;->A01:LX/03ME;

    new-instance v13, LX/03MW;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move/from16 v44, v43

    move/from16 v45, v12

    move-object/from16 v22, v0

    invoke-direct/range {v13 .. v45}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v1, v11

    move-object v2, v15

    move-object v3, v15

    move-object v4, v15

    move-object v5, v15

    move-object v6, v15

    move-object v7, v10

    move v8, v12

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0
.end method
