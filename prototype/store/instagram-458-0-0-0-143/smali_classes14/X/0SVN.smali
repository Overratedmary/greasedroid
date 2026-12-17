.class public final LX/0SVN;
.super LX/00gX;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:J

.field public static final A0K:J

.field public static final A0L:J


# instance fields
.field public A00:LX/03IX;

.field public A01:LX/0jej;

.field public A02:LX/0imG;

.field public A03:LX/0wpU;

.field public A04:LX/0goT;

.field public A05:LX/02wS;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x15

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SVN;->A0C:J

    const/16 v6, 0x10

    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v2

    sput-wide v2, LX/0SVN;->A0K:J

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sput-wide v0, LX/0SVN;->A0D:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v4

    sput-wide v4, LX/0SVN;->A0L:J

    sput-wide v2, LX/0SVN;->A0J:J

    sput-wide v4, LX/0SVN;->A0H:J

    invoke-static {v6}, LX/07bM;->A0O(I)J

    move-result-wide v0

    sput-wide v0, LX/0SVN;->A0I:J

    const/16 v2, 0xc

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SVN;->A0E:J

    invoke-static {v2}, LX/07bM;->A0O(I)J

    move-result-wide v2

    sput-wide v2, LX/0SVN;->A0F:J

    sput-wide v4, LX/0SVN;->A0G:J

    sput-wide v4, LX/0SVN;->A09:J

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    sput-wide v0, LX/0SVN;->A08:J

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0SVN;->A0B:J

    sput-wide v2, LX/0SVN;->A0A:J

    return-void
.end method

.method public static final A00(LX/01Gj;LX/01Gj;LX/0SVN;)V
    .locals 1

    invoke-static {p0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p2, LX/0SVN;->A02:LX/0imG;

    iget-object v0, p2, LX/0SVN;->A00:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0x41d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/0imG;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 58

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0xc5a855c

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x5d

    invoke-static {v0, v2}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0xc5a855b

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0xe5

    invoke-static {v0, v2}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0xc5a855a

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0xe6

    invoke-static {v0, v2}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0xc5a8559

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    move-object/from16 v9, p0

    iget-object v2, v9, LX/0SVN;->A01:LX/0jej;

    const/4 v3, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x5

    new-instance v2, LX/0D4v;

    move-object/from16 v16, v2

    move/from16 v17, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v22}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0xc5a8558

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v2, v9, LX/0SVN;->A04:LX/0goT;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/0T9x;

    invoke-direct {v2, v9, v14}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0xc5a8557

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-object v2, v9, LX/0SVN;->A06:Ljava/util/List;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x7

    new-instance v2, LX/0qaq;

    invoke-direct {v2, v9, v10}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0xc5a8556

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v14}, LX/0E8X;->A00(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04ws;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const/4 v2, 0x2

    new-instance v12, LX/0qkG;

    invoke-direct {v12, v9, v2}, LX/0qkG;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0qkG;

    invoke-direct {v11, v9, v3}, LX/0qkG;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const v3, 0x7f070017

    invoke-static {v0, v3}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v2, v3}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    const/16 v3, 0x41d

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v4

    const/16 v7, 0x8

    new-instance v3, LX/0T7g;

    invoke-direct {v3, v7, v5, v15, v9}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v4, v3, v5, v5}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v4

    new-instance v3, LX/0bky;

    invoke-direct {v3, v9, v15, v10}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v5, v5}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v4

    new-instance v3, LX/0bky;

    invoke-direct {v3, v9, v8, v7}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    const v3, 0x7f1321f6

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    iget-object v3, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v44, v3

    invoke-static {v3, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v25

    sget-wide v27, LX/0SVN;->A0I:J

    sget-wide v15, LX/0SVN;->A0J:J

    sget-wide v3, LX/0SVN;->A0H:J

    sget-wide v7, LX/0SVN;->A0C:J

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static {v2, v10, v9, v3, v4}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v22

    const/16 v26, -0x2020

    move-object/from16 v23, v6

    invoke-static/range {v21 .. v28}, LX/01Zw;->A1C(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v4, v3, v7, v8}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v7

    sget-wide v3, LX/0SVN;->A0L:J

    invoke-static {v2, v7, v3, v4}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v42

    sget-wide v18, LX/0SVN;->A0K:J

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0quz;

    instance-of v3, v4, LX/0mul;

    if-eqz v3, :cond_0

    new-instance v3, LX/0VUT;

    invoke-direct {v3, v4, v11, v14}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v5, v5}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v3, LX/0SOx;->A0G:LX/0dAZ;

    move-object v3, v4

    check-cast v3, LX/0mul;

    iget-object v8, v3, LX/0mul;->A01:LX/0lcQ;

    const/16 v7, 0x4e

    new-instance v3, LX/0due;

    invoke-direct {v3, v4, v12, v7}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0SOx;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v8, v4, LX/0SOx;->A00:LX/0lcQ;

    iput-object v3, v4, LX/0SOx;->A01:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v21, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v3, v4, LX/0muk;

    if-eqz v3, :cond_3

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v33

    const/4 v7, 0x6

    new-instance v3, LX/0VUT;

    invoke-direct {v3, v4, v11, v7}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v5, v5}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    check-cast v4, LX/0muk;

    iget-object v3, v4, LX/0muk;->A00:Ljava/util/List;

    move-object/from16 v30, v3

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jLL;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v3

    invoke-static {v2, v3, v7, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    const/4 v7, 0x4

    new-instance v3, LX/0VUT;

    invoke-direct {v3, v9, v12, v7}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v4}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v8

    new-instance v7, LX/0ban;

    invoke-direct {v7, v13, v9, v1}, LX/0ban;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0BlE;

    invoke-direct {v4, v8, v6, v6, v7}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v9, LX/0jLL;->A03:Ljava/lang/String;

    move-object/from16 v4, v44

    invoke-static {v4, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v26

    sget-wide v27, LX/0SVN;->A0F:J

    sget-wide v7, LX/0SVN;->A0G:J

    invoke-static {v2, v7, v8}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v24

    move-object/from16 v23, v0

    move-object/from16 v25, v9

    invoke-static/range {v23 .. v28}, LX/01Zw;->A1e(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v21, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v3

    rsub-int/lit8 v7, v3, 0x2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v7, :cond_2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v8

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v3

    invoke-static {v2, v3, v8, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v3, LX/01Wd;

    move-object/from16 v21, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v31, v1

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    new-instance v3, LX/01Wd;

    move-object/from16 v31, v3

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v10

    move/from16 v41, v1

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v2, LX/01Fk;

    move-object/from16 v41, v2

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v15

    move/from16 v49, v1

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/01Fk;

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v0

    move/from16 v57, v1

    invoke-direct/range {v49 .. v57}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v49

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
