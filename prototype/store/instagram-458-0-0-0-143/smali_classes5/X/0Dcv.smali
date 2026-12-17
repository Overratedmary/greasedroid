.class public final LX/0Dcv;
.super LX/00gX;
.source ""


# static fields
.field public static final A0B:J


# instance fields
.field public final A00:LX/0C1q;

.field public final A01:F

.field public final A02:LX/00aK;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/0Amx;

.field public final A06:LX/1AMP;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0Dcv;->A0B:J

    return-void
.end method

.method public constructor <init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0C1q;LX/0Amx;LX/1AMP;FZZZZ)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Dcv;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Dcv;->A04:LX/0Mar;

    iput-object p5, p0, LX/0Dcv;->A05:LX/0Amx;

    iput-object p6, p0, LX/0Dcv;->A06:LX/1AMP;

    iput-object p4, p0, LX/0Dcv;->A00:LX/0C1q;

    iput-boolean p8, p0, LX/0Dcv;->A09:Z

    iput p7, p0, LX/0Dcv;->A01:F

    iput-object p1, p0, LX/0Dcv;->A02:LX/00aK;

    iput-boolean p9, p0, LX/0Dcv;->A0A:Z

    iput-boolean p10, p0, LX/0Dcv;->A07:Z

    iput-boolean p11, p0, LX/0Dcv;->A08:Z

    return-void
.end method

.method public static final A00(LX/0C1q;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0C1q;->A0i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0C1q;->A0M()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0C1q;->A0q()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0C1q;->A0m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0C1q;->A0F()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 31

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6208b56a

    const/4 v15, 0x0

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Dcv;->A00:LX/0C1q;

    iget-object v0, v2, LX/0C1q;->A0Q:LX/00aK;

    invoke-static {v5, v0}, LX/0Dcw;->A00(LX/00r0;LX/00aK;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5}, LX/00r0;->A09()V

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    const v0, -0x6208b569

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v8, v3, LX/0Dcv;->A02:LX/00aK;

    iget-object v9, v2, LX/0C1q;->A0S:LX/00aK;

    const v0, 0xc7b3c3e

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x43

    new-instance v0, LX/0BYG;

    invoke-direct {v0, v8, v9, v1}, LX/0BYG;-><init>(LX/00aK;LX/00aK;I)V

    invoke-static {v5, v0, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00aK;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0xc7b3c3f

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    filled-new-array {v8, v9, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x1d

    new-instance v0, LX/0BY3;

    invoke-direct {v0, v1, v8, v7, v9}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v5}, LX/00r0;->A09()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v5}, LX/00r0;->A09()V

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    iget v0, v3, LX/0Dcv;->A01:F

    invoke-static {v13, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v6

    iget-object v1, v5, LX/00r0;->A0G:LX/02or;

    const-string v0, "trans_key_carousel_indicator"

    invoke-static {v1, v6, v0}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v14

    const v0, -0x6208b568

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_6
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x32

    new-instance v0, LX/0Ixi;

    invoke-direct {v0, v3, v1}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0a5J;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v5}, LX/00r0;->A09()V

    invoke-virtual {v2}, LX/0C1q;->A0i()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/0C1q;->A0N()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v1, "under_hero"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v0, v3, LX/0Dcv;->A09:Z

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/high16 v7, 0x41200000    # 10.0f

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    :goto_0
    iget-object v1, v3, LX/0Dcv;->A05:LX/0Amx;

    iget-boolean v9, v1, LX/0Amx;->A04:Z

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v11, LX/00iP;

    invoke-direct {v11, v0, v1}, LX/00iP;-><init>(J)V

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v12, LX/00iP;

    invoke-direct {v12, v0, v1}, LX/00iP;-><init>(J)V

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v15, LX/00iP;

    invoke-direct {v15, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v10, 0x0

    invoke-static {v13, v11, v12, v15}, LX/01Vy;->A0o(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v11

    if-eqz v9, :cond_1

    invoke-static {v5}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    neg-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v0, v12

    :goto_1
    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v11, v5}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-virtual {v2}, LX/0C1q;->A0G()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v7

    add-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v13

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v3, LX/0Dcv;->A04:LX/0Mar;

    iget-object v5, v3, LX/0Dcv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0Dcv;->A06:LX/1AMP;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0ROq;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0ROq;->A02:LX/0dAD;

    iput-object v7, v1, LX/0ROq;->A01:LX/0Mar;

    iput-object v5, v1, LX/0ROq;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v9, v1, LX/0ROq;->A05:Z

    iput-object v2, v1, LX/0ROq;->A03:LX/1AMP;

    iput-object v10, v1, LX/0ROq;->A04:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Wd;

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move/from16 v22, v4

    move-object v14, v10

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v12

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const/high16 v8, 0x41000000    # 8.0f

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v2}, LX/0C1q;->A0M()Ljava/lang/String;

    move-result-object v6

    const-string v1, "dots"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, LX/0C1q;->A0q()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_4
    invoke-virtual {v2}, LX/0C1q;->A0m()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v2}, LX/0C1q;->A0F()I

    move-result v1

    if-lez v1, :cond_e

    iget-object v6, v3, LX/0Dcv;->A05:LX/0Amx;

    iget-boolean v1, v6, LX/0Amx;->A01:Z

    if-eqz v1, :cond_d

    const/high16 v0, 0x41400000    # 12.0f

    :cond_5
    :goto_2
    iget-boolean v1, v3, LX/0Dcv;->A09:Z

    if-eqz v1, :cond_6

    const/high16 v1, 0x40c00000    # 6.0f

    sub-float/2addr v0, v1

    :cond_6
    sget-object v20, LX/01Uf;->A03:LX/01Uf;

    sget-object v19, LX/01Ue;->A05:LX/01Ue;

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    instance-of v9, v2, LX/0Ccs;

    if-eqz v9, :cond_c

    const v0, 0x7f07003e

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v11

    invoke-static {v5}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    add-int/2addr v11, v0

    int-to-long v0, v11

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v0, v11

    :goto_3
    new-instance v12, LX/00iP;

    invoke-direct {v12, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v11, 0x0

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    invoke-static/range {v21 .. v30}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v1

    if-eqz v16, :cond_b

    sget-object v0, LX/01Ue;->A09:LX/01Ue;

    :goto_4
    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_9

    iget-boolean v0, v6, LX/0Amx;->A02:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/0Dcv;->A07:Z

    if-nez v0, :cond_8

    check-cast v2, LX/0C9e;

    iget-boolean v0, v6, LX/0Amx;->A03:Z

    if-nez v0, :cond_7

    sget-object v8, LX/0GjB;->A02:LX/00aK;

    :cond_7
    new-instance v1, LX/0GjB;

    invoke-direct {v1, v8, v2}, LX/0GjB;-><init>(LX/00aK;LX/0C9e;)V

    :goto_5
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v12, LX/01Wd;

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move/from16 v23, v4

    move-object v15, v11

    move-object v13, v12

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v12

    :cond_9
    iget-boolean v6, v3, LX/0Dcv;->A0A:Z

    iget-boolean v0, v3, LX/0Dcv;->A08:Z

    move/from16 v1, v17

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0E7K;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v2, v3, LX/0E7K;->A01:LX/0C1q;

    iput-object v7, v3, LX/0E7K;->A00:LX/00aK;

    iput-boolean v6, v3, LX/0E7K;->A03:Z

    iput-boolean v0, v3, LX/0E7K;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_8

    sget-wide v6, LX/0Rj9;->A02:J

    iget-object v7, v2, LX/0C1q;->A0T:LX/00aK;

    invoke-static {v13}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    sget-wide v2, LX/0Dcv;->A0B:J

    invoke-virtual {v5, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v8

    if-nez v0, :cond_a

    const v0, 0x7f07003e

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v15

    invoke-static {v5}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    add-int/2addr v15, v0

    :cond_a
    add-int/2addr v8, v15

    int-to-long v0, v8

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v0, v8

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v6, v5, v11, v0}, LX/01Of;->A0J(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Rj9;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0Rj9;->A00:LX/00aK;

    iput-object v0, v1, LX/0Rj9;->A01:LX/00iC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_b
    move-object/from16 v0, v19

    goto/16 :goto_4

    :cond_c
    const-wide/high16 v0, 0x7ff9000000000000L

    goto/16 :goto_3

    :cond_d
    iget-boolean v1, v6, LX/0Amx;->A00:Z

    if-nez v1, :cond_5

    const/high16 v0, 0x41600000    # 14.0f

    goto/16 :goto_2

    :cond_e
    const/4 v12, 0x0

    return-object v12

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
