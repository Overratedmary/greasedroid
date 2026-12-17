.class public final LX/0S6l;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/HashMap;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v4, 0x18

    invoke-static {v4}, LX/07bM;->A0O(I)J

    move-result-wide v0

    sput-wide v0, LX/0S6l;->A09:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    sput-wide v2, LX/0S6l;->A06:J

    invoke-static {v4}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0S6l;->A05:J

    sput-wide v2, LX/0S6l;->A07:J

    sput-wide v0, LX/0S6l;->A08:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 49

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0S6l;->A00:LX/04Ic;

    move-object/from16 v48, v0

    invoke-virtual/range {v48 .. v48}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v4

    invoke-static/range {v48 .. v48}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v6

    if-eqz v4, :cond_7

    iget-object v8, v4, LX/0IAR;->A0m:Ljava/lang/String;

    if-eqz v8, :cond_7

    iget-object v9, v4, LX/0IAR;->A0k:Ljava/lang/String;

    iget-object v0, v4, LX/0IAR;->A0p:Ljava/util/List;

    move-object/from16 v47, v0

    iget-object v0, v4, LX/0IAR;->A0M:Ljava/lang/String;

    move-object/from16 v28, v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f132586

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    :cond_0
    const v0, 0x283921c0

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    const/16 v25, 0x1

    :try_start_0
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xf

    new-instance v0, LX/0qbz;

    invoke-direct {v0, v6, v1}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    if-eqz v6, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v2, v0}, LX/0BRE;->A0u(LX/00r0;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_2
    const v0, 0x283921c1

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x128

    invoke-static {v2, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v12, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0700eb

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v18

    const/16 v26, 0x0

    const v0, 0x7f0700ea

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v20

    const v0, 0x7f070028

    invoke-static {v2, v0}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v5

    sget-wide v0, LX/0S6l;->A06:J

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    add-int/2addr v0, v5

    int-to-long v0, v0

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v12}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v24

    const v5, 0x7f04087a

    invoke-static {v12, v5}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v14

    sget-object v35, LX/04t7;->A0B:LX/04t7;

    sget-wide v22, LX/0S6l;->A09:J

    sget-object v30, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    const/high16 v15, 0x42c80000    # 100.0f

    invoke-static {v10, v15}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    sget-wide v5, LX/0S6l;->A05:J

    invoke-static {v0, v5, v6}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v32

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static/range {v22 .. v23}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v33

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {}, LX/0AtB;->A0y()Ljava/lang/Integer;

    move-result-object v46

    sget-object v34, LX/03Jx;->A0H:LX/00gQ;

    new-instance v25, LX/03Jx;

    move-object/from16 v29, v25

    move-object/from16 v31, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v8

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    invoke-direct/range {v29 .. v46}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v35, LX/04t7;->A02:LX/04t7;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    sget-wide v0, LX/0S6l;->A07:J

    invoke-static {v10, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v32

    new-instance v24, LX/03Jx;

    move-object/from16 v29, v24

    move-object/from16 v30, v26

    move-object/from16 v33, v26

    move-object/from16 v40, v9

    move-object/from16 v41, v26

    move-object/from16 v43, v26

    invoke-direct/range {v29 .. v46}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1
    const v0, 0x283921c2

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_3
    move-object/from16 v24, v26

    goto :goto_1

    :goto_2
    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v1, 0x5e

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x283921c3

    const/high16 v23, 0x3fa00000    # 1.25f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v1, 0x87

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual/range {v48 .. v48}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const v0, 0x283921c4

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0T0t;

    invoke-direct {v0, v1, v13, v9, v7}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x283921c5

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0T0t;

    invoke-direct {v0, v1, v8, v5, v7}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x283921c6

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v30, 0x23

    new-instance v0, LX/0qiq;

    move-object/from16 v29, v0

    move-object/from16 v31, v12

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v7

    invoke-direct/range {v29 .. v34}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01yc;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static {v13}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    invoke-static {v11, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x283921c7

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0D4b;

    invoke-direct {v0, v5, v1}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual/range {v33 .. v33}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x283921c8

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x283921c9

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-static {v2, v1}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v22
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x2114e971

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_a
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v30, 0x3

    new-instance v0, LX/0axt;

    move-object/from16 v29, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v22

    move-object/from16 v34, v13

    invoke-direct/range {v29 .. v34}, LX/0axt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v30, LX/01Uf;->A03:LX/01Uf;

    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v10, v15}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v4, :cond_4

    iget-object v12, v7, LX/0S6l;->A01:LX/0C6e;

    sget-object v11, LX/0WNk;->A04:LX/02rG;

    new-instance v0, LX/0SBo;

    invoke-direct {v0, v13, v12, v4, v11}, LX/0SBo;-><init>(LX/00aK;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v5, :cond_5

    iget-object v12, v7, LX/0S6l;->A01:LX/0C6e;

    sget-object v11, LX/0WNk;->A04:LX/02rG;

    new-instance v4, LX/0SBo;

    move-object/from16 v0, v22

    invoke-direct {v4, v0, v12, v5, v11}, LX/0SBo;-><init>(LX/00aK;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v4, v25

    move-object/from16 v0, v24

    invoke-static {v4, v0, v6}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v5, v26

    invoke-static {v10, v5, v1, v5, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v15}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    sget-wide v4, LX/0S6l;->A08:J

    invoke-static {v0, v4, v5}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-wide/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    mul-float v0, v0, v23

    invoke-virtual {v2, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    int-to-long v0, v0

    or-long v0, v0, v16

    sget-object v2, LX/0SsK;->A0D:LX/00gQ;

    iget-object v11, v7, LX/0S6l;->A01:LX/0C6e;

    iget-object v7, v7, LX/0S6l;->A03:Ljava/util/HashMap;

    invoke-virtual/range {v48 .. v48}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v15, v0, v1}, LX/0AtB;->A0Z(LX/00iC;FJ)LX/00iC;

    move-result-object v4

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0SsK;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v11, v2, LX/0SsK;->A03:LX/0C6e;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0SsK;->A08:Ljava/util/List;

    iput-object v7, v2, LX/0SsK;->A06:Ljava/util/HashMap;

    iput-object v5, v2, LX/0SsK;->A05:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v2, LX/0SsK;->A07:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0SsK;->A04:Ljava/lang/String;

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0SsK;->A01:J

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/0SsK;->A00:J

    iput-object v14, v2, LX/0SsK;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0SsK;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v8, v2, LX/0SsK;->A0B:LX/01yc;

    iput-object v4, v2, LX/0SsK;->A02:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/01Fk;

    move-object/from16 v24, v0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v31, v12

    move/from16 v32, v3

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/01Fk;

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v37, v29

    move-object/from16 v38, v30

    move-object/from16 v39, v6

    move/from16 v40, v3

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v32

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0

    :cond_7
    const/16 v32, 0x0

    return-object v32
.end method
