.class public final LX/076w;
.super LX/00gX;
.source ""


# static fields
.field public static final A0C:LX/00iC;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/07An;

.field public A02:LX/0DPQ;

.field public A03:LX/068o;

.field public A04:LX/050V;

.field public A05:LX/059u;

.field public A06:LX/0wpU;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Ljava/lang/Double;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v0}, LX/01Vy;->A0p(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    sput-object v0, LX/076w;->A0C:LX/00iC;

    return-void
.end method

.method private final A00(LX/0E9r;IZ)LX/01Wd;
    .locals 21

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    move/from16 v0, p2

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_4

    move-object/from16 v3, p0

    iget-object v0, v3, LX/076w;->A03:LX/068o;

    iget-object v0, v0, LX/068o;->A02:LX/051Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v20, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const v0, 0x7f137a99

    goto :goto_0

    :cond_1
    const v0, 0x7f135521

    goto :goto_0

    :cond_2
    const v0, 0x7f137ea9

    goto :goto_0

    :cond_3
    const v0, 0x7f137ea4

    :goto_0
    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/076w;->A0C:LX/00iC;

    const/16 v1, 0x1a

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v3, v1}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v14

    const/16 v18, 0x1

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v1}, LX/0BWg;-><init>(I)V

    move-object/from16 v17, v0

    move/from16 v19, v18

    invoke-static/range {v13 .. v20}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v13, 0x0

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3
.end method

.method private final A01(IZ)LX/0R6Y;
    .locals 7

    iget-object v0, p0, LX/076w;->A03:LX/068o;

    iget-object v5, v0, LX/068o;->A01:LX/068n;

    if-nez v5, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/16 v2, 0x14

    if-eqz p2, :cond_1

    const/16 v2, 0x10

    :cond_1
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    int-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v0, 0x0

    invoke-static {v6, v4, v1, v0}, LX/01Vy;->A0o(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    iget-object v2, p0, LX/076w;->A06:LX/0wpU;

    const/4 v1, 0x7

    new-instance v0, LX/08Im;

    invoke-direct {v0, v2, v1}, LX/08Im;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0R6Y;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0R6Y;->A01:LX/068n;

    iput-object v3, v1, LX/0R6Y;->A00:LX/00iC;

    iput-object v0, v1, LX/0R6Y;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A02(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/05U1;
    .locals 63

    move-object/from16 v2, p0

    iget-object v5, v2, LX/076w;->A02:LX/0DPQ;

    iget-boolean v8, v5, LX/0DPQ;->A1H:Z

    if-eqz v8, :cond_0

    iget-boolean v0, v5, LX/0DPQ;->A1d:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/076w;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810d4800184af2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v14, v2, LX/076w;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/076w;->A03:LX/068o;

    iget-boolean v7, v3, LX/068o;->A0I:Z

    iget-boolean v4, v3, LX/068o;->A0J:Z

    iget-object v6, v5, LX/0DPQ;->A0P:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-boolean v0, v5, LX/0DPQ;->A2D:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/0DPQ;->A2C:Z

    const/16 v62, 0x0

    const/16 v44, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v62, 0x1

    const/16 v44, 0x5

    :cond_4
    if-nez v1, :cond_5

    if-nez v11, :cond_5

    if-nez v7, :cond_5

    const/16 v53, 0x0

    if-lez v44, :cond_17

    :cond_5
    const/16 v53, 0x1

    if-gtz v44, :cond_6

    if-eqz v11, :cond_17

    const/16 v44, 0x1

    :cond_6
    :goto_0
    if-eqz v7, :cond_7

    if-eqz v8, :cond_7

    if-nez v6, :cond_7

    const/16 v58, 0x1

    if-eqz v11, :cond_8

    :cond_7
    const/16 v58, 0x0

    :cond_8
    invoke-static {v2}, LX/076w;->A0A(LX/076w;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/068o;->A03:LX/0rat;

    const/4 v12, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->A2Q:LX/0udD;

    :goto_1
    iget-object v7, v2, LX/076w;->A03:LX/068o;

    iget-object v1, v7, LX/068o;->A02:LX/051Y;

    sget-object v0, LX/051Y;->A05:LX/051Y;

    if-ne v1, v0, :cond_9

    iget-object v0, v7, LX/068o;->A0B:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    const-string v17, ""

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/0udD;->Bpq()LX/00t5;

    move-result-object v7

    sget-object v0, LX/00t5;->A04:LX/00t5;

    if-eq v7, v0, :cond_15

    iget-object v7, v3, LX/068o;->A07:Ljava/lang/String;

    if-eqz v7, :cond_15

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_15

    :cond_b
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v7, 0x81164800007a2aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, LX/0udD;->Bpp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v8, v6

    if-nez v6, :cond_c

    move-object/from16 v8, v17

    :cond_c
    invoke-interface {v4}, LX/0udD;->Bpo()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_d

    if-eqz v1, :cond_d

    invoke-static {v8, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_15

    :cond_d
    :goto_2
    iget-object v9, v3, LX/068o;->A04:LX/02gl;

    const-string v8, "itas-android"

    const v7, 0x5c8c1e4e

    invoke-static {v8, v7}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v10

    new-instance v16, LX/05S9;

    move-object/from16 v7, v16

    invoke-direct {v7, v10, v9}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v3, LX/0MGE;->A00:Ljava/lang/String;

    move-object/from16 v40, v7

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v18, 0x0

    const/4 v13, 0x0

    new-instance v24, LX/079t;

    move-object/from16 v32, v24

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move/from16 v39, v13

    invoke-direct/range {v32 .. v39}, LX/079t;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v2, LX/076w;->A05:LX/059u;

    iget-object v7, v7, LX/059u;->A06:LX/0Mar;

    move-object/from16 v27, v7

    iget-object v7, v2, LX/076w;->A06:LX/0wpU;

    move-object/from16 v21, v7

    iget-object v15, v3, LX/068o;->A0C:Ljava/util/Map;

    if-nez p3, :cond_14

    const v7, -0x25d90ad6

    invoke-virtual {v9, v7, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/076w;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v9, 0x81040b00091104L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-nez v7, :cond_13

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    :goto_3
    const/16 v55, 0x1

    :goto_4
    iget-object v8, v3, LX/068o;->A09:Ljava/lang/String;

    if-eqz v0, :cond_12

    if-eqz v6, :cond_e

    move-object/from16 v17, v6

    :cond_e
    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/0udD;->Bpo()Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    move-object/from16 v3, v17

    invoke-static {v7, v3, v0, v1}, LX/0OYh;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v32

    :goto_6
    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/0udD;->BZD()LX/079u;

    move-result-object v12

    :cond_f
    sget-object v3, LX/079u;->A03:LX/079u;

    const v47, 0x7f0810fc

    if-ne v12, v3, :cond_10

    const v47, 0x7f080f1a

    :cond_10
    const/4 v3, 0x4

    new-instance v7, LX/0JAq;

    invoke-direct {v7, v2, v4, v3, v1}, LX/0JAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v45, 0x2

    const/16 v61, 0x1

    const/16 v46, 0xe

    new-instance v17, LX/05U1;

    move-object/from16 v20, p1

    move-object/from16 v43, p2

    move-object/from16 v19, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v16

    move-object/from16 v26, v21

    move-object/from16 v28, v14

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v33, v6

    move-object/from16 v34, v40

    move-object/from16 v35, v8

    move-object/from16 v37, v0

    move-object/from16 v39, v18

    move-object/from16 v40, v15

    move-object/from16 v41, v7

    move-object/from16 v42, v18

    move/from16 v48, v13

    move/from16 v49, v13

    move/from16 v50, v13

    move/from16 v51, v13

    move/from16 v52, v13

    move/from16 v54, v53

    move/from16 v56, v13

    move/from16 v57, v13

    move/from16 v59, v13

    move/from16 v60, v13

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v62}, LX/05U1;-><init>(Landroid/view/GestureDetector;Landroid/view/GestureDetector;LX/00iC;LX/0DPQ;LX/08P9;LX/07R5;LX/079t;LX/05S9;LX/0wpU;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lcD;LX/0OCs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZZZZZZZZZ)V

    return-object v17

    :cond_11
    move-object v7, v12

    goto :goto_5

    :cond_12
    move-object/from16 v32, v12

    goto :goto_6

    :cond_13
    if-eqz v15, :cond_14

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_3

    :cond_14
    const/16 v55, 0x0

    goto :goto_4

    :cond_15
    move-object v0, v12

    goto/16 :goto_2

    :cond_16
    move-object v4, v12

    goto/16 :goto_1

    :cond_17
    if-eqz v4, :cond_18

    if-eqz v1, :cond_18

    if-eqz v14, :cond_18

    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820d4800201983L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v44

    goto/16 :goto_0

    :cond_18
    const/16 v44, 0x0

    goto/16 :goto_0
.end method

.method public static final A0A(LX/076w;)Ljava/lang/String;
    .locals 8

    iget-object v4, p0, LX/076w;->A03:LX/068o;

    iget-object v0, v4, LX/068o;->A03:LX/0rat;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v5, "itas-android"

    const v2, -0x73ad7e57

    invoke-virtual {v0, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NCU;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v0, p0, LX/076w;->A02:LX/0DPQ;

    iget-object v7, v0, LX/0DPQ;->A0G:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    if-eqz v7, :cond_9

    iget-object p0, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x64a01fb2

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00q5;

    invoke-direct {v0, v1}, LX/00q5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00q6;->A00(LX/00q5;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x15be53bb

    invoke-interface {p0, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x20ef99e6

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    return-object v6

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0NCR;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0NCS;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v1, v2

    goto :goto_4

    :cond_7
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_4
    invoke-interface {p0, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    move-object v2, v6

    goto/16 :goto_0

    :cond_9
    iget-object v1, v4, LX/068o;->A02:LX/051Y;

    sget-object v0, LX/051Y;->A05:LX/051Y;

    if-ne v1, v0, :cond_a

    iget-object v6, v4, LX/068o;->A0B:Ljava/lang/String;

    return-object v6

    :cond_a
    iget-object v6, v4, LX/068o;->A07:Ljava/lang/String;

    return-object v6
.end method

.method private final A0B()Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/076w;->A03:LX/068o;

    iget-object v0, v3, LX/068o;->A03:LX/0rat;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, -0x54bc1252

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v3, LX/068o;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/076w;->A02:LX/0DPQ;

    invoke-static {v0}, LX/01s7;->A04(LX/0DPQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/16 v0, 0x145

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Bx;

    iget-object v2, p0, LX/076w;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x70e2d1b8

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00K0;

    invoke-direct {v0, v1}, LX/00K0;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v2}, LX/01Bx;->A04(LX/00K0;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 89

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x700db0c2

    invoke-virtual {v8, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x1b

    new-instance v1, LX/0C4e;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v2}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    iget-object v5, v0, LX/076w;->A03:LX/068o;

    iget-object v1, v5, LX/068o;->A03:LX/0rat;

    move-object/from16 v17, v1

    if-eqz v1, :cond_1

    invoke-interface/range {v17 .. v17}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A2Q:LX/0udD;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0udD;->Bpp()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v19, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    const v1, 0x700db0c3

    invoke-virtual {v8, v1, v15}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    const/16 v2, 0xf

    new-instance v1, LX/0BXb;

    invoke-direct {v1, v4, v0, v2}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    if-nez v3, :cond_2

    const/16 v30, 0x0

    :cond_2
    iget-object v1, v0, LX/076w;->A02:LX/0DPQ;

    move-object/from16 v82, v1

    iget-boolean v1, v1, LX/0DPQ;->A1H:Z

    move/from16 v16, v1

    move-object/from16 v1, v82

    iget-boolean v1, v1, LX/0DPQ;->A2D:Z

    if-nez v1, :cond_3

    move-object/from16 v1, v82

    iget-boolean v1, v1, LX/0DPQ;->A2C:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v12, 0x1

    :cond_4
    iget-boolean v9, v5, LX/068o;->A0H:Z

    if-eqz v9, :cond_26

    iget-boolean v1, v5, LX/068o;->A0K:Z

    if-eqz v1, :cond_26

    :cond_5
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    :goto_2
    const/16 v26, 0x9

    const/4 v1, 0x0

    if-eqz v16, :cond_6

    const/16 v1, 0x9

    :cond_6
    add-int/lit8 v1, v1, 0xc

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    sget-object v21, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v21 .. v21}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v6

    new-instance v10, LX/00iP;

    invoke-direct {v10, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, v3, v4}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v6, v7}, LX/00iP;-><init>(J)V

    const/16 v18, 0x0

    invoke-static {v11, v10, v1, v2}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v29, 0x2b

    invoke-static/range {v29 .. v29}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v28

    if-eqz v16, :cond_25

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v3

    new-instance v10, LX/00iP;

    invoke-direct {v10, v3, v4}, LX/00iP;-><init>(J)V

    move-object/from16 v3, v21

    invoke-static {v3, v10}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v71

    :goto_3
    iget-boolean v3, v5, LX/068o;->A0E:Z

    if-eqz v3, :cond_7

    iget-object v4, v5, LX/068o;->A02:LX/051Y;

    sget-object v3, LX/051Y;->A04:LX/051Y;

    const/16 v27, 0x1

    if-ne v4, v3, :cond_8

    :cond_7
    const/16 v27, 0x0

    :cond_8
    iget-object v4, v0, LX/076w;->A05:LX/059u;

    move-object/from16 v3, v21

    invoke-static {v3, v5, v4}, LX/05M4;->A00(LX/00iC;LX/0MGE;LX/059u;)LX/00iC;

    move-result-object v81

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_e

    iget-object v2, v0, LX/076w;->A04:LX/050V;

    iget-object v7, v0, LX/076w;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/076w;->A06:LX/0wpU;

    iget-boolean v3, v0, LX/076w;->A09:Z

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0NUv;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0NUv;->A02:LX/068o;

    iput-object v2, v1, LX/0NUv;->A03:LX/050V;

    move-object/from16 v2, v82

    iput-object v2, v1, LX/0NUv;->A01:LX/0DPQ;

    iput-object v7, v1, LX/0NUv;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0NUv;->A05:LX/0wpU;

    iput-object v4, v1, LX/0NUv;->A04:LX/059u;

    iput-boolean v3, v1, LX/0NUv;->A07:Z

    move-object/from16 v2, v28

    iput-object v2, v1, LX/0NUv;->A00:LX/00iC;

    move/from16 v2, v27

    iput-boolean v2, v1, LX/0NUv;->A08:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/076w;->A02:LX/0DPQ;

    iget-boolean v1, v2, LX/0DPQ;->A1p:Z

    if-eqz v1, :cond_28

    iget-boolean v1, v2, LX/0DPQ;->A1d:Z

    if-eqz v1, :cond_28

    iget-object v3, v0, LX/076w;->A03:LX/068o;

    iget-boolean v1, v3, LX/068o;->A0G:Z

    if-nez v1, :cond_28

    iget-object v3, v3, LX/068o;->A03:LX/0rat;

    if-eqz v3, :cond_28

    const/16 v1, 0x1a5

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/076w;->A07:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "ig4a-instagram-schema"

    const v1, -0x2f294882

    invoke-virtual {v3, v1, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {v2, v4}, LX/079q;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v26

    iget-object v2, v0, LX/076w;->A05:LX/059u;

    iget-object v2, v2, LX/059u;->A06:LX/0Mar;

    move-object/from16 v27, v2

    const/16 v2, 0x19

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v24

    const v3, 0x46d17a2e

    invoke-interface {v1, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v3, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0NPN;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v9, LX/07ZO;

    invoke-direct {v9, v4}, LX/07ZO;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v14, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v14, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x2a

    new-instance v1, LX/0T3X;

    invoke-direct {v1, v2}, LX/0T3X;-><init>(I)V

    invoke-static {v14, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const v1, 0x2fdad7

    invoke-interface {v14, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x7

    new-instance v1, LX/0S59;

    invoke-direct {v1, v2}, LX/0S59;-><init>(I)V

    invoke-static {v14, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x1af204aa

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9

    move-object v1, v3

    :cond_9
    :goto_5
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_27

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x36452d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0NPM;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_8

    :cond_d
    move-object v1, v3

    :goto_8
    invoke-interface {v14, v13, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_e
    if-eqz v12, :cond_12

    sget-object v13, LX/05N4;->A0T:LX/00iC;

    move-object/from16 v4, v30

    move/from16 v3, v27

    invoke-direct {v0, v13, v4, v3}, LX/076w;->A02(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/05U1;

    move-result-object v12

    sget-object v72, LX/01Ue;->A07:LX/01Ue;

    invoke-static/range {v21 .. v21}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v10

    new-instance v9, LX/00iP;

    invoke-direct {v9, v6, v7}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    invoke-direct {v4, v6, v7}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v6, v7}, LX/00iP;-><init>(J)V

    invoke-static {v10, v9, v4, v3}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v67

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, LX/076w;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/076w;->A03:LX/068o;

    iget-object v1, v9, LX/0MGE;->A00:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v9, LX/068o;->A04:LX/02gl;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/076w;->A05:LX/059u;

    iget-object v1, v1, LX/059u;->A06:LX/0Mar;

    move-object/from16 v22, v1

    iget-object v14, v0, LX/076w;->A06:LX/0wpU;

    iget-object v3, v0, LX/076w;->A04:LX/050V;

    iget-boolean v2, v0, LX/076w;->A0B:Z

    new-instance v1, LX/05MW;

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v14

    move-object/from16 v30, v7

    move-object/from16 v31, v22

    move-object/from16 v32, v24

    move-object/from16 v33, v25

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v2

    invoke-direct/range {v27 .. v42}, LX/05MW;-><init>(LX/050V;LX/0voS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;Ljava/lang/String;ZZZZZZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v10, v21

    move-object/from16 v6, v18

    invoke-static {v10, v6, v11, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {v3, v7}, LX/05I3;->A00(LX/050V;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v10, LX/00iP;

    invoke-direct {v10, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v6, v10}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v23

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v9, LX/068o;->A06:Ljava/lang/Long;

    iget-boolean v2, v9, LX/068o;->A0H:Z

    iget-boolean v10, v9, LX/068o;->A0D:Z

    if-eqz v3, :cond_f

    iget-boolean v9, v3, LX/050V;->A0f:Z

    move/from16 v1, v19

    if-ne v9, v1, :cond_f

    const/16 v55, 0x0

    if-eqz v2, :cond_10

    :cond_f
    const/16 v55, 0x1

    :cond_10
    iget-boolean v9, v0, LX/076w;->A09:Z

    const v43, 0x7f138570

    sget-object v32, LX/07T9;->A05:LX/07T9;

    new-instance v1, LX/05S6;

    move-object/from16 v27, v1

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v13

    move-object/from16 v31, v18

    move-object/from16 v33, v3

    move-object/from16 v34, v14

    move-object/from16 v35, v7

    move-object/from16 v36, v22

    move-object/from16 v37, v24

    move-object/from16 v38, v11

    move-object/from16 v39, v25

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move/from16 v44, v15

    move/from16 v45, v19

    move/from16 v46, v15

    move/from16 v47, v2

    move/from16 v48, v15

    move/from16 v49, v15

    move/from16 v50, v15

    move/from16 v51, v15

    move/from16 v52, v15

    move/from16 v53, v10

    move/from16 v54, v15

    move/from16 v56, v15

    move/from16 v57, v15

    move/from16 v58, v15

    move/from16 v59, v15

    move/from16 v60, v15

    move/from16 v61, v15

    move/from16 v62, v9

    move/from16 v63, v15

    move/from16 v64, v15

    move/from16 v65, v15

    move/from16 v66, v15

    invoke-direct/range {v27 .. v66}, LX/05S6;-><init>(Landroid/view/GestureDetector;Landroid/view/GestureDetector;LX/00iC;LX/036i;LX/07T9;LX/050V;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v0}, LX/076w;->A0B()Z

    move-result v2

    move/from16 v1, v26

    invoke-direct {v0, v8, v1, v2}, LX/076w;->A00(LX/0E9r;IZ)LX/01Wd;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v26

    invoke-direct {v0, v1, v2}, LX/076w;->A01(IZ)LX/0R6Y;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v1, LX/01Fk;

    move-object/from16 v22, v1

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v6

    move/from16 v30, v15

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v66, v1

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v4

    move/from16 v76, v15

    invoke-direct/range {v66 .. v76}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_12
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v16, :cond_22

    iget-object v1, v0, LX/076w;->A03:LX/068o;

    iget-object v2, v1, LX/068o;->A03:LX/0rat;

    const/4 v9, 0x0

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v10

    instance-of v1, v2, LX/04Pa;

    if-eqz v1, :cond_21

    sget-object v4, LX/04Ic;->A1A:LX/08Gn;

    check-cast v2, LX/04Pa;

    iget-object v3, v2, LX/04Pa;->A00:LX/05eX;

    invoke-virtual {v3}, LX/05eX;->A07()LX/08Yv;

    move-result-object v2

    instance-of v1, v2, LX/06jL;

    if-eqz v1, :cond_13

    move-object v9, v2

    check-cast v9, LX/06jL;

    :cond_13
    sget-object v1, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-virtual {v4, v3, v9, v1}, LX/08Gn;->A0K(LX/05eX;LX/06jL;Ljava/util/Set;)LX/04Ic;

    move-result-object v4

    :goto_9
    iget-object v3, v0, LX/076w;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v9

    move-object/from16 v2, v18

    invoke-static {v4, v3, v9, v2, v2}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v9

    iget-object v2, v9, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_14

    move/from16 v1, v19

    invoke-virtual {v2, v1}, LX/00I0;->A0o(Z)V

    :cond_14
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v1, 0x810d16001b4a48L    # 3.0351995666525E-306

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v10}, LX/0Nzv;->A00(LX/06oj;)LX/00K0;

    move-result-object v1

    invoke-static {v1}, LX/00zB;->A0C(LX/00K0;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v1, 0x81102800065ba8L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    move/from16 v1, v19

    iput-boolean v1, v9, LX/09QR;->A15:Z

    :cond_16
    iget-object v2, v0, LX/076w;->A02:LX/0DPQ;

    invoke-static {v2, v3}, LX/079q;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v25

    const/16 v1, 0x1a5

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v8, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/076w;->A05:LX/059u;

    iget-object v1, v1, LX/059u;->A06:LX/0Mar;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/076w;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v32, v1

    iget-object v13, v0, LX/076w;->A01:LX/07An;

    iget-boolean v1, v2, LX/0DPQ;->A1g:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v2, LX/0DPQ;->A1R:Z

    const/16 v46, 0x0

    if-eqz v1, :cond_18

    :cond_17
    const/16 v46, 0x1

    :cond_18
    invoke-static/range {v31 .. v31}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v2, v9, LX/09QR;->A0J:LX/00I0;

    iget-boolean v1, v4, LX/04Ic;->A14:Z

    if-eqz v1, :cond_20

    if-eqz v2, :cond_20

    move-object/from16 v1, v25

    invoke-static {v1, v4, v3}, LX/063r;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0APS;

    move-result-object v36

    iget-object v10, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    invoke-static {v3}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v39

    new-instance v1, LX/071i;

    move-object/from16 v37, v1

    move-object/from16 v38, v3

    move-object/from16 v40, v10

    move-object/from16 v41, v2

    move/from16 v42, v15

    invoke-direct/range {v37 .. v42}, LX/071i;-><init>(Lcom/instagram/common/session/UserSession;LX/01s8;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/070L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/070L;->A00:Lcom/instagram/common/session/UserSession;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v53, LX/070N;

    move-object/from16 v37, v53

    move-object/from16 v38, v25

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v10

    move-object/from16 v42, v18

    invoke-direct/range {v37 .. v42}, LX/070N;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/070L;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v24, LX/07HW;

    move-object/from16 v10, v24

    move-object/from16 v2, v57

    invoke-direct {v10, v3, v2}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    new-instance v23, LX/077f;

    move-object/from16 v2, v23

    invoke-direct {v2, v3}, LX/077f;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v1, LX/071i;->A02:LX/071j;

    move-object/from16 v56, v2

    iget-object v10, v1, LX/071i;->A00:LX/01s8;

    iget-object v2, v1, LX/071i;->A01:LX/071l;

    move-object/from16 v22, v2

    move-object/from16 v47, v31

    move-object/from16 v48, v25

    move-object/from16 v49, v3

    move-object/from16 v50, v57

    move-object/from16 v51, v23

    move-object/from16 v52, v24

    move-object/from16 v54, v10

    move-object/from16 v55, v2

    invoke-static/range {v47 .. v56}, LX/063r;->A03(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/077f;LX/07HW;LX/070N;LX/01s8;LX/071l;LX/071j;)LX/07Jo;

    move-result-object v2

    iget-object v12, v2, LX/07Jo;->A0q:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/07Xo;

    invoke-static {v4}, LX/0APT;->A00(LX/04Ic;)LX/0APU;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, LX/0APU;->A05()LX/0APZ;

    move-result-object v41

    invoke-virtual {v10}, LX/0APU;->A06()LX/0APq;

    move-result-object v42

    invoke-virtual {v10}, LX/0APU;->A00()LX/0APt;

    move-result-object v40

    invoke-virtual {v10}, LX/0APU;->A07()LX/0APv;

    move-result-object v43

    :goto_a
    const/16 v11, 0x24

    new-instance v10, LX/0Iww;

    invoke-direct {v10, v4, v11}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v37, v25

    move-object/from16 v38, v4

    move-object/from16 v39, v9

    move-object/from16 v44, v10

    move/from16 v45, v15

    move/from16 v47, v15

    invoke-virtual/range {v35 .. v47}, LX/07Xo;->A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0APt;LX/0APZ;LX/0APq;LX/0APv;Lkotlin/jvm/functions/Function0;ZZZ)LX/0QaQ;

    move-result-object v9

    instance-of v4, v9, LX/0Abr;

    if-eqz v4, :cond_20

    check-cast v9, LX/0Abr;

    if-eqz v9, :cond_20

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Xo;

    iget-object v4, v4, LX/07Xo;->A0B:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UA6;

    move-object/from16 v33, v13

    move-object/from16 v34, v25

    move-object/from16 v35, v3

    move-object/from16 v36, v53

    move-object/from16 v37, v22

    move-object/from16 v38, v56

    invoke-static/range {v31 .. v38}, LX/063r;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/070N;LX/071l;LX/071j;)LX/08IP;

    move-result-object v10

    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-direct {v12, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v11, 0x21

    new-instance v13, LX/0Iwi;

    invoke-direct {v13, v1, v11}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x19

    new-instance v1, LX/0Ivx;

    invoke-direct {v1, v11}, LX/0Ivx;-><init>(I)V

    new-instance v37, LX/0KHj;

    move-object/from16 v49, v37

    move/from16 v50, v19

    move-object/from16 v51, v12

    move-object/from16 v52, v32

    move-object/from16 v54, v3

    invoke-direct/range {v49 .. v54}, LX/0KHj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Bev;

    move-object/from16 v33, v3

    move-object/from16 v34, v57

    move-object/from16 v35, v13

    move-object/from16 v36, v1

    move-object/from16 v31, v11

    invoke-direct/range {v31 .. v37}, LX/0Bev;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/07Jo;->A0y:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/087m;

    iget-object v1, v1, LX/087m;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v22, 0x2

    new-instance v1, LX/0HGv;

    move/from16 v2, v22

    invoke-direct {v1, v2}, LX/0HGv;-><init>(I)V

    new-instance v12, LX/0BEN;

    move-object/from16 v31, v12

    move-object/from16 v34, v23

    move-object/from16 v35, v56

    move-object/from16 v36, v1

    invoke-direct/range {v31 .. v36}, LX/0BEN;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/077f;LX/071j;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x15

    new-instance v1, LX/0BX5;

    invoke-direct {v1, v11, v2}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/0UA6;->HQ2(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x6

    new-instance v1, LX/0M7y;

    invoke-direct {v1, v11, v2}, LX/0M7y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/0UA6;->HQ4(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0sAT;

    move/from16 v1, v19

    invoke-direct {v2, v11, v1}, LX/0sAT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/0UA6;->HQ8(LX/1aXn;)V

    new-instance v2, LX/0SZV;

    move/from16 v1, v29

    invoke-direct {v2, v11, v1}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/0UA6;->HRe(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4}, LX/0RAN;->Djk()LX/0UA4;

    move-result-object v1

    invoke-interface {v1}, LX/0UA5;->CdK()LX/07SU;

    move-result-object v11

    new-instance v2, LX/0CSc;

    move/from16 v1, v19

    invoke-direct {v2, v12, v1}, LX/0CSc;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v11, LX/07SU;->A07:Lkotlin/jvm/functions/Function3;

    invoke-interface {v4}, LX/0RAN;->Djk()LX/0UA4;

    move-result-object v1

    invoke-interface {v1}, LX/0UA5;->CdK()LX/07SU;

    move-result-object v12

    const/16 v11, 0x13

    new-instance v2, LX/0S1T;

    move-object/from16 v1, v32

    invoke-direct {v2, v1, v3, v11}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v12, LX/07SU;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0Bct;

    invoke-direct {v12, v1, v3}, LX/0Bct;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v4}, LX/0RAN;->Djk()LX/0UA4;

    move-result-object v11

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v13, 0x32

    new-instance v2, LX/0BXb;

    move-object/from16 v1, v57

    invoke-direct {v2, v1, v12, v13}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/0Saf;->Hdh(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4}, LX/0RAN;->Djk()LX/0UA4;

    move-result-object v1

    invoke-interface {v1}, LX/0UA5;->DGF()LX/0BDL;

    move-result-object v11

    const/4 v1, 0x7

    new-instance v2, LX/0239;

    invoke-direct {v2, v10, v1}, LX/0239;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0BDL;->A0T:LX/0BDN;

    iput-object v2, v1, LX/0BDN;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0RAN;->Djk()LX/0UA4;

    move-result-object v1

    invoke-interface {v1}, LX/0UA5;->DGF()LX/0BDL;

    move-result-object v11

    const/4 v2, 0x5

    new-instance v1, LX/08Jm;

    invoke-direct {v1, v10, v2}, LX/08Jm;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v11, LX/0BDL;->A0L:LX/01yc;

    invoke-interface {v4}, LX/0RAH;->BxY()LX/094k;

    move-result-object v11

    new-instance v2, LX/0T5X;

    move/from16 v1, v22

    invoke-direct {v2, v10, v1}, LX/0T5X;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v11, LX/094k;->A03:LX/1aXn;

    invoke-interface {v4}, LX/0RAH;->BxY()LX/094k;

    move-result-object v1

    iget-object v2, v1, LX/094k;->A0A:LX/07TV;

    new-instance v1, LX/0JeV;

    invoke-direct {v1, v10, v15}, LX/0JeV;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/07TV;->A00:LX/01ye;

    invoke-interface {v4}, LX/0RAN;->Djk()LX/0UA4;

    move-result-object v1

    invoke-interface {v1}, LX/0UA5;->DGF()LX/0BDL;

    move-result-object v11

    const/16 v2, 0x8

    new-instance v1, LX/0731;

    invoke-direct {v1, v10, v2}, LX/0731;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v11, LX/0BDL;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0RAN;->Djk()LX/0UA4;

    move-result-object v1

    invoke-interface {v1}, LX/0UA5;->DGF()LX/0BDL;

    move-result-object v11

    new-instance v2, LX/0JfK;

    move/from16 v1, v19

    invoke-direct {v2, v10, v1}, LX/0JfK;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v11, LX/0BDL;->A0J:LX/01yc;

    const v42, 0xe200

    new-instance v1, LX/0EEN;

    move-object/from16 v31, v1

    move-object/from16 v32, v18

    move-object/from16 v33, v25

    move-object/from16 v34, v3

    move-object/from16 v35, v57

    move-object/from16 v36, v18

    move-object/from16 v37, v24

    move-object/from16 v38, v4

    move-object/from16 v39, v9

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move/from16 v43, v19

    move/from16 v44, v15

    move/from16 v45, v19

    invoke-direct/range {v31 .. v46}, LX/0EEN;-><init>(LX/00aK;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lth;LX/07HW;LX/0UA6;LX/0Abr;LX/071j;LX/1aXn;IZZZZ)V

    :goto_b
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v1, v21

    invoke-static {v1, v6, v7}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v32

    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/01Wd;

    move-object/from16 v31, v1

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move/from16 v41, v15

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_c
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_1e

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v1

    new-instance v3, LX/00iP;

    invoke-direct {v3, v1, v2}, LX/00iP;-><init>(J)V

    move-object/from16 v1, v21

    invoke-static {v1, v3}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    :goto_d
    move-object/from16 v2, v30

    move/from16 v1, v27

    invoke-direct {v0, v3, v2, v1}, LX/076w;->A02(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/05U1;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_1b

    iget-boolean v1, v5, LX/068o;->A0G:Z

    if-nez v1, :cond_1a

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v1

    new-instance v3, LX/00iP;

    invoke-direct {v3, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, v6, v7}, LX/00iP;-><init>(J)V

    move-object/from16 v4, v21

    move-object/from16 v2, v18

    invoke-static {v4, v3, v1, v2}, LX/01Vy;->A0o(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v31

    sget-object v4, LX/03gx;->A00:LX/03gx;

    iget-object v1, v8, LX/00r0;->A0G:LX/02or;

    iget-object v3, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, v0, LX/076w;->A08:Ljava/lang/Double;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :goto_e
    invoke-virtual {v4, v3, v1, v2}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v33

    sget-object v4, LX/01jU;->A08:LX/01jU;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1, v2}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v29

    invoke-static {v3}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v1

    invoke-static {v8, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v34

    invoke-static {v8}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v37

    sget-object v32, LX/01Zt;->A04:LX/01Zt;

    const v36, -0x100430

    move-object/from16 v30, v8

    move/from16 v35, v19

    invoke-static/range {v29 .. v38}, LX/01Zw;->A0T(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    const/16 v26, 0x4

    :cond_1b
    invoke-direct {v0}, LX/076w;->A0B()Z

    move-result v2

    move/from16 v1, v26

    invoke-direct {v0, v8, v1, v2}, LX/076w;->A00(LX/0E9r;IZ)LX/01Wd;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v26

    invoke-direct {v0, v1, v2}, LX/076w;->A01(IZ)LX/0R6Y;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    new-instance v1, LX/01Fk;

    move-object/from16 v22, v1

    move-object/from16 v23, v28

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v14

    move/from16 v30, v15

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_1d
    const-wide/16 v1, 0x0

    goto :goto_e

    :cond_1e
    sget-object v3, LX/05N4;->A0T:LX/00iC;

    goto/16 :goto_d

    :cond_1f
    move-object/from16 v41, v18

    move-object/from16 v40, v18

    move-object/from16 v43, v18

    goto/16 :goto_a

    :cond_20
    invoke-static/range {v31 .. v31}, LX/063r;->A00(Landroid/content/Context;)LX/01Wd;

    move-result-object v1

    goto/16 :goto_b

    :cond_21
    instance-of v1, v2, LX/02Yx;

    if-eqz v1, :cond_32

    sget-object v1, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v1, v10}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v4

    goto/16 :goto_9

    :cond_22
    sget-object v76, LX/01Ue;->A05:LX/01Ue;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/076w;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v1

    iget-object v1, v5, LX/0MGE;->A00:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v5, LX/068o;->A04:LX/02gl;

    move-object/from16 v23, v1

    iget-object v1, v4, LX/059u;->A06:LX/0Mar;

    move-object/from16 v22, v1

    iget-object v13, v0, LX/076w;->A06:LX/0wpU;

    iget-boolean v12, v0, LX/076w;->A0B:Z

    new-instance v1, LX/05MW;

    move-object/from16 v31, v1

    move-object/from16 v32, v18

    move-object/from16 v33, v13

    move-object/from16 v34, v25

    move-object/from16 v35, v22

    move-object/from16 v36, v23

    move-object/from16 v37, v24

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v45, v15

    move/from16 v46, v12

    invoke-direct/range {v31 .. v46}, LX/05MW;-><init>(LX/050V;LX/0voS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;Ljava/lang/String;ZZZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v5, LX/068o;->A06:Ljava/lang/Long;

    iget-boolean v10, v5, LX/068o;->A0D:Z

    iget-boolean v9, v5, LX/068o;->A0L:Z

    iget-object v2, v0, LX/076w;->A04:LX/050V;

    if-eqz v2, :cond_23

    iget-boolean v4, v2, LX/050V;->A0f:Z

    const/16 v59, 0x0

    move/from16 v1, v19

    if-eq v4, v1, :cond_24

    :cond_23
    const/16 v59, 0x1

    :cond_24
    sget-object v34, LX/05N4;->A0T:LX/00iC;

    iget-boolean v4, v0, LX/076w;->A09:Z

    const v47, 0x7f138570

    sget-object v36, LX/07T9;->A05:LX/07T9;

    new-instance v1, LX/05S6;

    move-object/from16 v31, v1

    move-object/from16 v33, v18

    move-object/from16 v35, v18

    move-object/from16 v37, v2

    move-object/from16 v38, v13

    move-object/from16 v39, v25

    move-object/from16 v40, v22

    move-object/from16 v41, v23

    move-object/from16 v42, v11

    move-object/from16 v43, v24

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move/from16 v48, v15

    move/from16 v49, v19

    move/from16 v50, v15

    move/from16 v51, v15

    move/from16 v52, v15

    move/from16 v53, v15

    move/from16 v54, v15

    move/from16 v55, v15

    move/from16 v56, v15

    move/from16 v57, v10

    move/from16 v58, v9

    move/from16 v60, v15

    move/from16 v61, v15

    move/from16 v62, v15

    move/from16 v63, v15

    move/from16 v64, v15

    move/from16 v65, v15

    move/from16 v66, v4

    move/from16 v67, v15

    move/from16 v68, v15

    move/from16 v69, v15

    move/from16 v70, v12

    invoke-direct/range {v31 .. v70}, LX/05S6;-><init>(Landroid/view/GestureDetector;Landroid/view/GestureDetector;LX/00iC;LX/036i;LX/07T9;LX/050V;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v70, v1

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v3

    move/from16 v80, v15

    invoke-direct/range {v70 .. v80}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_c

    :cond_25
    move-object/from16 v71, v21

    goto/16 :goto_3

    :cond_26
    if-nez v16, :cond_5

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v3

    goto/16 :goto_2

    :cond_27
    move-object/from16 v1, v26

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v23, :cond_28

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v3, v9, LX/07ZO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v1, 0x810de2004d4ecdL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v11, 0x1

    if-gt v2, v11, :cond_31

    invoke-static {v3, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810de2005a4ed5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_31

    if-eqz v4, :cond_31

    iget-object v1, v9, LX/07ZO;->A01:Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    iget-object v1, v1, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;->A01:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    :goto_f
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    if-nez v11, :cond_30

    :cond_28
    :goto_10
    if-eqz v17, :cond_29

    invoke-interface/range {v17 .. v17}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A5a:Ljava/lang/Integer;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-gtz v1, :cond_2a

    :cond_29
    const/4 v2, 0x0

    :cond_2a
    iget-boolean v1, v5, LX/068o;->A0F:Z

    if-nez v1, :cond_2c

    move-object/from16 v1, v82

    iget-boolean v1, v1, LX/0DPQ;->A2C:Z

    if-nez v1, :cond_2c

    iget-boolean v0, v0, LX/076w;->A0A:Z

    if-eqz v0, :cond_2b

    move-object/from16 v0, v82

    iget-boolean v0, v0, LX/0DPQ;->A1c:Z

    if-eqz v0, :cond_2c

    move-object/from16 v0, v82

    iget-boolean v0, v0, LX/0DPQ;->A1x:Z

    if-eqz v0, :cond_2c

    if-nez v2, :cond_2c

    :cond_2b
    move-object/from16 v0, v82

    iget-boolean v0, v0, LX/0DPQ;->A1x:Z

    if-eqz v0, :cond_2e

    move-object/from16 v0, v82

    iget-boolean v0, v0, LX/0DPQ;->A25:Z

    if-eqz v0, :cond_2e

    const/4 v2, 0x1

    const v0, 0x7f060092

    :goto_11
    invoke-static {v8, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v4

    const-string v1, "caption_divider"

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    if-nez v16, :cond_2d

    if-nez v2, :cond_2d

    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v5, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v22

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-wide v0, 0x7ff9000000000001L

    new-instance v3, LX/079v;

    move-object/from16 v2, v21

    invoke-direct {v3, v2, v4, v0, v1}, LX/079v;-><init>(LX/00iC;IJ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v21, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v5

    move/from16 v31, v15

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    new-instance v80, LX/01Fk;

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v18

    move-object/from16 v87, v20

    move/from16 v88, v15

    invoke-direct/range {v80 .. v88}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v80

    :cond_2d
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v0, v21

    invoke-static {v0, v3, v2}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    goto :goto_12

    :cond_2e
    const/4 v2, 0x0

    iget-object v0, v8, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0407e0

    if-eqz v16, :cond_2f

    const v0, 0x7f0407d3

    :cond_2f
    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_11

    :cond_30
    iget-object v1, v9, LX/07ZO;->A02:LX/07OA;

    iget-object v1, v1, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v2, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0F:LX/1aYm;

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0ONk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ONk;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0ONk;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0ONk;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/0ONk;->A03:Ljava/util/List;

    iput-boolean v11, v1, LX/0ONk;->A05:Z

    iput-object v2, v1, LX/0ONk;->A04:LX/1aYm;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/07ZO;->A0L()LX/0O5X;

    move-result-object v4

    invoke-interface/range {v27 .. v27}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0RGN;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v1, v3, LX/0RGN;->A02:LX/0ONk;

    iput-object v4, v3, LX/0RGN;->A01:LX/0O5X;

    iput-object v2, v3, LX/0RGN;->A03:Ljava/lang/String;

    move-wide/from16 v1, v24

    iput-wide v1, v3, LX/0RGN;->A00:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v20

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_31
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_32
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
