.class public final LX/0fFk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0ngD;

.field public final synthetic A05:LX/0gr1;

.field public final synthetic A06:LX/0sA7;

.field public final synthetic A07:LX/0aua;

.field public final synthetic A08:LX/0aua;

.field public final synthetic A09:LX/0C6e;

.field public final synthetic A0A:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0B:LX/0XlK;

.field public final synthetic A0C:LX/108e;

.field public final synthetic A0D:LX/02bQ;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0ngD;LX/0gr1;LX/0sA7;LX/0aua;LX/0aua;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XlK;LX/108e;LX/02bQ;FIZ)V
    .locals 1

    iput p13, p0, LX/0fFk;->A00:F

    iput p14, p0, LX/0fFk;->A01:I

    iput-object p3, p0, LX/0fFk;->A04:LX/0ngD;

    iput-object p1, p0, LX/0fFk;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0fFk;->A05:LX/0gr1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fFk;->A0E:Z

    iput-object p11, p0, LX/0fFk;->A0C:LX/108e;

    iput-object p12, p0, LX/0fFk;->A0D:LX/02bQ;

    iput-object p10, p0, LX/0fFk;->A0B:LX/0XlK;

    iput-object p9, p0, LX/0fFk;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0fFk;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0fFk;->A09:LX/0C6e;

    iput-object p6, p0, LX/0fFk;->A08:LX/0aua;

    iput-object p7, p0, LX/0fFk;->A07:LX/0aua;

    iput-object p5, p0, LX/0fFk;->A06:LX/0sA7;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v6, p1

    check-cast v6, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48dbfb2d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, p0

    iget v0, v2, LX/0fFk;->A00:F

    move/from16 v37, v0

    const/4 v4, 0x0

    invoke-static {v7, v4, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    iget v9, v2, LX/0fFk;->A01:I

    invoke-interface {v6, v9}, LX/1aPl;->AS7(I)Z

    move-result v0

    iget-object v8, v2, LX/0fFk;->A04:LX/0ngD;

    invoke-static {v6, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v2, LX/0fFk;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x1a

    new-instance v0, LX/0qpO;

    invoke-direct {v0, v9, v1, v8, v3}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v10, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget-object v11, v2, LX/0fFk;->A05:LX/0gr1;

    iget-boolean v10, v2, LX/0fFk;->A0E:Z

    iget-object v9, v2, LX/0fFk;->A0C:LX/108e;

    iget-object v0, v2, LX/0fFk;->A0D:LX/02bQ;

    move-object/from16 v17, v0

    iget-object v8, v2, LX/0fFk;->A0B:LX/0XlK;

    iget-object v3, v2, LX/0fFk;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0fFk;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/0fFk;->A09:LX/0C6e;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0fFk;->A08:LX/0aua;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0fFk;->A07:LX/0aua;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0fFk;->A06:LX/0sA7;

    move-object/from16 v21, v0

    invoke-static {v6, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v9, v10, v0}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v1, 0x4e

    new-instance v12, LX/0T9p;

    move-object/from16 v0, v16

    invoke-direct {v12, v1, v0, v10}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0x41

    new-instance v0, LX/0e6s;

    invoke-direct {v0, v1, v8, v9, v3}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0bvJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0bvJ;->A00:LX/0gr1;

    iput-object v12, v1, LX/0bvJ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bvJ;->A02:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0bvJ;

    const v9, 0x4b8fb802    # 1.8837508E7f

    move-object/from16 v0, v17

    invoke-static {v6, v0, v9}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_0

    :cond_6
    check-cast v0, LX/1aOl;

    instance-of v11, v0, LX/071N;

    if-eqz v11, :cond_b

    move-object v9, v0

    check-cast v9, LX/071N;

    iget-boolean v9, v9, LX/071N;->A0J:Z

    :goto_2
    const/4 v10, 0x0

    if-nez v9, :cond_8

    :cond_7
    move/from16 v10, v37

    :cond_8
    iget-boolean v9, v8, LX/0XlK;->A0B:Z

    invoke-interface/range {v36 .. v36}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/073D;->A01(LX/1aOl;)Z

    move-result v12

    if-eqz v12, :cond_a

    move-object/from16 v22, v35

    :cond_9
    :goto_3
    const/16 v30, 0x1

    const/16 v19, 0x0

    invoke-static {v7, v10, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    const/high16 v10, 0x41100000    # 9.0f

    invoke-static {v11, v4, v10, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    const v28, 0xfcc0

    const/high16 v26, 0x30000000

    move-object v15, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v27, v5

    move/from16 v29, v9

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-static/range {v15 .. v33}, LX/0bOu;->A01(LX/1aPl;LX/067b;LX/0gr1;LX/1aOl;LX/0WP3;LX/0akD;LX/0sA7;LX/0aua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZ)V

    move v9, v13

    goto :goto_1

    :cond_a
    const/16 v22, 0x0

    if-eqz v11, :cond_9

    move-object/from16 v22, v34

    goto :goto_3

    :cond_b
    instance-of v9, v0, LX/071M;

    if-eqz v9, :cond_7

    move-object v9, v0

    check-cast v9, LX/071M;

    iget-boolean v9, v9, LX/071M;->A0C:Z

    goto :goto_2

    :cond_c
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v8, LX/0XlK;->A00:LX/06y9;

    if-eqz v0, :cond_e

    const v0, 0x4b908e35    # 1.8947178E7f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v8, LX/0XlK;->A01:LX/06oj;

    if-eqz v0, :cond_d

    invoke-static {v3, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v1, :cond_d

    const v0, 0x2681386d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    move/from16 v0, v37

    invoke-static {v7, v0, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v7

    move-object v9, v1

    move v10, v5

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/10Zt;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v2, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5fd19b17

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_d
    const v0, 0x2681386c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_e
    const v0, 0x268b46c2

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
