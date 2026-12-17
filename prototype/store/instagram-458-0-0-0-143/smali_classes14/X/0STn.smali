.class public final LX/0STn;
.super LX/00gX;
.source ""


# static fields
.field public static final A06:Ljava/util/List;

.field public static final A07:Ljava/util/List;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Z

.field public final A04:LX/0C6e;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x41ab3333    # 21.4f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v3

    const v0, 0x416e6666    # 14.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x40bccccd    # 5.9f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v2

    const v0, 0x4019999a    # 2.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x418f3333    # 17.9f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0STn;->A07:Ljava/util/List;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0STn;->A06:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/0C6e;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0STn;->A04:LX/0C6e;

    iput-object p2, p0, LX/0STn;->A00:Ljava/util/List;

    iput-object p3, p0, LX/0STn;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0STn;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/0STn;->A05:Z

    iput-boolean p6, p0, LX/0STn;->A03:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 86

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-object v4, v15, LX/0STn;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v13, 0x0

    const/16 v18, 0x3

    move/from16 v2, v18

    if-lt v3, v2, :cond_5

    iget-boolean v2, v15, LX/0STn;->A05:Z

    if-eqz v2, :cond_0

    const v9, -0xd9d9da

    const/4 v11, -0x1

    :goto_0
    const v2, -0x6eb2e883

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    const/16 v19, 0x1

    goto :goto_1

    :cond_0
    const v2, 0x7f04076c

    invoke-static {v0, v2}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v9

    invoke-static {v0}, LX/01Sy;->A02(LX/0da7;)I

    move-result v11

    goto :goto_0

    :goto_1
    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x247

    invoke-static {v15, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x6eb2e882

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x85

    invoke-static {v0, v2}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v66
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x6eb2e881

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0x84

    invoke-static {v0, v2}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v64
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x6eb2e880

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0x3f

    invoke-static {v0, v2}, LX/0BRI;->A0Q(LX/00r0;I)LX/01Gj;

    move-result-object v65
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x6eb2e87f

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v2, 0x3a7

    invoke-static {v0, v2}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v59
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x6eb2e87e

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v2, 0x3a9

    invoke-static {v0, v2}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v60
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x6eb2e87d

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v2, 0x123

    invoke-static {v0, v2}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v63
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x6eb2e87c

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v2, 0x122

    invoke-static {v0, v2}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v58
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, -0x6eb2e87b

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v2, 0x3a4

    invoke-static {v0, v2}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v57
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v2, -0x6eb2e87a

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v2, 0x3a5

    invoke-static {v0, v2}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v42
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v2, -0x67aa278e

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v2, 0x3a8

    invoke-static {v0, v2}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v44
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    move-object/from16 v52, v2

    invoke-virtual/range {v52 .. v52}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v14}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v43

    const v2, -0x67aa278d

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_b
    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v20, 0x6

    new-instance v5, LX/0C7c;

    move/from16 v4, v43

    move/from16 v2, v20

    invoke-direct {v5, v4, v2}, LX/0C7c;-><init>(FI)V

    invoke-static {v0, v5, v6}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v2, -0x67aa278c

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_c
    filled-new-array {v12, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x4

    new-instance v4, LX/0arq;

    move-object/from16 v2, v41

    invoke-direct {v4, v2, v7}, LX/0arq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v2, -0x67aa278b

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_d
    filled-new-array {v12, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x5

    new-instance v4, LX/0arq;

    move-object/from16 v2, v41

    invoke-direct {v4, v2, v6}, LX/0arq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v2, -0x67aa278a

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_e
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x49

    new-instance v2, LX/0M6e;

    invoke-direct {v2, v4}, LX/0M6e;-><init>(I)V

    invoke-static {v0, v2, v5}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v2, -0x67aa2789

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_f
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v8, 0x48

    new-instance v2, LX/0M6e;

    invoke-direct {v2, v8}, LX/0M6e;-><init>(I)V

    invoke-static {v0, v2, v5}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v2, -0x67aa2788

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_10
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x4b

    invoke-static {v0, v5, v2}, LX/0BRb;->A0L(LX/00r0;[Ljava/lang/Object;I)LX/00aK;

    move-result-object v36
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v2, -0x67aa2787

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_11
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x4d

    invoke-static {v0, v5, v2}, LX/0BRb;->A0L(LX/00r0;[Ljava/lang/Object;I)LX/00aK;

    move-result-object v35
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v2, -0x67aa2786

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_12
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x4e

    invoke-static {v0, v5, v2}, LX/0BRb;->A0L(LX/00r0;[Ljava/lang/Object;I)LX/00aK;

    move-result-object v34
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v2, -0x67aa2785

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_13
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x4f

    invoke-static {v0, v5, v2}, LX/0BRb;->A0L(LX/00r0;[Ljava/lang/Object;I)LX/00aK;

    move-result-object v33
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v2, -0x67aa276f

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_14
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x52

    invoke-static {v0, v5, v2}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/00aK;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x67aa276e

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_15
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x53

    invoke-static {v0, v5, v2}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/00aK;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x67aa276d

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_16
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x54

    invoke-static {v0, v5, v2}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/00aK;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x67aa276c

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_17
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x51

    invoke-static {v0, v5, v2}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00aK;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x67aa276b

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_18
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x4a

    invoke-static {v0, v5, v2}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/00aK;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x67aa276a

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_19
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x4c

    invoke-static {v0, v5, v2}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/00aK;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x67aa2769

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1a
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x50

    invoke-static {v0, v5, v2}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/00aK;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x67aa2768

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1b
    new-instance v2, LX/0SYX;

    invoke-direct {v2, v4}, LX/0SYX;-><init>(I)V

    invoke-static {v0, v2}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v61
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v2, -0x67aa2767

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1c
    new-instance v2, LX/0SYX;

    invoke-direct {v2, v8}, LX/0SYX;-><init>(I)V

    invoke-static {v0, v2}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v62
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const/16 v22, 0x7

    new-instance v29, LX/0qeq;

    move-object/from16 v21, v29

    move-object/from16 v23, v36

    move-object/from16 v24, v33

    move-object/from16 v25, v42

    move-object/from16 v26, v35

    move-object/from16 v27, v34

    invoke-direct/range {v21 .. v27}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x8

    new-instance v17, LX/0qeq;

    move-object/from16 v21, v17

    move-object/from16 v23, v10

    move-object/from16 v24, v30

    move-object/from16 v25, v44

    move-object/from16 v26, v32

    move-object/from16 v27, v31

    invoke-direct/range {v21 .. v27}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x67aa2766

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1d
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v2, 0x3a6

    invoke-static {v0, v4, v2}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0D5u;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v14}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v4

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v4

    const v4, -0x67aa2750

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_1e
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v2, v6}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0G6R;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x67aa274f

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1f
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0bAg;

    move/from16 v2, v43

    invoke-direct {v3, v2, v9, v7}, LX/0bAg;-><init>(FII)V

    invoke-static {v0, v3, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0FU9;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x67aa274e

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_20
    const-string v9, "tifu_swarm_overlay_reveal"

    sget-object v2, LX/00cj;->A04:LX/01Uh;

    invoke-static {v2, v9}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v3

    invoke-static {v3}, LX/0BRE;->A07(LX/01bW;)F

    move-result v26

    move/from16 v2, v26

    invoke-virtual {v3, v2}, LX/01bW;->A02(F)V

    invoke-static {v3}, LX/0821;->A1W(LX/01bW;)V

    move-object/from16 v2, v52

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2, v3, v8}, LX/0AtB;->A1E(Landroid/content/Context;LX/01bW;I)V

    invoke-static {v2, v8}, LX/06Fg;->A00(Landroid/content/Context;I)LX/06Fg;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/01bW;->A05(LX/0Llm;)V

    const-wide v6, 0x4062c00000000000L    # 150.0

    const-wide/high16 v4, 0x4032000000000000L    # 18.0

    new-instance v2, LX/01Wg;

    invoke-direct {v2, v6, v7, v4, v5}, LX/01Wg;-><init>(DD)V

    iput-object v2, v3, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v0, v3}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static/range {v66 .. v66}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v4, v2

    invoke-static {v12, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VEa;

    if-eqz v3, :cond_5

    const v2, -0x67aa274d

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v12, v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x14

    new-instance v2, LX/0qgv;

    invoke-direct {v2, v12, v4, v5}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v2, v6}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    iget-object v2, v3, LX/0VEa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v25, v2

    const/16 v24, 0xfc

    if-eqz v2, :cond_1

    const/16 v24, 0xda

    :cond_1
    const v2, -0x67aa274c

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_22
    iget-object v7, v3, LX/0VEa;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0VEa;->A04:Ljava/lang/String;

    iget-object v5, v3, LX/0VEa;->A03:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v22, 0x2

    move-object/from16 v2, v23

    filled-new-array {v7, v6, v5, v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x15

    new-instance v2, LX/0qgv;

    invoke-direct {v2, v3, v11, v5}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v2, v6}, LX/0BRE;->A0y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v79
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const v2, -0x67aa274b

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_23
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x27

    new-instance v2, LX/0qcl;

    invoke-direct {v2, v15, v3, v5}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const/16 v51, 0xa

    new-instance v76, LX/0D4v;

    move-object/from16 v45, v76

    move-object/from16 v46, v59

    move-object/from16 v47, v60

    move-object/from16 v48, v61

    move-object/from16 v49, v62

    move-object/from16 v50, v65

    invoke-direct/range {v45 .. v51}, LX/0D4v;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;I)V

    sget-object v21, LX/01Ue;->A06:LX/01Ue;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v8}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v2

    move-object/from16 v0, v52

    invoke-static {v0, v2, v9}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    new-instance v2, LX/1Llp;

    move/from16 v0, v20

    invoke-direct {v2, v3, v15, v0}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    sget-object v20, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0YkZ;

    move-object/from16 v45, v0

    move-object/from16 v46, v35

    move-object/from16 v47, v36

    move-object/from16 v48, v34

    move-object/from16 v49, v33

    move-object/from16 v50, v32

    move-object/from16 v51, v10

    move-object/from16 v52, v31

    move-object/from16 v53, v30

    move-object/from16 v67, v15

    move-object/from16 v68, v12

    move-object/from16 v69, v37

    move-object/from16 v70, v40

    move-object/from16 v71, v39

    move-object/from16 v72, v38

    move-object/from16 v73, v41

    move-object/from16 v74, v29

    move-object/from16 v75, v17

    move/from16 v77, v43

    move/from16 v78, v4

    invoke-direct/range {v45 .. v78}, LX/0YkZ;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0STn;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FI)V

    invoke-static {v3, v0, v2}, LX/01Vi;->A02(LX/00iC;LX/0dcn;[Ljava/lang/Object;)LX/00iC;

    move-result-object v59

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    move-object/from16 v0, v31

    invoke-static {v0, v2}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    move-object/from16 v0, v30

    invoke-static {v0, v2}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/0BQD;->A0T(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v5

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0YkJ;

    move-object/from16 v2, v44

    move-object/from16 v0, v17

    invoke-direct {v3, v2, v0}, LX/0YkJ;-><init>(LX/01Gj;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v3, v4}, LX/01Vi;->A02(LX/00iC;LX/0dcn;[Ljava/lang/Object;)LX/00iC;

    move-result-object v61

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    invoke-static {v12, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEa;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0VEa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_2

    sget-object v3, LX/0STn;->A07:Ljava/util/List;

    rem-int/lit8 v0, v2, 0x3

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    if-eqz v3, :cond_2

    move-object/from16 v0, v40

    invoke-static {v0, v2}, LX/0BSD;->A0L(Ljava/util/List;I)LX/00aK;

    move-result-object v11

    if-eqz v11, :cond_2

    move-object/from16 v0, v39

    invoke-static {v0, v2}, LX/0BSD;->A0L(Ljava/util/List;I)LX/00aK;

    move-result-object v8

    if-eqz v8, :cond_2

    move-object/from16 v0, v38

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00aK;

    if-eqz v5, :cond_2

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/0BSD;->A0L(Ljava/util/List;I)LX/00aK;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/0BQa;->A07(LX/017L;)F

    move-result v2

    invoke-static {v3}, LX/0BQa;->A06(LX/017L;)F

    move-result v16

    sget-object v46, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v15, LX/0STn;->A04:LX/0C6e;

    move-object/from16 v30, v0

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v2}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v2

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v11, v0}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v8, v0}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BQD;->A0T(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v47

    new-instance v0, LX/06N5;

    move-object/from16 v43, v0

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v30

    move-object/from16 v50, v9

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move/from16 v56, v18

    move/from16 v57, v1

    move/from16 v58, v1

    invoke-direct/range {v43 .. v58}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    new-instance v0, LX/01Fk;

    move-object/from16 v60, v0

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v10

    move/from16 v68, v1

    invoke-direct/range {v60 .. v68}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    const/16 v0, 0x114

    invoke-static {v6, v0}, LX/0BSD;->A0R(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v13, v13, v0, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-static {v3, v2}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v4

    invoke-static/range {v22 .. v22}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/01Vy;->A0V(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    const/high16 v3, 0x42c80000    # 100.0f

    move/from16 v2, v26

    invoke-static {v4, v2, v3}, LX/01VA;->A0C(LX/00iC;FF)LX/00iC;

    move-result-object v2

    invoke-static {v14, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v35

    invoke-static {v2, v3}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v34

    invoke-static {v2, v3}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v33

    invoke-static {v2, v3}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v36

    invoke-static {v2, v3}, LX/0BQD;->A0T(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v8

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0YkK;

    move-object/from16 v3, v42

    move-object/from16 v2, v29

    invoke-direct {v4, v3, v2}, LX/0YkK;-><init>(LX/01Gj;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v4, v5}, LX/01Vi;->A02(LX/00iC;LX/0dcn;[Ljava/lang/Object;)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v4

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    invoke-static {v6, v4, v5, v2, v3}, LX/0BRb;->A0a(LX/00iC;JJ)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v74, LX/04t7;->A02:LX/04t7;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v82

    sget-object v69, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v78

    invoke-static/range {v24 .. v24}, LX/0821;->A0O(I)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v13, v13, v0, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v71

    sget-object v73, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v68, v0

    move-object/from16 v70, v13

    move-object/from16 v72, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v23

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    move-object/from16 v85, v13

    invoke-direct/range {v68 .. v85}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_4

    sget-object v29, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v5, v15, LX/0STn;->A04:LX/0C6e;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {v2, v0}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v2

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v2

    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v30

    new-instance v0, LX/06N5;

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v5

    move-object/from16 v33, v25

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v39, v18

    move/from16 v40, v1

    move/from16 v41, v1

    invoke-direct/range {v26 .. v41}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/01Wd;

    move-object v10, v0

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move/from16 v20, v1

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v41, v0

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v16

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v8

    move/from16 v51, v1

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v58, LX/01Wd;

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v64, v21

    move-object/from16 v67, v7

    move/from16 v68, v1

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v58

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1

    :cond_5
    return-object v13
.end method
