.class public final LX/0SWN;
.super LX/00gX;
.source ""


# static fields
.field public static final A09:Ljava/util/Set;


# instance fields
.field public final A00:LX/0a15;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Z

.field public final A03:LX/00iC;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0SWN;->A09:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/00iC;LX/0a15;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SWN;->A00:LX/0a15;

    iput-boolean p4, p0, LX/0SWN;->A05:Z

    iput-boolean v0, p0, LX/0SWN;->A04:Z

    iput-object p1, p0, LX/0SWN;->A03:LX/00iC;

    iput-boolean p5, p0, LX/0SWN;->A06:Z

    iput-boolean p6, p0, LX/0SWN;->A02:Z

    iput-object p3, p0, LX/0SWN;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0SWN;->A08:Z

    iput-boolean p8, p0, LX/0SWN;->A07:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 47

    const/4 v6, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xd9e878a

    invoke-virtual {v13, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0SWN;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v4, v2, LX/0SWN;->A00:LX/0a15;

    const/4 v7, 0x1

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v13, v2, v1, v0}, LX/0D1V;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00iC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v15

    invoke-static {v15, v7}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v3

    sget-object v1, LX/0ULj;->A0U:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {v13, v3, v1, v0}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    iget-boolean v1, v2, LX/0SWN;->A08:Z

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/0a15;->A00:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01rl;->A0d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v1, "\n"

    invoke-static {v1, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v5

    :cond_0
    iget-object v1, v2, LX/0SWN;->A03:LX/00iC;

    move-object v12, v1

    iget-boolean v3, v2, LX/0SWN;->A07:Z

    if-eqz v3, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v5, v1, v8}, LX/0BQD;->A0g(LX/00iC;LX/00iC;LX/00iC;)LX/00iC;

    move-result-object v39

    const v1, 0xd9e878b

    invoke-virtual {v13, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v10, v4, LX/0a15;->A02:Ljava/util/List;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x8

    new-instance v1, LX/1Lbe;

    invoke-direct {v1, v2, v4}, LX/1Lbe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1, v5}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v13, LX/00r0;->A0G:LX/02or;

    iget-object v1, v4, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/03cR;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_a

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_2
    const/4 v11, 0x0

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    xor-int/lit8 v23, v3, 0x1

    new-instance v20, LX/03cA;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    iput-boolean v7, v5, LX/02iz;->A00:Z

    const/16 v22, 0x18

    new-instance v1, LX/0RsE;

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v23}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v13, v1}, LX/0E2e;->A00(LX/0E9r;Lkotlin/jvm/functions/Function1;)LX/0D7w;

    move-result-object v26

    sget-object v24, LX/0ULg;->A0M:LX/0ULg;

    sget-object v23, LX/0ULj;->A0W:LX/0ULj;

    move-object/from16 v19, v0

    if-eqz v3, :cond_3

    move-object/from16 v19, v12

    :cond_3
    sget-object v1, LX/03cM;->A04:LX/0Ljk;

    move-object/from16 v18, v0

    if-eqz v11, :cond_4

    move-object/from16 v18, v1

    :cond_4
    const/4 v12, 0x0

    sget-object v20, LX/03bL;->A07:LX/03bL;

    sget-object v22, LX/03bM;->A03:LX/03bM;

    sget-object v25, LX/0TnR;->A00:LX/0TnR;

    new-instance v1, LX/0SNo;

    move-object/from16 v21, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v3

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v38}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object/from16 v38, v5

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v8

    move/from16 v46, v6

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iget-boolean v1, v2, LX/0SWN;->A04:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v2, LX/0SWN;->A06:Z

    if-eqz v1, :cond_7

    invoke-static {v15}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    :goto_1
    sget-object v1, LX/01h7;->A04:LX/01h7;

    invoke-static {v15, v1}, LX/01Of;->A0O(LX/00iC;LX/01h7;)LX/00iC;

    move-result-object v1

    if-eqz v11, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {v8, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    const/16 v0, 0xc

    new-instance v8, LX/0qkg;

    invoke-direct {v8, v5, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0821;->A0C()J

    move-result-wide v0

    invoke-static {v13, v9, v8, v0, v1}, LX/0D1w;->A02(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;J)LX/0SrZ;

    move-result-object v5

    :cond_6
    iget-boolean v0, v2, LX/0SWN;->A05:Z

    if-eqz v0, :cond_c

    if-eqz v3, :cond_b

    invoke-static {v15}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v15}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v14

    const/16 v0, 0x62

    new-instance v15, LX/0D2Z;

    invoke-direct {v15, v5, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    move-wide/from16 v18, v16

    invoke-static/range {v13 .. v19}, LX/0EbS;->A02(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;JJ)LX/00gY;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Fk;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move/from16 v18, v6

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10

    :cond_7
    move-object v8, v15

    goto :goto_1

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_a
    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    sget-object v11, LX/03NB;->A00:LX/06Oi;

    iget-object v2, v4, LX/02or;->A03:LX/00j9;

    iget-object v2, v2, LX/00j9;->A01:LX/00IS;

    iget-object v9, v2, LX/00IS;->A05:LX/06yF;

    iget-boolean v8, v2, LX/00IS;->A0Q:Z

    iget-boolean v3, v2, LX/00IS;->A0k:Z

    sget-object v34, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/03ME;

    invoke-direct {v2}, LX/03ME;-><init>()V

    invoke-virtual {v2, v5}, LX/03ME;->A01(LX/06Tl;)V

    invoke-static {v4, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v4, v9, v0, v8, v3}, LX/0Dl2;->A06(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v18

    new-instance v10, LX/03MW;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v6

    move-object/from16 v19, v2

    invoke-direct/range {v10 .. v42}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v10

    :cond_c
    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/00r0;->A09()V

    throw v0
.end method
