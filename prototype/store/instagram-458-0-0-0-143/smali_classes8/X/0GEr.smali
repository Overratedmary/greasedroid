.class public final LX/0GEr;
.super LX/00gX;
.source ""


# static fields
.field public static final A08:Landroid/graphics/Typeface;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/09QR;

.field public A03:LX/0GEs;

.field public A04:LX/1aYm;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 135

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7f82ab4b

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v6, v5, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, v6, LX/0GEs;->A0T:LX/1aYm;

    invoke-static {v3, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GGK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x7f82ab4a

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    const/16 v17, 0x1

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v10, 0x3c

    new-instance v0, LX/0Iyv;

    invoke-direct {v0, v5, v10}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v0, v2, LX/0GGK;->A01:Ljava/util/List;

    move-object/from16 v58, v0

    iget-object v0, v2, LX/0GGK;->A00:LX/0GGA;

    iget v0, v0, LX/0GGA;->A01:I

    move/from16 v74, v0

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v0, v52

    check-cast v0, LX/0GFy;

    iget v1, v0, LX/0GFy;->A00:I

    move/from16 v0, v74

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v52, LX/0GFy;

    const v0, -0x7f82ab49

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    const/16 v52, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v0, v6, LX/0GEs;->A0S:LX/1aYm;

    invoke-static {v3, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x7f82ab48

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v1, v5, LX/0GEr;->A04:LX/1aYm;

    iget v0, v5, LX/0GEr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v32, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v9, 0x3e

    new-instance v0, LX/0Iyv;

    invoke-direct {v0, v5, v9}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x7f82ab47

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v3, v1}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    sget-object v0, LX/0GGY;->A01:LX/021X;

    if-eqz v16, :cond_2

    const/16 v78, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v78, 0x0

    :cond_3
    iget-object v0, v6, LX/0GEs;->A0C:LX/0GFA;

    move-object/from16 v48, v0

    iget-boolean v0, v0, LX/0GFA;->A04:Z

    move/from16 v134, v0

    move-object/from16 v0, v48

    iget-boolean v0, v0, LX/0GFA;->A06:Z

    const/16 v94, 0x1

    if-eqz v0, :cond_5

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GFy;

    iget v1, v0, LX/0GFy;->A00:I

    move/from16 v0, v23

    if-ne v1, v0, :cond_4

    :goto_2
    check-cast v2, LX/0GFy;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0GFy;->A05:Ljava/util/List;

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v94, 0x0

    :goto_3
    move-object/from16 v0, v48

    iget-boolean v0, v0, LX/0GFA;->A03:Z

    move/from16 v133, v0

    const v0, -0x7f82ab46

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GG2;

    iget-object v1, v0, LX/0GG2;->A05:LX/0GFr;

    sget-object v0, LX/0GFr;->A03:LX/0GFr;

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :goto_4
    :try_start_5
    const/16 v12, 0x3a

    new-instance v0, LX/0Iyv;

    invoke-direct {v0, v5, v12}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v89
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->size()I

    move-result v18

    const v0, -0x7f82ab45

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    move/from16 v0, v23

    int-to-float v0, v0

    :try_start_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v41
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    move-object/from16 v0, v58

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface/range {v58 .. v58}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/16 v26, 0x0

    :goto_5
    const v0, -0x7f82ab44

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_6

    :cond_a
    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFy;

    iget-object v0, v0, LX/0GFy;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    const/16 v26, 0x1

    goto :goto_5

    :goto_6
    :try_start_7
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v0, v20

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x9

    new-instance v1, LX/08Lf;

    move/from16 v0, v23

    invoke-direct {v1, v0, v2}, LX/08Lf;-><init>(II)V

    invoke-static {v3, v1, v7}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v118
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-eqz v26, :cond_c

    move/from16 v1, v74

    :goto_7
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0GGY;->A00(II)LX/02be;

    move-result-object v8

    const v0, -0x7f82ab43

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_8

    :cond_c
    invoke-virtual/range {v118 .. v118}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_7

    :goto_8
    :try_start_8
    move-object/from16 v0, v58

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x1b

    new-instance v1, LX/0HH1;

    invoke-direct {v1, v8, v0, v2}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x7f82ab42

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_9
    iget-object v1, v5, LX/0GEr;->A02:LX/09QR;

    iget-object v0, v5, LX/0GEr;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v13, 0x39

    new-instance v0, LX/0Iyv;

    invoke-direct {v0, v5, v13}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/0GGs;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bdc6

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_a
    invoke-static/range {v74 .. v74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v43
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bdc5

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v2, 0xa

    new-instance v1, LX/08Lf;

    move/from16 v0, v74

    invoke-direct {v1, v0, v2}, LX/08Lf;-><init>(II)V

    invoke-static {v3, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v83
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bdc4

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    const/4 v0, 0x0

    :try_start_c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v44
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bdc3

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_d
    invoke-virtual/range {v89 .. v89}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v2, 0x1

    sub-int v1, v18, v17

    move/from16 v0, v74

    if-ge v0, v1, :cond_d

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v45
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bdc2

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_e
    const/16 v1, 0x32

    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v1}, LX/0Iyq;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v95
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bdc1

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_f
    const/16 v1, 0x31

    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v1}, LX/0Iyq;-><init>(I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v112
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bdc0

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_10
    const/16 v11, 0x3d

    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v11}, LX/0Iyq;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v30
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bdbf

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_11
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v20

    filled-new-array {v6, v0, v1}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0SUF;

    move/from16 v2, v23

    move/from16 v1, v26

    move/from16 v0, v32

    invoke-direct {v7, v2, v1, v0}, LX/0SUF;-><init>(IZI)V

    invoke-static {v3, v7, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GGt;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bdbe

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_12
    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v9}, LX/0Iyq;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v34
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bdbd

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_13
    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v10}, LX/0Iyq;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v33
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bda7

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_14
    const/16 v1, 0x33

    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v1}, LX/0Iyq;-><init>(I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v21
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bda6

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    :try_start_15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v40
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bda5

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_16
    const/16 v31, 0x3b

    new-instance v1, LX/0Iyq;

    move/from16 v0, v31

    invoke-direct {v1, v0}, LX/0Iyq;-><init>(I)V

    invoke-static {v3, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v103
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bda4

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_17
    invoke-static {v3}, LX/0Dk2;->A00(LX/00r0;)LX/03IX;

    move-result-object v19
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bda3

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    if-eqz v94, :cond_e

    const/4 v2, 0x0

    :cond_e
    :try_start_18
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v42
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bda2

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_19
    const/16 v1, 0x34

    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v1}, LX/0Iyq;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v88
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bda1

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1a
    const/16 v7, 0x38

    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v7}, LX/0Iyq;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v84
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bda0

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1b
    const/16 v1, 0x36

    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v1}, LX/0Iyq;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v85
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd9f

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1c
    const/16 v1, 0x35

    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v1}, LX/0Iyq;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v46
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd9e

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1d
    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v12}, LX/0Iyq;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v47
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd88

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1e
    const/16 v1, 0x37

    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v1}, LX/0Iyq;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v29
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd87

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1f
    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v13}, LX/0Iyq;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v128
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    move-object/from16 v0, v48

    iget v0, v0, LX/0GFA;->A00:I

    move/from16 v77, v0

    const v0, -0x70d2bd86

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_20
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Iyv;

    invoke-direct {v0, v5, v11}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v28
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd85

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_21
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v8, 0x2d

    new-instance v0, LX/0IyO;

    invoke-direct {v0, v5, v8}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v27
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd84

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_22
    new-instance v2, LX/0auP;

    move/from16 v1, v23

    move/from16 v0, v32

    invoke-direct {v2, v5, v1, v0}, LX/0auP;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v2}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v92
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd83

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_23
    new-instance v0, LX/0qfj;

    move-object/from16 v60, v0

    move-object/from16 v61, v88

    move-object/from16 v62, v42

    move-object/from16 v63, v84

    move-object/from16 v64, v92

    move-object/from16 v65, v5

    move/from16 v66, v1

    move/from16 v67, v4

    invoke-direct/range {v60 .. v67}, LX/0qfj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v101
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd82

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_24
    new-instance v0, LX/0POc;

    move-object/from16 v60, v0

    move-object/from16 v61, v42

    move-object/from16 v62, v88

    move-object/from16 v63, v85

    move-object/from16 v64, v84

    move-object/from16 v66, v101

    move/from16 v67, v1

    move/from16 v68, v17

    invoke-direct/range {v60 .. v68}, LX/0POc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v61
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd81

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_25
    new-instance v0, LX/0POo;

    move-object/from16 v62, v0

    move-object/from16 v63, v42

    move-object/from16 v65, v85

    move-object/from16 v66, v88

    move-object/from16 v67, v5

    move-object/from16 v68, v92

    move/from16 v69, v1

    move/from16 v70, v94

    move/from16 v71, v78

    invoke-direct/range {v62 .. v71}, LX/0POo;-><init>(LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/0GEr;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v3, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v60
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd80

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_26
    new-instance v1, LX/0Iyv;

    move-object/from16 v0, v34

    invoke-direct {v1, v0, v7}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v25
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd7f

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_27
    const/16 v2, 0xd

    new-instance v1, LX/0HMK;

    move-object/from16 v0, v30

    invoke-direct {v1, v2, v0, v14, v5}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v124
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd69

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_28
    const/4 v10, 0x4

    new-instance v0, LX/0HsW;

    move-object/from16 v62, v0

    move/from16 v63, v10

    move-object/from16 v64, v25

    move-object/from16 v65, v14

    move-object/from16 v66, v30

    move-object/from16 v67, v19

    move-object/from16 v68, v5

    invoke-direct/range {v62 .. v68}, LX/0HsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v24
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd68

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_29
    move-object/from16 v0, v20

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0GGw;

    move-object/from16 v79, v0

    move-object/from16 v80, v43

    move-object/from16 v81, v44

    move-object/from16 v82, v42

    move-object/from16 v86, v29

    move-object/from16 v87, v47

    move-object/from16 v90, v5

    move-object/from16 v91, v25

    move/from16 v93, v23

    invoke-direct/range {v79 .. v94}, LX/0GGw;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0GEr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd67

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2a
    move-object/from16 v0, v19

    filled-new-array {v6, v0, v14}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x3

    const/16 v63, 0x7

    new-instance v0, LX/0BYE;

    move-object/from16 v62, v0

    move-object/from16 v64, v19

    move-object/from16 v65, v30

    move-object/from16 v66, v14

    move-object/from16 v67, v5

    invoke-direct/range {v62 .. v67}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd66

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2b
    invoke-static/range {v78 .. v78}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v24

    move-object/from16 v0, v22

    filled-new-array {v6, v15, v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0GGx;

    move-object/from16 v62, v0

    move-object/from16 v63, v43

    move-object/from16 v64, v33

    move-object/from16 v65, v46

    move-object/from16 v66, v83

    move-object/from16 v67, v30

    move-object/from16 v68, v19

    move-object/from16 v69, v14

    move-object/from16 v70, v25

    move-object/from16 v71, v60

    move-object/from16 v72, v61

    move-object/from16 v73, v24

    move/from16 v75, v16

    move/from16 v76, v78

    invoke-direct/range {v62 .. v76}, LX/0GGx;-><init>(LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/03IX;LX/0GGt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd65

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2c
    new-instance v0, LX/0JBk;

    move-object/from16 v91, v0

    move-object/from16 v92, v30

    move-object/from16 v93, v14

    move-object/from16 v94, v89

    move-object/from16 v96, v44

    move-object/from16 v97, v45

    move-object/from16 v98, v25

    move-object/from16 v99, v19

    move-object/from16 v100, v5

    move/from16 v102, v17

    invoke-direct/range {v91 .. v102}, LX/0JBk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v13
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd64

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2d
    const/16 v1, 0xc

    new-instance v0, LX/0C1u;

    invoke-direct {v0, v5, v1}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v70
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd63

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2e
    const/16 v9, 0x17

    new-instance v0, LX/0JDk;

    invoke-direct {v0, v5, v9}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v67
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd62

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2f
    new-instance v0, LX/0GH2;

    move-object/from16 v101, v0

    move-object/from16 v102, v40

    move-object/from16 v104, v33

    move-object/from16 v105, v21

    move-object/from16 v106, v5

    move-object/from16 v107, v58

    move-object/from16 v108, v24

    move/from16 v109, v74

    move/from16 v110, v134

    move/from16 v111, v133

    invoke-direct/range {v101 .. v111}, LX/0GH2;-><init>(LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/0GEr;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZ)V

    const/4 v7, 0x5

    invoke-static {v3, v0}, LX/01Xg;->A03(LX/00r0;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v71
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd61

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_30
    new-instance v2, LX/0PPo;

    move/from16 v1, v77

    move-object/from16 v0, v28

    invoke-direct {v2, v1, v7, v0, v5}, LX/0PPo;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd60

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_31
    new-instance v0, LX/0JHl;

    invoke-direct {v0, v1, v8}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v64
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd4a

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_32
    new-instance v2, LX/0V8F;

    move/from16 v1, v77

    move-object/from16 v0, v27

    invoke-direct {v2, v1, v7, v0, v5}, LX/0V8F;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v65
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7f060058

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    const v0, -0x70d2bd49

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0HMv;

    invoke-direct {v0, v5, v1, v10}, LX/0HMv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Landroid/graphics/drawable/GradientDrawable;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd48

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_34
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0HMv;

    invoke-direct {v0, v5, v1, v12}, LX/0HMv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroid/graphics/drawable/GradientDrawable;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd47

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_35
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v8, 0x3f

    new-instance v0, LX/0Iyv;

    invoke-direct {v0, v3, v8}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Landroid/graphics/drawable/Drawable;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd46

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_36
    invoke-virtual/range {v27 .. v27}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x1d

    new-instance v1, LX/0HH1;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v3, v2}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroid/graphics/drawable/Drawable;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7f0602d4

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v7

    const v0, -0x70d2bd45

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0HMv;

    move/from16 v0, v32

    invoke-direct {v1, v3, v7, v0}, LX/0HMv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Landroid/graphics/drawable/Drawable;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-static/range {v37 .. v37}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x70d2bd44

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_38
    const/16 v11, 0x19

    new-instance v0, LX/0JDk;

    invoke-direct {v0, v5, v11}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v69
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd43

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_39
    const/16 v1, 0x2c

    new-instance v0, LX/0JHl;

    invoke-direct {v0, v5, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v68
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd42

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3a
    const/16 v7, 0x1c

    new-instance v2, LX/0HH1;

    move-object/from16 v0, v30

    invoke-direct {v2, v13, v0, v7}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v121
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd41

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3b
    new-instance v2, LX/0HGJ;

    move-object/from16 v1, v25

    move-object/from16 v0, v30

    invoke-direct {v2, v9, v1, v14, v0}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd2b

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3c
    new-instance v0, LX/0PQB;

    move-object/from16 v113, v0

    move-object/from16 v114, v41

    move-object/from16 v115, v43

    move-object/from16 v116, v30

    move-object/from16 v117, v83

    move/from16 v119, v18

    move/from16 v120, v26

    invoke-direct/range {v113 .. v120}, LX/0PQB;-><init>(LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;IZ)V

    invoke-static {v3, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v119
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd2a

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3d
    const/16 v2, 0x18

    new-instance v1, LX/0JDk;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v2}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v66
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd29

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3e
    new-instance v0, LX/0PQm;

    move-object/from16 v109, v0

    move/from16 v110, v74

    move/from16 v111, v4

    move-object/from16 v113, v19

    move-object/from16 v114, v30

    move-object/from16 v115, v14

    move-object/from16 v116, v25

    move-object/from16 v117, v5

    move-object/from16 v118, v34

    invoke-direct/range {v109 .. v118}, LX/0PQm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v117
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd28

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3f
    new-instance v0, LX/0PQm;

    move-object/from16 v96, v0

    move/from16 v97, v74

    move/from16 v98, v17

    move-object/from16 v99, v43

    move-object/from16 v100, v44

    move-object/from16 v101, v45

    move-object/from16 v102, v30

    move-object/from16 v103, v83

    move-object/from16 v104, v5

    move-object/from16 v105, v58

    invoke-direct/range {v96 .. v105}, LX/0PQm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v118
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd27

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_40
    move-object/from16 v96, v6

    move-object/from16 v97, v20

    move-object/from16 v98, v19

    move-object/from16 v99, v121

    move-object/from16 v100, v117

    move-object/from16 v101, v118

    move-object/from16 v102, v119

    filled-new-array/range {v96 .. v102}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0qfj;

    move-object/from16 v116, v0

    move-object/from16 v120, v19

    move/from16 v122, v23

    move/from16 v123, v17

    invoke-direct/range {v116 .. v123}, LX/0qfj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GHA;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd26

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_41
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x29

    new-instance v1, LX/0BYG;

    move-object/from16 v0, v33

    invoke-direct {v1, v9, v0, v2}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd25

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_42
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Iyv;

    move/from16 v0, v31

    invoke-direct {v1, v10, v0}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/0GHJ;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd24

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_43
    new-array v1, v4, [Ljava/lang/Object;

    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v8}, LX/0Iyq;-><init>(I)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/0GHZ;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd23

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_44
    const/16 v123, 0x12

    new-instance v0, LX/0HGt;

    move-object/from16 v122, v0

    move-object/from16 v125, v5

    move-object/from16 v126, v19

    move-object/from16 v127, v60

    invoke-direct/range {v122 .. v127}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v62
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd22

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_45
    move-object/from16 v0, v22

    filled-new-array {v6, v0, v14}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0POa;

    move-object/from16 v79, v0

    move-object/from16 v81, v33

    move-object/from16 v82, v30

    move-object/from16 v84, v5

    move-object/from16 v85, v14

    move-object/from16 v86, v25

    move/from16 v87, v74

    invoke-direct/range {v79 .. v87}, LX/0POa;-><init>(LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/0GEr;LX/0GGt;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd0c

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_46
    invoke-virtual/range {v89 .. v89}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v81

    move-object/from16 v0, v48

    iget-wide v0, v0, LX/0GFA;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v83

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v112 .. v112}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v85

    move-object/from16 v79, v6

    move-object/from16 v80, v22

    move-object/from16 v82, v15

    move-object/from16 v84, v7

    filled-new-array/range {v79 .. v85}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0POb;

    move-object/from16 v79, v0

    move-object/from16 v80, v44

    move-object/from16 v81, v95

    move-object/from16 v82, v89

    move-object/from16 v83, v5

    move-object/from16 v84, v24

    move/from16 v85, v74

    move/from16 v86, v18

    move/from16 v87, v16

    invoke-direct/range {v79 .. v87}, LX/0POb;-><init>(LX/00aK;LX/01Gj;LX/00iI;LX/0GEr;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual/range {v89 .. v89}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v2, 0x1

    move/from16 v1, v18

    if-le v1, v2, :cond_f

    if-eqz v16, :cond_f

    if-eqz v8, :cond_f

    :goto_a
    const v0, -0x70d2bd0b

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    :try_start_47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0VvF;

    invoke-direct {v0, v12, v5, v2}, LX/0VvF;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd0a

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_48
    invoke-virtual/range {v89 .. v89}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    filled-new-array {v6, v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0qeu;

    move-object/from16 v79, v0

    move/from16 v80, v74

    move/from16 v81, v18

    move/from16 v82, v17

    move-object/from16 v83, v45

    move-object/from16 v84, v89

    move-object/from16 v85, v5

    invoke-direct/range {v79 .. v85}, LX/0qeu;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd09

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_49
    move-object/from16 v0, v22

    filled-new-array {v6, v15, v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0POI;

    move-object/from16 v127, v0

    move-object/from16 v129, v5

    move/from16 v130, v74

    move/from16 v131, v18

    move/from16 v132, v16

    invoke-direct/range {v127 .. v132}, LX/0POI;-><init>(LX/01Gj;LX/0GEr;IIZ)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd08

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_4a
    invoke-static/range {v77 .. v77}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0, v15}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0TUt;

    move/from16 v2, v77

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-direct {v7, v5, v2, v1, v0}, LX/0TUt;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v3, v7, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd07

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_4b
    filled-new-array {v6, v15}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v2, LX/0HIq;

    move-object/from16 v1, v29

    move/from16 v0, v16

    invoke-direct {v2, v5, v1, v12, v0}, LX/0HIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v2, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x70d2bd06

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_4c
    invoke-virtual/range {v28 .. v28}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0HH1;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v5, v11}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v2, LX/00k4;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    return-object v2

    :cond_10
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0GHj;

    move-object/from16 v48, v21

    move-object/from16 v49, v28

    move-object/from16 v50, v27

    move-object/from16 v51, v19

    move-object/from16 v55, v5

    move-object/from16 v57, v9

    move-object/from16 v63, v13

    move/from16 v72, v77

    move/from16 v73, v74

    move/from16 v74, v18

    move/from16 v75, v23

    move/from16 v76, v134

    move/from16 v77, v133

    move/from16 v79, v16

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v79}, LX/0GHj;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/03IX;LX/0GFy;LX/0GGs;LX/0GHZ;LX/0GEr;LX/0GHJ;LX/0GHA;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIZZZZ)V

    new-instance v2, LX/03Iw;

    invoke-direct {v2, v1, v0}, LX/03Iw;-><init>(LX/00iC;LX/1aXn;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
