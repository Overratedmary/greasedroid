.class public final LX/066s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/066s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/066s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/066s;->A00:LX/066s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/1aPl;LX/0DPQ;LX/066H;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/064s;LX/0WFl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 55

    move-object/from16 v6, p4

    const/4 v0, 0x0

    move-object/from16 v2, p7

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    const/16 v28, 0x3

    const/16 v27, 0x4

    const v1, -0x74d79e30

    move-object/from16 v4, p2

    invoke-interface {v4, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p11

    and-int/lit8 v3, p11, 0x6

    if-nez v3, :cond_4d

    invoke-interface {v4, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v24, 0x2

    if-eqz v3, :cond_0

    const/16 v24, 0x4

    :cond_0
    or-int v24, v24, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    move-object/from16 v50, p8

    if-nez v3, :cond_2

    move-object/from16 v3, v50

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/16 v3, 0x10

    if-eqz v5, :cond_1

    const/16 v3, 0x20

    :cond_1
    or-int v24, v24, v3

    :cond_2
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v51, p5

    if-nez v3, :cond_4

    and-int/lit16 v3, v1, 0x200

    if-nez v3, :cond_4c

    move-object/from16 v3, v51

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    const/16 v3, 0x80

    if-eqz v5, :cond_3

    const/16 v3, 0x100

    :cond_3
    or-int v24, v24, v3

    :cond_4
    and-int/lit16 v5, v1, 0xc00

    move-object/from16 v3, p6

    if-nez v5, :cond_6

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/16 v5, 0x400

    if-eqz v7, :cond_5

    const/16 v5, 0x800

    :cond_5
    or-int v24, v24, v5

    :cond_6
    and-int/lit16 v5, v1, 0x6000

    move-object/from16 v52, p3

    if-nez v5, :cond_8

    move-object/from16 v5, v52

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    const/16 v5, 0x2000

    if-eqz v7, :cond_7

    const/16 v5, 0x4000

    :cond_7
    or-int v24, v24, v5

    :cond_8
    const/high16 v5, 0x30000

    and-int v5, v5, p11

    move-object/from16 v53, p1

    if-nez v5, :cond_a

    move-object/from16 v5, v53

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v5, 0x10000

    if-eqz v7, :cond_9

    const/high16 v5, 0x20000

    :cond_9
    or-int v24, v24, v5

    :cond_a
    const/high16 v5, 0x180000

    and-int v5, v5, p11

    move-object/from16 v49, p9

    if-nez v5, :cond_c

    move-object/from16 v5, v49

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v5, 0x80000

    if-eqz v7, :cond_b

    const/high16 v5, 0x100000

    :cond_b
    or-int v24, v24, v5

    :cond_c
    const/high16 v5, 0xc00000

    and-int v5, v5, p11

    move-object/from16 v48, p10

    if-nez v5, :cond_e

    move-object/from16 v5, v48

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v5, 0x400000

    if-eqz v7, :cond_d

    const/high16 v5, 0x800000

    :cond_d
    or-int v24, v24, v5

    :cond_e
    move/from16 v47, p12

    move/from16 v5, v47

    and-int/lit16 v7, v5, 0x100

    const/high16 v8, 0x6000000

    if-nez v7, :cond_f

    and-int v5, p11, v8

    if-nez v5, :cond_10

    const/high16 v5, 0x8000000

    and-int v5, p11, v5

    if-nez v5, :cond_4b

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    const/high16 v8, 0x2000000

    if-eqz v5, :cond_f

    const/high16 v8, 0x4000000

    :cond_f
    or-int v24, v24, v8

    :cond_10
    const/high16 v5, 0x30000000

    and-int v5, p11, v5

    move-object/from16 v54, p0

    if-nez v5, :cond_12

    move-object/from16 v5, v54

    invoke-interface {v4, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v5, 0x10000000

    if-eqz v8, :cond_11

    const/high16 v5, 0x20000000

    :cond_11
    or-int v24, v24, v5

    :cond_12
    const v5, 0x12492493

    and-int v9, v24, v5

    const v5, 0x12492492

    const/4 v8, 0x0

    if-eq v9, v5, :cond_13

    const/4 v8, 0x1

    :cond_13
    and-int/lit8 v5, v24, 0x1

    invoke-interface {v4, v8, v5}, LX/1aPl;->HfG(ZI)Z

    move-result v5

    if-eqz v5, :cond_4a

    const/16 v29, 0x0

    if-nez v7, :cond_14

    move-object/from16 v29, v6

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0x5dbf2ac8

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_15
    sget-object v5, LX/04mT;->A00:LX/06Jm;

    invoke-interface {v4, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v26

    sget-object v5, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v4, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/003c;->A00:LX/06Jm;

    invoke-interface {v4, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v32

    if-nez v32, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x5b615792

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_17

    new-instance v4, LX/0PZp;

    move-object/from16 v25, v4

    move-object/from16 v26, v53

    move-object/from16 v27, v52

    move-object/from16 v28, v54

    move-object/from16 v30, v51

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v50

    move-object/from16 v34, v49

    move-object/from16 v35, v48

    move/from16 v36, v1

    move/from16 v37, v47

    move/from16 v38, v14

    invoke-direct/range {v25 .. v38}, LX/0PZp;-><init>(Landroid/view/View;LX/0DPQ;LX/066s;LX/066H;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/064s;LX/0WFl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_3
    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    sget-object v5, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v4, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-object v7, v2, LX/064s;->A06:Lcom/instagram/common/gallery/Medium;

    if-eqz v7, :cond_49

    iget-object v8, v7, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-eqz v8, :cond_49

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v5}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v25

    :goto_4
    iget-object v5, v2, LX/064s;->A05:LX/0aPb;

    iget-boolean v5, v5, LX/0aPb;->A01:Z

    move/from16 v40, v5

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/08G2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/08G2;->A00:Landroid/content/Context;

    iput-object v9, v11, LX/08G2;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v53

    iput-object v5, v11, LX/08G2;->A01:Landroid/view/View;

    iput-object v3, v11, LX/08G2;->A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move/from16 v5, v40

    iput-boolean v5, v11, LX/08G2;->A09:Z

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v5, v11, LX/08G2;->A07:Ljava/util/Set;

    invoke-static {v9}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iput-boolean v5, v11, LX/08G2;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v51

    iget-object v5, v5, LX/064t;->A01:LX/0QQA;

    iput-object v5, v11, LX/08G2;->A02:LX/0QQA;

    move-object/from16 v5, v51

    iget-object v5, v5, LX/064t;->A03:LX/0Ndi;

    iput-object v5, v11, LX/08G2;->A03:LX/0Ndi;

    iget-object v5, v2, LX/064s;->A0C:Ljava/lang/String;

    move-object/from16 v31, v5

    iget-boolean v5, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2D:Z

    if-nez v5, :cond_19

    iget-object v5, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-boolean v5, v5, LX/0DPQ;->A1o:Z

    if-nez v5, :cond_19

    move-object/from16 v5, v31

    invoke-virtual {v3, v5}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1l(Ljava/lang/String;)Z

    move-result v5

    const/4 v13, 0x1

    if-nez v5, :cond_1a

    :cond_19
    const/4 v13, 0x0

    :cond_1a
    iput-object v2, v11, LX/08G2;->A05:LX/064s;

    iget-object v5, v2, LX/064s;->A02:LX/0VCx;

    move-object/from16 v23, v5

    if-nez v5, :cond_1c

    iget-boolean v5, v2, LX/064s;->A0S:Z

    if-eqz v5, :cond_1b

    iget-object v8, v11, LX/08G2;->A07:Ljava/util/Set;

    iget-object v5, v11, LX/08G2;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v5, 0x810dde00014e9cL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, LX/0804;->A09:LX/0804;

    :goto_5
    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-boolean v5, v2, LX/064s;->A0K:Z

    if-eqz v5, :cond_1c

    iget-object v6, v11, LX/08G2;->A07:Ljava/util/Set;

    sget-object v5, LX/0804;->A04:LX/0804;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-boolean v5, v11, LX/08G2;->A08:Z

    iget-object v6, v11, LX/08G2;->A07:Ljava/util/Set;

    if-eqz v5, :cond_47

    sget-object v5, LX/0804;->A05:LX/0804;

    :goto_6
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/08G2;->A00(LX/08G2;)LX/08I5;

    move-result-object v8

    invoke-static/range {v31 .. v31}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1d

    if-eqz v13, :cond_1d

    iget-object v5, v11, LX/08G2;->A05:LX/064s;

    if-eqz v5, :cond_46

    iget-object v5, v5, LX/064s;->A02:LX/0VCx;

    if-eqz v5, :cond_46

    iget-object v6, v11, LX/08G2;->A07:Ljava/util/Set;

    sget-object v5, LX/0804;->A0A:LX/0804;

    invoke-interface {v6, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_7
    invoke-static {v11}, LX/08G2;->A00(LX/08G2;)LX/08I5;

    move-result-object v8

    :cond_1d
    const v5, 0x1eb6d945

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1e

    const v5, -0x58fdc816

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_1e
    const/4 v5, 0x0

    if-nez v8, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_1f

    const v6, 0x6abddc1d

    :goto_8
    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_1f
    move-object v6, v4

    check-cast v6, LX/04iO;

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v22, 0x1

    if-nez v23, :cond_20

    const/16 v22, 0x0

    iget-boolean v11, v2, LX/064s;->A0L:Z

    if-nez v11, :cond_20

    iget-object v11, v2, LX/064s;->A0J:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_20

    const/4 v15, 0x1

    if-eqz v7, :cond_21

    :cond_20
    const/4 v15, 0x0

    :cond_21
    iget-object v12, v2, LX/064s;->A0J:Ljava/util/Set;

    sget-object v11, LX/07Z2;->A02:LX/07Z2;

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_40

    iget-object v11, v2, LX/064s;->A03:LX/0TDH;

    if-eqz v11, :cond_22

    invoke-static {v9, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v11, 0x8103cc00080fbbL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    if-eqz v11, :cond_40

    :cond_22
    const/4 v13, 0x1

    :goto_9
    if-eqz v15, :cond_3f

    const v12, 0x7f08139e

    if-nez v13, :cond_23

    const v12, 0x7f080ff5

    :cond_23
    new-instance v21, LX/08J6;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v21

    iput-boolean v13, v11, LX/08J6;->A01:Z

    iput v12, v11, LX/08J6;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    if-eqz v23, :cond_3e

    const v11, -0xf8b1ebb

    invoke-interface {v4, v11}, LX/1aPl;->Hms(I)V

    move-object/from16 v11, v23

    iget-object v12, v11, LX/0VCx;->A00:Ljava/lang/Boolean;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const v11, 0x7f133a66

    if-eqz v12, :cond_24

    const v11, 0x7f133a67

    :cond_24
    invoke-static {v4, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v11, v19

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {v9}, LX/058s;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_3d

    iget-object v11, v2, LX/064s;->A03:LX/0TDH;

    if-eqz v11, :cond_3d

    const v12, -0xf81dade

    invoke-interface {v4, v12}, LX/1aPl;->Hms(I)V

    const v12, 0x7f137929

    iget-object v11, v11, LX/0TDH;->A00:LX/02gl;

    if-eqz v11, :cond_25

    iget-object v11, v11, LX/02gl;->A08:LX/02fj;

    iget-object v11, v11, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v11, :cond_26

    :cond_25
    const-string v11, ""

    :cond_26
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4, v11, v12}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v11, v18

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    move-object/from16 v11, v51

    iget-object v11, v11, LX/064t;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v11

    iget-boolean v11, v2, LX/064s;->A0L:Z

    if-eqz v11, :cond_29

    sget-object v33, LX/0PHW;->A00:LX/0PHW;

    iget-boolean v15, v2, LX/064s;->A0Q:Z

    iget-object v12, v2, LX/064s;->A03:LX/0TDH;

    const/16 v37, 0x0

    if-eqz v12, :cond_27

    const/16 v37, 0x1

    :cond_27
    invoke-static {v9}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v12

    invoke-virtual {v12}, LX/05U8;->A03()Z

    move-result v38

    iget-object v12, v2, LX/064s;->A08:LX/0rat;

    if-eqz v12, :cond_28

    invoke-interface {v12}, LX/0rat;->CUW()LX/06oj;

    move-result-object v13

    if-eqz v13, :cond_28

    const-string v12, "itas-android"

    const v10, 0x7ecaaa4e

    invoke-virtual {v13, v10, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    new-instance v10, LX/080R;

    invoke-direct {v10, v13}, LX/080R;-><init>(LX/08lS;)V

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    const v10, 0x13d0213d

    invoke-interface {v13, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v10, -0xc2261d4

    invoke-static {v12, v10}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v12

    new-instance v10, LX/0NFS;

    invoke-direct {v10, v12, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_28
    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move/from16 v36, v15

    move/from16 v39, v14

    invoke-virtual/range {v33 .. v39}, LX/0PHW;->A02(LX/0NFS;Lcom/instagram/common/session/UserSession;ZZZZ)Z

    move-result v10

    const/16 v20, 0x1

    if-nez v10, :cond_2a

    :cond_29
    const/16 v20, 0x0

    :cond_2a
    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    if-eqz v20, :cond_2b

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0Zv2;->A00:LX/0Gpm;

    sget-object v10, LX/0Zv2;->A01:[LX/0Ngz;

    aget-object v10, v10, v0

    invoke-interface {v13, v12, v10}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_2b

    iget-object v12, v12, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v10, "seen_comment_share_on_threads_nux_count"

    invoke-interface {v12, v10, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v12

    const/16 v44, 0x1

    move/from16 v10, v28

    if-lt v12, v10, :cond_2c

    :cond_2b
    const/16 v44, 0x0

    :cond_2c
    iget-object v12, v2, LX/064s;->A0F:Ljava/lang/String;

    iget-boolean v10, v2, LX/064s;->A0U:Z

    move/from16 v17, v10

    if-eqz v10, :cond_3c

    if-eqz v12, :cond_3c

    iget-object v10, v2, LX/064s;->A03:LX/0TDH;

    if-nez v10, :cond_3c

    iget-boolean v10, v2, LX/064s;->A0O:Z

    if-eqz v10, :cond_2d

    iget-object v10, v2, LX/064s;->A0A:Ljava/lang/Integer;

    if-nez v10, :cond_3c

    :cond_2d
    const v10, -0xf644d89

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    const v13, 0x7f139353

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4, v10, v13}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v10, :cond_2e

    :goto_d
    iget-object v10, v2, LX/064s;->A0E:Ljava/lang/String;

    :cond_2e
    iget v12, v2, LX/064s;->A00:I

    move/from16 v30, v12

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v12, v2, LX/064s;->A07:LX/075q;

    if-eqz v12, :cond_3b

    iget-object v14, v12, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_e
    if-nez v22, :cond_2f

    if-nez v11, :cond_2f

    iget-boolean v12, v2, LX/064s;->A0K:Z

    if-eqz v12, :cond_2f

    const/4 v13, 0x1

    if-eqz v7, :cond_30

    :cond_2f
    const/4 v13, 0x0

    :cond_30
    iget-boolean v12, v2, LX/064s;->A0N:Z

    if-eqz v12, :cond_31

    if-nez v11, :cond_31

    const/4 v12, 0x1

    if-eqz v7, :cond_32

    :cond_31
    const/4 v12, 0x0

    :cond_32
    move-object/from16 v7, v52

    iget-boolean v7, v7, LX/0DPQ;->A1x:Z

    xor-int/lit8 v15, v7, 0x1

    const/16 v39, 0x0

    new-instance v7, LX/08J9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v31

    iput-object v11, v7, LX/08J9;->A06:Ljava/lang/String;

    iput-object v10, v7, LX/08J9;->A08:Ljava/lang/String;

    move/from16 v10, v30

    iput v10, v7, LX/08J9;->A00:I

    move/from16 v10, v16

    iput v10, v7, LX/08J9;->A01:I

    iput-object v5, v7, LX/08J9;->A03:LX/0O9z;

    move-object/from16 v5, v18

    iput-object v5, v7, LX/08J9;->A09:Ljava/lang/String;

    move-object/from16 v5, v19

    iput-object v5, v7, LX/08J9;->A07:Ljava/lang/String;

    move-object/from16 v5, v25

    iput-object v5, v7, LX/08J9;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v7, LX/08J9;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v5, v40

    iput-boolean v5, v7, LX/08J9;->A0D:Z

    iput-boolean v13, v7, LX/08J9;->A0C:Z

    move-object/from16 v5, v21

    iput-object v5, v7, LX/08J9;->A02:LX/08J6;

    iput-boolean v12, v7, LX/08J9;->A0A:Z

    iput-boolean v15, v7, LX/08J9;->A0E:Z

    move/from16 v5, v17

    iput-boolean v5, v7, LX/08J9;->A0B:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v11, v24, 0xe

    const/4 v10, 0x0

    move/from16 v5, v27

    if-ne v11, v5, :cond_33

    const/4 v10, 0x1

    :cond_33
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_34

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_35

    :cond_34
    new-instance v19, LX/0MFn;

    move-object/from16 v30, v19

    move/from16 v31, v0

    move-object/from16 v33, v52

    move-object/from16 v34, v51

    move-object/from16 v35, v3

    move-object/from16 v36, v9

    move-object/from16 v37, v50

    move-object/from16 v38, v26

    invoke-direct/range {v30 .. v38}, LX/0MFn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_3a

    iget-object v12, v8, LX/08I5;->A03:Lkotlin/jvm/functions/Function0;

    :goto_f
    const/16 v8, 0xf

    new-instance v18, LX/0BWS;

    move-object/from16 v5, v18

    invoke-direct {v5, v3, v8}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x5

    new-instance v17, LX/0C2R;

    move-object/from16 v5, v17

    invoke-direct {v5, v3, v8}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x12

    new-instance v14, LX/028V;

    invoke-direct {v14, v3, v5}, LX/028V;-><init>(Ljava/lang/Object;I)V

    if-eqz v25, :cond_39

    new-instance v9, LX/033W;

    move-object/from16 v8, v25

    move-object/from16 v5, v26

    invoke-direct {v9, v0, v5, v3, v8}, LX/033W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    const/16 v8, 0x11

    new-instance v16, LX/0277;

    move-object/from16 v5, v16

    invoke-direct {v5, v3, v8}, LX/0277;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x13

    new-instance v15, LX/028V;

    invoke-direct {v15, v3, v5}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0C7B;

    move/from16 v8, v28

    move-object/from16 v5, v23

    invoke-direct {v13, v5, v3, v8}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/0a1w;

    move-object/from16 v5, v50

    invoke-direct {v11, v5, v0}, LX/0a1w;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0BWB;

    move/from16 v8, v27

    invoke-direct {v10, v5, v8}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/08Jn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v19

    iput-object v8, v5, LX/08Jn;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, LX/08Jn;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v18

    iput-object v8, v5, LX/08Jn;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v17

    iput-object v8, v5, LX/08Jn;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v14, v5, LX/08Jn;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v49

    iput-object v8, v5, LX/08Jn;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/08Jn;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v16

    iput-object v8, v5, LX/08Jn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v15, v5, LX/08Jn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v5, LX/08Jn;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/08Jn;->A0C:LX/01yc;

    iput-object v10, v5, LX/08Jn;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v48

    iput-object v8, v5, LX/08Jn;->A0A:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_35
    check-cast v5, LX/08Jn;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_36

    const/4 v8, 0x6

    new-instance v9, LX/0C2R;

    invoke-direct {v9, v3, v8}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/08K6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/08K6;->A00:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_36
    check-cast v8, LX/08K6;

    if-eqz v20, :cond_38

    const v9, -0xf2c9416

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    move-object/from16 v9, v51

    iget-object v9, v9, LX/064t;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/Boolean;

    shr-int/lit8 v9, v24, 0xf

    and-int/lit16 v9, v9, 0x380

    const/16 v43, 0x8

    move-object/from16 v38, v4

    move-object/from16 v41, v48

    move/from16 v42, v9

    invoke-static/range {v38 .. v44}, LX/085q;->A06(LX/1aPl;LX/067b;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    const v45, 0x8000

    shl-int/lit8 v9, v24, 0x6

    const v6, 0xe000

    and-int/2addr v9, v6

    or-int v45, v45, v9

    const/high16 v6, 0x40000

    or-int v45, v45, v6

    shr-int/lit8 v9, v24, 0x9

    const/high16 v6, 0x70000

    and-int/2addr v9, v6

    or-int v45, v45, v9

    const/16 v46, 0x8

    move-object/from16 v38, v4

    move-object/from16 v41, v5

    move-object/from16 v42, v51

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-object/from16 v40, v29

    invoke-static/range {v38 .. v46}, LX/085q;->A02(LX/1aPl;LX/067b;LX/066H;LX/08Jn;LX/064t;LX/08K6;LX/08J9;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_37

    const v5, -0x31deb437

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_37
    move-object/from16 v6, v29

    goto/16 :goto_15

    :cond_38
    const v9, -0xf283cee

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_11

    :cond_39
    const/16 v5, 0x2a

    new-instance v9, LX/0HFq;

    invoke-direct {v9, v5}, LX/0HFq;-><init>(I)V

    goto/16 :goto_10

    :cond_3a
    const/16 v5, 0x29

    new-instance v12, LX/0HFq;

    invoke-direct {v12, v5}, LX/0HFq;-><init>(I)V

    goto/16 :goto_f

    :cond_3b
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_3c
    const v10, -0xf617528

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_3d
    const v11, -0xf7dc613

    invoke-interface {v4, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v18, v10

    goto/16 :goto_c

    :cond_3e
    const v11, -0xf85acd3

    invoke-interface {v4, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v19, v10

    goto/16 :goto_b

    :cond_3f
    move-object/from16 v21, v10

    goto/16 :goto_a

    :cond_40
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_41
    iget-object v6, v8, LX/08I5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_42

    const v5, 0x4050d5d1

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    move-object v5, v4

    check-cast v5, LX/04iO;

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v5, LX/08I7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/08I7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_1f

    const v6, 0x346a43a4

    goto/16 :goto_8

    :cond_42
    const v6, 0x40523f86

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    iget-object v6, v8, LX/08I5;->A02:Ljava/lang/Integer;

    if-eqz v6, :cond_45

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v5, v8, LX/08I5;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v5, 0x7f040808

    if-eq v6, v5, :cond_43

    add-int/lit16 v5, v5, 0xa4

    if-ne v6, v5, :cond_44

    const v5, 0x4c65d8b0    # 6.0252864E7f

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A0z:J

    :goto_13
    move-object v12, v4

    check-cast v12, LX/04iO;

    invoke-static {v12, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v11, LX/04eQ;

    invoke-direct {v11, v5, v6}, LX/04eQ;-><init>(J)V

    :goto_14
    new-instance v5, LX/0kEw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v13, v5, LX/0kEw;->A00:I

    iput-object v11, v5, LX/0kEw;->A01:LX/04eQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_12

    :cond_43
    const v5, 0x4c65e1f0    # 6.0262336E7f

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A0g:J

    goto :goto_13

    :cond_44
    const v5, 0x4056d738

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    move-object v12, v4

    check-cast v12, LX/04iO;

    invoke-static {v12, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v11, v10

    goto :goto_14

    :cond_45
    move-object v6, v4

    check-cast v6, LX/04iO;

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_1f

    const v6, -0xce9a774

    goto/16 :goto_8

    :cond_46
    iget-object v6, v11, LX/08G2;->A07:Ljava/util/Set;

    sget-object v5, LX/0804;->A0A:LX/0804;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_47
    sget-object v5, LX/0804;->A07:LX/0804;

    goto/16 :goto_6

    :cond_48
    sget-object v5, LX/0804;->A08:LX/0804;

    goto/16 :goto_5

    :cond_49
    const/4 v10, 0x0

    move-object/from16 v25, v10

    goto/16 :goto_4

    :cond_4a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :goto_15
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_17

    new-instance v4, LX/0PZp;

    move-object v7, v4

    move-object/from16 v8, v53

    move-object/from16 v9, v52

    move-object/from16 v10, v54

    move-object v11, v6

    move-object/from16 v12, v51

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v15, v50

    move-object/from16 v16, v49

    move-object/from16 v17, v48

    move/from16 v18, v1

    move/from16 v19, v47

    move/from16 v20, v0

    invoke-direct/range {v7 .. v20}, LX/0PZp;-><init>(Landroid/view/View;LX/0DPQ;LX/066s;LX/066H;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/064s;LX/0WFl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_3

    :cond_4b
    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_2

    :cond_4c
    move-object/from16 v3, v51

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_1

    :cond_4d
    move/from16 v24, v1

    goto/16 :goto_0
.end method

.method public final A01(Landroid/view/View;LX/1aPl;LX/0DPQ;LX/066H;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0WFl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 26

    move-object/from16 v6, p2

    const/4 v1, 0x0

    move-object/from16 v24, p1

    invoke-static/range {v24 .. v24}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v13, 0x2

    const/4 v12, 0x4

    move-object/from16 v5, p7

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p8

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v3, p9

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x4aca60e6

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v7, p6

    if-nez v0, :cond_20

    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    const/4 v11, 0x4

    :cond_0
    or-int v11, v11, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x10

    if-eqz v8, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v8, p5

    if-nez v0, :cond_4

    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_1f

    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    :goto_1
    const/16 v0, 0x80

    if-eqz v9, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v11, v0

    :cond_4
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v23, p3

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    const/16 v0, 0x400

    if-eqz v9, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_8

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    const/16 v0, 0x2000

    if-eqz v9, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_a

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v0, 0x10000

    if-eqz v9, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_c

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v0, 0x80000

    if-eqz v9, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v9, p4

    if-nez v0, :cond_e

    const/high16 v0, 0x1000000

    and-int v0, v0, p10

    if-nez v0, :cond_1e

    invoke-interface {v6, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    :goto_2
    const/high16 v0, 0x400000

    if-eqz v10, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int/2addr v11, v0

    :cond_e
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move-object/from16 v25, p0

    if-nez v0, :cond_10

    move-object/from16 v0, v25

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x2000000

    if-eqz v10, :cond_f

    const/high16 v0, 0x4000000

    :cond_f
    or-int/2addr v11, v0

    :cond_10
    const v14, 0x2492493

    and-int/2addr v14, v11

    const v0, 0x2492492

    const/16 v16, 0x1

    const/4 v10, 0x0

    if-eq v14, v0, :cond_11

    const/4 v10, 0x1

    :cond_11
    and-int/lit8 v0, v11, 0x1

    invoke-interface {v6, v10, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x29905451

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-object v0, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    const/4 v15, 0x7

    const/4 v14, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    move/from16 v21, v1

    move/from16 v22, v15

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Pe6;

    instance-of v0, v10, LX/064s;

    if-eqz v0, :cond_15

    const v0, -0x74f91f01

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v10, LX/064s;

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v13, v0, 0x70

    const/16 v0, 0x200

    or-int/2addr v13, v0

    and-int/lit16 v0, v11, 0x380

    or-int/2addr v13, v0

    shl-int/lit8 v0, v11, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v13, v0

    shl-int/lit8 v12, v11, 0x3

    const v0, 0xe000

    and-int/2addr v0, v12

    or-int/2addr v13, v0

    shl-int/lit8 v11, v11, 0xc

    const/high16 v0, 0x70000

    and-int/2addr v11, v0

    or-int/2addr v11, v13

    const/high16 v0, 0x380000

    and-int/2addr v0, v12

    or-int/2addr v11, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v12

    or-int/2addr v11, v0

    const/high16 v0, 0x8000000

    or-int/2addr v11, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v12

    or-int/2addr v11, v0

    const/high16 v21, 0x70000000

    and-int v21, v21, v12

    or-int v21, v21, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v22, v1

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v11, v24

    move-object v12, v6

    move-object/from16 v13, v23

    move-object v14, v9

    move-object/from16 v10, v25

    invoke-virtual/range {v10 .. v22}, LX/066s;->A00(Landroid/view/View;LX/1aPl;LX/0DPQ;LX/066H;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/064s;LX/0WFl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0xffa6234

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/067F;

    move-object v10, v0

    move-object/from16 v11, v24

    move-object/from16 v12, v23

    move-object/from16 v13, v25

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/067F;-><init>(Landroid/view/View;LX/0DPQ;LX/066s;LX/066H;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0WFl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    instance-of v0, v10, LX/066t;

    if-eqz v0, :cond_16

    const v0, -0x74f0bf48

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v10, LX/066t;

    iget v0, v10, LX/066t;->A00:I

    invoke-static {v6, v14, v0, v1, v13}, LX/085q;->A01(LX/1aPl;LX/067b;III)V

    goto :goto_3

    :cond_16
    instance-of v0, v10, LX/066u;

    if-eqz v0, :cond_1a

    const v0, -0x74eec8be

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v10, LX/066u;

    iget v0, v10, LX/066u;->A01:I

    iget v10, v10, LX/066u;->A00:I

    and-int/lit8 v11, v11, 0xe

    if-eq v11, v12, :cond_17

    const/16 v16, 0x0

    :cond_17
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_18

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_19

    :cond_18
    new-instance v12, LX/0Rz4;

    invoke-direct {v12, v7, v15}, LX/0Rz4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x8

    move-object v13, v6

    move-object v15, v12

    move/from16 v16, v0

    move/from16 v17, v10

    move/from16 v18, v1

    invoke-static/range {v13 .. v19}, LX/085q;->A0A(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIII)V

    goto :goto_3

    :cond_1a
    instance-of v0, v10, LX/066v;

    if-nez v0, :cond_1c

    instance-of v0, v10, LX/057E;

    if-nez v0, :cond_1c

    instance-of v0, v10, LX/0dvp;

    if-nez v0, :cond_1b

    instance-of v0, v10, LX/06I5;

    if-nez v0, :cond_1b

    instance-of v0, v10, LX/06G3;

    if-nez v0, :cond_1b

    instance-of v0, v10, LX/06H0;

    if-nez v0, :cond_1b

    instance-of v0, v10, LX/06H6;

    if-nez v0, :cond_1b

    const v0, 0x3e4a84a8

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v6, LX/04iO;

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    const v0, -0x74e69cba

    goto :goto_5

    :cond_1c
    const v0, -0x74ea9bba

    :goto_5
    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v6, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v6, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    goto/16 :goto_1

    :cond_20
    move v11, v2

    goto/16 :goto_0
.end method
