.class public final LX/0SqW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A05:LX/0lBf;

.field public final synthetic A06:LX/0WPq;

.field public final synthetic A07:LX/0SYw;

.field public final synthetic A08:LX/0GYv;

.field public final synthetic A09:LX/0SZD;

.field public final synthetic A0A:LX/0gwD;

.field public final synthetic A0B:LX/0eRh;

.field public final synthetic A0C:LX/0VSw;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0lBf;LX/0WPq;LX/0SYw;LX/0GYv;LX/0SZD;LX/0gwD;LX/0eRh;LX/0VSw;Ljava/lang/String;ZZZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0SqW;->A0F:Z

    iput-object p7, p0, LX/0SqW;->A06:LX/0WPq;

    iput-object p8, p0, LX/0SqW;->A07:LX/0SYw;

    iput-object p6, p0, LX/0SqW;->A05:LX/0lBf;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0SqW;->A0G:Z

    iput-object p4, p0, LX/0SqW;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0SqW;->A02:LX/0C6e;

    iput-object p10, p0, LX/0SqW;->A09:LX/0SZD;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0SqW;->A0E:Z

    iput-object p12, p0, LX/0SqW;->A0B:LX/0eRh;

    iput-object p13, p0, LX/0SqW;->A0C:LX/0VSw;

    iput-object p9, p0, LX/0SqW;->A08:LX/0GYv;

    iput-object p14, p0, LX/0SqW;->A0D:Ljava/lang/String;

    iput-object p11, p0, LX/0SqW;->A0A:LX/0gwD;

    iput-object p5, p0, LX/0SqW;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, p0, LX/0SqW;->A01:LX/0RU1;

    iput-object p2, p0, LX/0SqW;->A00:LX/0RU1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v27, p1

    move-object/from16 v8, p2

    check-cast v27, LX/067b;

    check-cast v8, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v26

    const/4 v9, 0x0

    move-object/from16 v0, v27

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v26, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int v26, v26, v0

    :cond_1
    and-int/lit8 v2, v26, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v26, 0x1

    invoke-interface {v8, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3325397e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/0SqW;->A0F:Z

    move/from16 v25, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const v0, -0x1239fac2

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v3, v11, LX/0SqW;->A09:LX/0SZD;

    const/4 v0, 0x4

    new-instance v2, LX/0W91;

    invoke-direct {v2, v3, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, 0x9e33a0f

    invoke-static {v8, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v49

    move-object v4, v8

    check-cast v4, LX/04iO;

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    iget-object v0, v11, LX/0SqW;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0gfV;

    iget-object v3, v11, LX/0SqW;->A06:LX/0WPq;

    move-object v2, v3

    check-cast v2, LX/0Spq;

    iget-object v0, v2, LX/0Spq;->A01:LX/0gfS;

    move-object/from16 v66, v0

    iget-boolean v0, v2, LX/0Spq;->A07:Z

    move/from16 v62, v0

    iget-boolean v0, v2, LX/0Spq;->A09:Z

    move/from16 v60, v0

    iget-boolean v0, v2, LX/0Spq;->A08:Z

    move/from16 v61, v0

    iget-object v0, v2, LX/0Spq;->A05:LX/02bQ;

    move-object/from16 v50, v0

    iget-object v7, v11, LX/0SqW;->A07:LX/0SYw;

    iget v0, v7, LX/0SYw;->A00:I

    move/from16 v52, v0

    xor-int/lit8 v63, v25, 0x1

    iget-object v0, v11, LX/0SqW;->A05:LX/0lBf;

    if-eqz v0, :cond_7

    iget-boolean v0, v11, LX/0SqW;->A0G:Z

    if-eqz v0, :cond_7

    const v0, -0x12036772

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v10, v11, LX/0SqW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    iget-object v6, v11, LX/0SqW;->A02:LX/0C6e;

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    iget-object v5, v11, LX/0SqW;->A09:LX/0SZD;

    invoke-interface {v8, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v12, :cond_4

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v12, :cond_5

    :cond_4
    const/4 v12, 0x3

    new-instance v24, LX/0VWD;

    move-object/from16 v0, v24

    invoke-direct {v0, v6, v10, v5, v12}, LX/0VWD;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SZD;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    iget-object v0, v11, LX/0SqW;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    iget-object v0, v2, LX/0Spq;->A00:LX/0vls;

    move-object/from16 v65, v0

    iget-object v4, v7, LX/0SYw;->A05:LX/0XO8;

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v2, :cond_c

    :cond_6
    if-eqz v4, :cond_b

    iget-object v2, v4, LX/0XO8;->A02:LX/02bQ;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XO9;

    iget-object v2, v0, LX/0XO9;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0XO9;->A02:Ljava/lang/String;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0p2P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0p2P;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0p2P;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const v0, -0x11ff9dbb

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v24, v1

    goto :goto_1

    :cond_8
    const v0, -0x12384884

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object v4, v8

    check-cast v4, LX/04iO;

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v49, v1

    goto/16 :goto_0

    :cond_9
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_a
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :cond_b
    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object/from16 v23, v1

    :cond_c
    check-cast v23, LX/02bQ;

    iget-object v4, v11, LX/0SqW;->A09:LX/0SZD;

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_e

    :cond_d
    const/16 v0, 0x34

    new-instance v6, LX/0SqY;

    invoke-direct {v6, v4, v0}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/0NhA;

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_10

    :cond_f
    const/16 v0, 0x3b

    new-instance v5, LX/0Sq6;

    invoke-direct {v5, v4, v0}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/0NhA;

    iget-boolean v0, v11, LX/0SqW;->A0E:Z

    move/from16 v59, v0

    iget-object v0, v11, LX/0SqW;->A0B:LX/0eRh;

    move-object/from16 v29, v0

    iget-object v10, v11, LX/0SqW;->A0C:LX/0VSw;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v1, 0x35

    new-instance v22, LX/1Lmq;

    move-object/from16 v0, v22

    invoke-direct {v0, v10, v7, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v22, Lkotlin/jvm/functions/Function1;

    iget-object v1, v11, LX/0SqW;->A08:LX/0GYv;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v2, :cond_14

    :cond_13
    const/16 v2, 0x9b

    new-instance v21, LX/0UP2;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    iget-object v2, v11, LX/0SqW;->A0D:Ljava/lang/String;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    iget-object v1, v11, LX/0SqW;->A02:LX/0C6e;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v12, :cond_15

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v12, :cond_16

    :cond_15
    const/4 v12, 0x7

    new-instance v20, LX/0T9g;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v4, v2, v12}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_18

    :cond_17
    const/4 v1, 0x3

    new-instance v19, LX/0SU2;

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v1}, LX/0SU2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_1a

    :cond_19
    const/16 v1, 0xd

    new-instance v18, LX/0qbj;

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v1}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v1, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/4 v1, 0x1

    new-instance v17, LX/0qcv;

    move-object/from16 v0, v17

    invoke-direct {v0, v7, v10, v1}, LX/0qcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v17, Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/0SqW;->A0A:LX/0gwD;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v2, :cond_1d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v2, :cond_1e

    :cond_1d
    const/4 v2, 0x4

    new-instance v16, LX/0V7c;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v1, v2}, LX/0V7c;-><init>(LX/0SZD;LX/0gwD;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_20

    :cond_1f
    const/4 v0, 0x2

    new-instance v15, LX/0TQv;

    invoke-direct {v15, v0, v10, v7, v3}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_22

    :cond_21
    const/4 v0, 0x4

    new-instance v14, LX/0qin;

    invoke-direct {v14, v10, v7, v0}, LX/0qin;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_24

    :cond_23
    const/4 v0, 0x1

    new-instance v13, LX/0qjo;

    invoke-direct {v13, v10, v0}, LX/0qjo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_26

    :cond_25
    const/16 v0, 0xd

    new-instance v12, LX/0sOl;

    invoke-direct {v12, v10, v0}, LX/0sOl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_28

    :cond_27
    const/16 v0, 0xe

    new-instance v4, LX/0sOl;

    invoke-direct {v4, v10, v0}, LX/0sOl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2a

    :cond_29
    new-instance v3, LX/0SU2;

    invoke-direct {v3, v10, v9}, LX/0SU2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2c

    :cond_2b
    const/4 v0, 0x1

    new-instance v2, LX/0SU2;

    invoke-direct {v2, v10, v0}, LX/0SU2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    const/4 v0, 0x2

    new-instance v1, LX/0SU2;

    invoke-direct {v1, v10, v0}, LX/0SU2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0SqW;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v53, 0x8

    shl-int/lit8 v54, v26, 0x15

    const/high16 v10, 0x1c00000

    and-int v54, v54, v10

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v24

    move-object/from16 v42, v5

    move-object/from16 v43, v22

    move-object/from16 v44, v16

    move-object/from16 v45, v13

    move-object/from16 v46, v12

    move-object/from16 v47, v4

    move-object/from16 v48, v6

    move-object/from16 v51, v23

    move/from16 v55, v9

    move/from16 v56, v9

    move/from16 v57, v9

    move/from16 v58, v9

    move/from16 v64, v25

    move-object/from16 v22, v8

    move-object/from16 v23, v27

    move-object/from16 v24, v0

    move-object/from16 v25, v65

    move-object/from16 v26, v66

    move-object/from16 v27, v7

    invoke-static/range {v22 .. v64}, LX/0Sr7;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0vls;LX/0gfS;LX/0SYw;LX/0gfV;LX/0eRh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;IIIIIIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x65c84735

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
