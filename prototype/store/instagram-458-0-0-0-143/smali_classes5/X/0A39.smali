.class public final LX/0A39;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/077l;

.field public final A01:LX/04Ic;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/077l;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0A39;->A01:LX/04Ic;

    iput-object p2, p0, LX/0A39;->A00:LX/077l;

    iput-boolean p3, p0, LX/0A39;->A03:Z

    iput-boolean p4, p0, LX/0A39;->A02:Z

    return-void
.end method

.method private final A00(LX/00r0;)LX/01Fk;
    .locals 29

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0A39;->A02:Z

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    const v0, 0x7f06008c

    invoke-static {v5, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v8

    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v7

    const v0, 0x7f070101

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v5}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v5}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v3, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0A44;

    invoke-direct {v0, v1, v8, v7}, LX/0A44;-><init>(LX/00iC;II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    const/4 v11, 0x0

    invoke-static {v4, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f06008c

    invoke-static {v5, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v2

    invoke-static {v5}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v8

    invoke-static {v5}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    const v0, 0x7f070022

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0A44;

    invoke-direct {v0, v1, v2, v8}, LX/0A44;-><init>(LX/00iC;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v5}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v3, v2}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v21

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f070047

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v5}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v4, v9}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0, v2, v3}, LX/0A39;->A01(LX/00r0;LX/00iC;J)LX/0A44;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f07004d

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v5, v11, v0, v1}, LX/0A39;->A01(LX/00r0;LX/00iC;J)LX/0A44;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x0

    new-instance v0, LX/01Fk;

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move/from16 v28, v19

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f07005d

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v5, v11, v0, v1}, LX/0A39;->A01(LX/00r0;LX/00iC;J)LX/0A44;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object v8, v4

    move-object v9, v11

    move-object v10, v11

    move-object v14, v6

    move/from16 v15, v19

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7
.end method

.method public static final A01(LX/00r0;LX/00iC;J)LX/0A44;
    .locals 5

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, p2, p3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v0, 0x7f070021

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v0, 0x7f06008c

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v4

    const v0, 0x7f07000e

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    invoke-static {v0, v2, v3}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v2

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    :cond_0
    new-instance v0, LX/0A44;

    invoke-direct {v0, v1, v4, v2}, LX/0A44;-><init>(LX/00iC;II)V

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6d294a08

    const/16 v18, 0x0

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0IyO;

    invoke-direct {v0, v6, v1}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03Zv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x6d294a07

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x2c

    new-instance v0, LX/0Iyv;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v7, v5, LX/0A39;->A00:LX/077l;

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    iget v8, v7, LX/077l;->A01:F

    :goto_0
    const v0, -0x6d294a06

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0JOk;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v5, v8, v3}, LX/0JOk;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v6, v1, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x6d294a05

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v1, LX/0HH1;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v5, v2}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    if-eqz v7, :cond_2

    iget v0, v7, LX/077l;->A02:F

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_2

    :cond_1
    const/16 v18, 0x1

    :cond_2
    iget-boolean v0, v5, LX/0A39;->A03:Z

    if-eqz v0, :cond_4

    invoke-direct {v5, v6}, LX/0A39;->A00(LX/00r0;)LX/01Fk;

    move-result-object v2

    :goto_2
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/01Ue;->A06:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v11

    const v0, 0x7f07002f

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    const v0, 0x7f070012

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v8, 0x0

    if-eqz v18, :cond_3

    invoke-static {v11, v5, v3}, LX/01Vy;->A0V(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-virtual/range {v17 .. v17}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v5, 0x7ff9000000000000L

    or-long/2addr v0, v5

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v7, v3}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0A49;

    invoke-direct {v0, v2, v8, v10}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Wd;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v1

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v6

    :cond_3
    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-static/range {v11 .. v20}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    goto :goto_3

    :cond_4
    sget-object v12, LX/00iC;->A02:LX/01Fd;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f07000a

    const v9, 0x7f07000a

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v5, 0x0

    iget-wide v0, v2, LX/00iP;->A00:J

    sget-object v11, LX/01Ux;->A04:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v11, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v16, LX/00iC;

    move-object/from16 v0, v16

    invoke-direct {v0, v5, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f06008c

    invoke-static {v6, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v2

    const v0, 0x7f070039

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v3

    const v14, 0x7f07002b

    invoke-static {v6, v14}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v13

    invoke-static {v6, v14}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0A44;

    invoke-direct {v0, v1, v2, v3}, LX/0A44;-><init>(LX/00iC;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f070047

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    sget-object v0, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v12, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v13

    invoke-static {v6, v9}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v14, LX/00iP;

    invoke-direct {v14, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v14, LX/00iP;->A00:J

    sget-object v15, LX/01Ux;->A09:LX/01Ux;

    new-instance v14, LX/0HEY;

    invoke-direct {v14, v15, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v0, LX/00iC;

    invoke-direct {v0, v13, v14}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {v6, v0, v2, v3}, LX/0A39;->A01(LX/00r0;LX/00iC;J)LX/0A44;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move/from16 v29, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f07004d

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v6, v9}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v7, LX/00iP;->A00:J

    new-instance v7, LX/0HEY;

    invoke-direct {v7, v11, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v0, LX/00iC;

    invoke-direct {v0, v5, v7}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {v6, v0, v2, v3}, LX/0A39;->A01(LX/00r0;LX/00iC;J)LX/0A44;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f07005d

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/0A39;->A01(LX/00r0;LX/00iC;J)LX/0A44;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v20, v12

    move-object/from16 v26, v8

    move/from16 v27, v4

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
