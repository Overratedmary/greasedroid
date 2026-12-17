.class public abstract LX/0OWe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Landroidx/fragment/app/Fragment;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;I)V
    .locals 29

    const/4 v6, 0x0

    const/16 v27, 0x1

    const/16 v26, 0x2

    const v0, -0xac125d5

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, p1

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v28, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_4

    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_1c

    move-object/from16 v0, p0

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v9, v0

    :cond_4
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v1

    and-int/lit8 v0, v9, 0x1

    invoke-interface {v8, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x47c8391a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0C6e;

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    move-object/from16 v0, v28

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    const/16 v24, 0x7

    const/4 v15, 0x0

    move-object v13, v8

    move-object v14, v15

    move-object/from16 v16, v0

    move/from16 v17, v6

    move/from16 v18, v24

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Pe6;

    instance-of v0, v12, LX/066t;

    if-eqz v0, :cond_8

    const v0, 0x7d358261

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    check-cast v12, LX/066t;

    iget v2, v12, LX/066t;->A00:I

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/16 v0, 0x30

    invoke-static {v8, v1, v2, v0, v6}, LX/085q;->A01(LX/1aPl;LX/067b;III)V

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x63cc695c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v4, 0x34

    :goto_2
    new-instance v0, LX/1Nvz;

    move-object v2, v0

    move v3, v7

    move-object/from16 v5, v28

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v7}, LX/1Nvz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x7d37b577

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object v4, v8

    check-cast v4, LX/04iO;

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    instance-of v0, v12, LX/064s;

    if-eqz v0, :cond_18

    check-cast v12, LX/064s;

    if-eqz v12, :cond_18

    sget-object v0, LX/003c;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1b24e7c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v4, 0x36

    goto :goto_2

    :cond_a
    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-static {v10}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-object v11, v12, LX/064s;->A0C:Ljava/lang/String;

    iget-object v0, v12, LX/064s;->A0E:Ljava/lang/String;

    iget-boolean v14, v12, LX/064s;->A0L:Z

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v8, v14}, LX/1aPl;->ASA(Z)Z

    move-result v2

    invoke-static {v8, v1, v3, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    :cond_d
    new-instance v2, LX/08I7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08I7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x78

    const/4 v1, 0x4

    new-instance v3, LX/08J9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/08J9;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/08J9;->A08:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v3, LX/08J9;->A00:I

    iput v1, v3, LX/08J9;->A01:I

    iput-object v2, v3, LX/08J9;->A03:LX/0O9z;

    iput-object v15, v3, LX/08J9;->A09:Ljava/lang/String;

    iput-object v15, v3, LX/08J9;->A07:Ljava/lang/String;

    iput-object v15, v3, LX/08J9;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v15, v3, LX/08J9;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v14, v3, LX/08J9;->A0D:Z

    iput-boolean v6, v3, LX/08J9;->A0C:Z

    iput-object v15, v3, LX/08J9;->A02:LX/08J6;

    iput-boolean v6, v3, LX/08J9;->A0A:Z

    move/from16 v0, v27

    iput-boolean v0, v3, LX/08J9;->A0E:Z

    iput-boolean v6, v3, LX/08J9;->A0B:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/08J9;

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_f
    const/16 v2, 0xb

    new-instance v23, LX/0T8q;

    move-object/from16 v1, v23

    move-object/from16 v0, v28

    invoke-direct {v1, v13, v0, v11, v2}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v11, 0x3

    new-instance v22, LX/0gGm;

    move-object/from16 v1, v22

    invoke-direct {v1, v0, v11}, LX/0gGm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v21, LX/0T3v;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, LX/0T3v;-><init>(I)V

    const/16 v1, 0x9

    new-instance v20, LX/0T3v;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/0T3v;-><init>(I)V

    const/16 v1, 0xa

    new-instance v19, LX/0T3v;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/0T3v;-><init>(I)V

    new-instance v18, LX/0T3v;

    move-object/from16 v0, v18

    invoke-direct {v0, v2}, LX/0T3v;-><init>(I)V

    const/16 v1, 0xc

    new-instance v17, LX/0T3v;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/0T3v;-><init>(I)V

    const/16 v1, 0xd

    new-instance v16, LX/0T3v;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/0T3v;-><init>(I)V

    const/16 v0, 0xe

    new-instance v15, LX/0T3v;

    invoke-direct {v15, v0}, LX/0T3v;-><init>(I)V

    const/16 v0, 0xf

    new-instance v14, LX/0T3v;

    invoke-direct {v14, v0}, LX/0T3v;-><init>(I)V

    const/4 v0, 0x6

    new-instance v13, LX/0T3v;

    invoke-direct {v13, v0}, LX/0T3v;-><init>(I)V

    const/16 v0, 0x12

    new-instance v11, LX/0T5t;

    invoke-direct {v11, v0}, LX/0T5t;-><init>(I)V

    new-instance v1, LX/0T3v;

    move/from16 v0, v24

    invoke-direct {v1, v0}, LX/0T3v;-><init>(I)V

    new-instance v2, LX/08Jn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v2, LX/08Jn;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/08Jn;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/08Jn;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/08Jn;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/08Jn;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/08Jn;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/08Jn;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/08Jn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/08Jn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/08Jn;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/08Jn;->A0C:LX/01yc;

    iput-object v11, v2, LX/08Jn;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/08Jn;->A0A:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/08Jn;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_11

    const/16 v1, 0x10

    new-instance v0, LX/0T3v;

    invoke-direct {v0, v1}, LX/0T3v;-><init>(I)V

    new-instance v1, LX/08K6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08K6;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/08K6;

    iget-object v0, v12, LX/064s;->A0I:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v12, v12, LX/064s;->A08:LX/0rat;

    if-eqz v12, :cond_17

    invoke-interface {v12}, LX/0rat;->CUW()LX/06oj;

    move-result-object v13

    :goto_3
    and-int/lit8 v14, v9, 0x70

    const/16 v0, 0x20

    invoke-static {v14, v0}, LX/0020;->A1Q(II)Z

    move-result v14

    move-object/from16 v0, p1

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v5, v14, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v0, v25

    invoke-static {v8, v0, v15, v14}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    move-object/from16 v0, v20

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v13, v0, v14}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_12

    if-ne v13, v11, :cond_13

    :cond_12
    invoke-static/range {p1 .. p1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v13

    new-instance v0, LX/02eH;

    invoke-direct {v0, v5, v13}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    sget-object v13, LX/080X;->A0N:LX/080c;

    if-eqz v12, :cond_16

    invoke-interface {v12}, LX/0rat;->CUW()LX/06oj;

    move-result-object v18

    :goto_4
    const-string v19, "comment_composer_page"

    move-object v14, v5

    move-object/from16 v15, v25

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move/from16 v21, v27

    move/from16 v22, v27

    invoke-virtual/range {v13 .. v22}, LX/080c;->A02(Landroid/content/Context;LX/0C6e;LX/02eH;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/util/List;ZZ)LX/080X;

    move-result-object v10

    sget-object v5, LX/06HN;->A03:LX/06HN;

    new-instance v13, LX/066H;

    move/from16 v0, v26

    invoke-direct {v13, v10, v5, v0}, LX/066H;-><init>(LX/080X;LX/06HN;I)V

    invoke-virtual {v4, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, LX/066H;

    invoke-interface {v8, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_14

    if-ne v0, v11, :cond_15

    :cond_14
    const/4 v4, 0x5

    new-instance v0, LX/0UYU;

    invoke-direct {v0, v13, v4}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v13, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    const v5, 0x8c00

    const v4, 0xe000

    shl-int/lit8 v0, v9, 0x6

    and-int/2addr v4, v0

    or-int/2addr v5, v4

    const/high16 v16, 0x40000

    or-int v16, v16, v5

    move-object v9, v8

    move-object v11, v13

    move-object v12, v2

    move-object/from16 v13, p0

    move-object v14, v1

    move-object v15, v3

    move/from16 v17, v6

    invoke-static/range {v9 .. v17}, LX/085q;->A02(LX/1aPl;LX/067b;LX/066H;LX/08Jn;LX/064t;LX/08K6;LX/08J9;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x1a42d75

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_16
    const/16 v18, 0x0

    goto :goto_4

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x5f63ffbf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v4, 0x37

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v4, 0x35

    goto/16 :goto_2

    :cond_1c
    move-object/from16 v0, p0

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_1d
    move v9, v7

    goto/16 :goto_0
.end method
