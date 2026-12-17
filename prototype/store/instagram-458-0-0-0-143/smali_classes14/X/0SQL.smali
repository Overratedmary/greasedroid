.class public final LX/0SQL;
.super LX/00gX;
.source ""


# static fields
.field public static final A04:LX/1aYm;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Z

.field public final A03:LX/0VDf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/0SQL;->A04:LX/1aYm;

    return-void
.end method

.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VDf;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SQL;->A03:LX/0VDf;

    iput-object p2, p0, LX/0SQL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SQL;->A00:LX/0C6e;

    iput-boolean p4, p0, LX/0SQL;->A02:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 74

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x54497337

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v6, v4, LX/0SQL;->A03:LX/0VDf;

    iget-object v0, v6, LX/0VDf;->A03:LX/1aYm;

    invoke-static {v2, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Vdc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const/16 v30, 0x0

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/0Vdc;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0VDf;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v7, LX/0Vdc;->A02:Ljava/util/List;

    :goto_0
    const v0, -0x54497336

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object/from16 v7, v30

    sget-object v8, LX/018G;->A00:LX/018G;

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v10, v4, LX/0SQL;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v29, 0x1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x2a

    new-instance v0, LX/0U0p;

    invoke-direct {v0, v4, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-boolean v5, v4, LX/0SQL;->A02:Z

    const/16 v0, 0x18

    if-eqz v5, :cond_1

    const/16 v0, 0x10

    :cond_1
    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0BQD;->A0D(LX/00r0;D)I

    move-result v15

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v27

    const/high16 v0, 0x3e800000    # 0.25f

    if-eqz v5, :cond_2

    const/high16 v0, 0x3e400000    # 0.1875f

    :cond_2
    int-to-float v1, v15

    const/high16 v26, 0x3f800000    # 1.0f

    sub-float v0, v26, v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v50

    const/4 v0, 0x3

    if-eqz v5, :cond_3

    const/4 v0, 0x4

    :cond_3
    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v51

    const v0, -0x54497335

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v11, v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0axO;

    move-object/from16 v47, v0

    move-object/from16 v48, v4

    move/from16 v49, v15

    move/from16 v52, v27

    invoke-direct/range {v47 .. v52}, LX/0axO;-><init>(LX/0SQL;IIII)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FXB;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x54497334

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x50e

    invoke-static {v8, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x54497333

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    move-object/from16 v0, v25

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v8, 0x5

    new-instance v1, LX/0atq;

    invoke-direct {v1, v9, v0, v8}, LX/0atq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v11}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x54497332

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/high16 v11, 0x7ff9000000000000L

    goto :goto_2

    :cond_4
    move-object/from16 v1, v25

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    mul-int v0, v0, v50

    add-int/2addr v0, v15

    add-int v0, v0, v51

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v11

    :goto_2
    :try_start_6
    const/16 v0, 0xfa

    invoke-static {v0}, LX/0EBn;->A02(I)LX/02Bc;

    move-result-object v13

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, -0x49d3ef01

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    iget-object v14, v2, LX/00r0;->A0G:LX/02or;

    iget-object v11, v14, LX/02or;->A0E:LX/00ZX;

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Kbd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Kbd;->A00:LX/00ZX;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v2, v13, v1, v12, v0}, LX/02Be;->A01(LX/00r0;LX/0Ma3;LX/0San;Ljava/lang/Object;Ljava/lang/String;)LX/02Bj;

    move-result-object v24
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v7, :cond_8

    iget v13, v7, LX/0Vdc;->A00:I

    :goto_3
    if-nez v5, :cond_5

    move/from16 v0, v29

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    :cond_5
    invoke-static {v2}, LX/01Sy;->A01(LX/0da7;)I

    move-result v12

    const/16 v1, 0xcc

    if-eqz v5, :cond_6

    const/16 v1, 0xff

    :cond_6
    const v0, 0xffffff

    and-int/2addr v12, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr v12, v0

    if-eqz v5, :cond_7

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v22

    :goto_4
    const v0, -0x54497331

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v22

    goto :goto_4

    :cond_8
    iget v13, v6, LX/0VDf;->A00:I

    goto :goto_3

    :goto_5
    :try_start_b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v1, v12, v0}, LX/0BRb;->A0D(LX/00r0;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v21
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    sget-object v7, LX/01jU;->A08:LX/01jU;

    iget-object v0, v14, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v32, v0

    if-eqz v5, :cond_a

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0, v7, v1}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v31

    if-eqz v5, :cond_9

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v39

    :goto_7
    invoke-static {v10}, LX/0BQa;->A0E(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v41

    invoke-static {v2, v10}, LX/0BQD;->A0F(LX/0da7;Lcom/instagram/common/session/UserSession;)I

    move-result v38

    invoke-static {v10}, LX/0ERM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v47

    invoke-static {v2}, LX/01Sy;->A04(LX/0da7;)I

    move-result v0

    invoke-static {v10, v0}, LX/0ERM;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v36

    const v0, -0x54497330

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_8

    :cond_9
    invoke-static {v2}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v39

    goto :goto_7

    :cond_a
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :goto_8
    :try_start_c
    iget-object v0, v6, LX/0VDf;->A02:LX/1aYm;

    if-nez v0, :cond_b

    sget-object v0, LX/0SQL;->A04:LX/1aYm;

    :cond_b
    invoke-static {v2, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V1A;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/0V1A;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0VDf;->A01:Ljava/lang/String;

    invoke-static {v7, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-wide v0, v0, LX/0V1A;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const v0, -0x5449732f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    goto :goto_9

    :goto_a
    :try_start_d
    const/16 v6, 0x4d

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v1, v6}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v20
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v0, -0x5449732e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_e
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0qdm;

    move-object/from16 v0, v20

    invoke-direct {v6, v8, v1, v0, v4}, LX/0qdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x34e4f35a    # -1.0161318E7f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_f
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v19, 0x19

    new-instance v1, LX/0U2H;

    move/from16 v0, v19

    invoke-direct {v1, v4, v0}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eMG;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x50798a94

    invoke-static {v0, v1}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    mul-int/lit8 v0, v27, 0x2

    sub-int v18, v15, v0

    const v0, -0x34e4f359    # -1.0161319E7f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_10
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0xc

    new-instance v1, LX/0qit;

    move/from16 v0, v18

    invoke-direct {v1, v0, v7, v4, v6}, LX/0qit;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/08cd;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x34e4f358    # -1.016132E7f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_11
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x4f

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v10, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0, v4}, LX/0BQa;->A1J(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v0, 0x7f13977e

    invoke-static {v2, v4, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x34e4f357    # -1.0161321E7f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_12
    move-object/from16 v0, v32

    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x1d

    new-instance v0, LX/0qiy;

    invoke-direct {v0, v2, v1, v4, v6}, LX/0qiy;-><init>(LX/00r0;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Landroid/text/SpannableString;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v69, LX/01Ue;->A05:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v15}, LX/0BQD;->A0J(I)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v64

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v28, :cond_d

    if-eqz v5, :cond_f

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    move-wide/from16 v0, v22

    invoke-static {v4, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v8

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    :goto_b
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f11019c

    if-eqz v5, :cond_e

    const v0, 0x7f11019d

    :cond_e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v32 .. v32}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v8}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0, v13}, LX/0AtB;->A18(LX/0da7;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v35

    sget-object v32, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v43

    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move/from16 v37, v12

    move-wide/from16 v45, v43

    move-wide/from16 v49, v43

    invoke-static/range {v31 .. v50}, LX/01Zw;->A0M(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJJJJJJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object/from16 v63, v8

    move-object/from16 v65, v30

    move-object/from16 v66, v30

    move-object/from16 v67, v30

    move-object/from16 v68, v30

    move-object/from16 v70, v30

    move-object/from16 v71, v30

    move-object/from16 v72, v11

    move/from16 v73, v3

    invoke-direct/range {v63 .. v73}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    if-eqz v5, :cond_10

    return-object v8

    :cond_f
    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v1, v24

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/01Ux;->A0P:LX/01Ux;

    new-instance v1, LX/0Yc0;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v8}, LX/0Yc0;-><init>(LX/0ceo;LX/01Ux;)V

    invoke-virtual {v4, v1}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v29

    invoke-static {v9, v10, v1, v0}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v0

    goto :goto_b

    :cond_10
    invoke-static {v4, v6, v7}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    move/from16 v0, v18

    int-to-long v0, v0

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v0, v9

    invoke-static {v4, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static/range {v27 .. v27}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v6

    add-int v27, v27, v51

    move/from16 v0, v27

    int-to-long v0, v0

    or-long/2addr v0, v9

    invoke-static {v7, v6, v0, v1}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    invoke-static {v14, v0, v5}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    move-object/from16 v49, v31

    move-object/from16 v50, v32

    move-object/from16 v51, v2

    move-object/from16 v52, v4

    move-object/from16 v54, v36

    move/from16 v55, v12

    move/from16 v56, v38

    move-wide/from16 v57, v39

    move-wide/from16 v59, v41

    move-wide/from16 v61, v43

    move-wide/from16 v63, v43

    move-wide/from16 v65, v47

    move-wide/from16 v67, v43

    invoke-static/range {v49 .. v68}, LX/01Zw;->A0M(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJJJJJJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object/from16 v32, v7

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v5

    move/from16 v42, v3

    move-object/from16 v38, v69

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v2}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v5

    invoke-static {v2}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/0SDb;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual/range {v20 .. v20}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x87

    new-instance v5, LX/0BUH;

    invoke-direct {v5, v0}, LX/0BUH;-><init>(I)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v2, v30

    invoke-static {v4, v2, v10, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v11

    new-instance v10, LX/1Nmc;

    move/from16 v0, v19

    invoke-direct {v10, v7, v8, v0}, LX/1Nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xad

    new-instance v4, LX/0SS8;

    invoke-direct {v4, v0}, LX/0SS8;-><init>(I)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "AnimatedContent"

    new-instance v1, LX/0SDb;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0SDb;->A02:Ljava/lang/Object;

    iput-object v5, v1, LX/0SDb;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0SDb;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0SDb;->A01:Ljava/lang/Integer;

    iput-object v11, v1, LX/0SDb;->A00:LX/00iC;

    iput-object v0, v1, LX/0SDb;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0SDb;->A06:LX/1aXn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Wd;

    move-object/from16 v13, v30

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move/from16 v21, v3

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    :try_start_13
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
