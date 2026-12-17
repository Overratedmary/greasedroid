.class public final LX/0emX;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/0emX;->$t:I

    iput-object p6, p0, LX/0emX;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0emX;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0emX;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0emX;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0emX;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0emX;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0emX;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0emX;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0emX;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    iget v5, v0, LX/0emX;->$t:I

    if-eqz v5, :cond_20

    const/4 v2, 0x1

    if-eq v5, v2, :cond_1f

    const/4 v4, 0x2

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    if-eq v5, v4, :cond_2

    const/4 v14, 0x2

    invoke-static {v2, v4}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7a83096b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v10, v0, LX/0emX;->A06:Ljava/lang/Object;

    check-cast v10, LX/0StW;

    invoke-static {v10}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v9, v0, LX/0emX;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/0emX;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0emX;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0emX;->A00:Ljava/lang/Object;

    iget-object v13, v0, LX/0emX;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0emX;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0emX;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0emX;->A03:Ljava/lang/Object;

    new-instance v4, LX/0emX;

    invoke-direct/range {v4 .. v14}, LX/0emX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x328b9c74

    invoke-static {v1, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "SelfNoteBubbleContent"

    invoke-static {v1, v3, v0, v2}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x61852475

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v9, 0x2

    const/4 v14, 0x1

    invoke-static {v2, v4}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x3b6b4546

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    iget-object v8, v0, LX/0emX;->A06:Ljava/lang/Object;

    check-cast v8, LX/0StW;

    iget-object v2, v8, LX/0StW;->A0g:LX/021X;

    const/4 v15, 0x0

    const/16 v21, 0x7

    const/16 v23, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v23

    move-object/from16 v18, v23

    move-object/from16 v19, v2

    move/from16 v20, v15

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v39

    iget-object v2, v8, LX/0StW;->A0f:LX/021X;

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-static {v2}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v45

    invoke-static {v8}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v2

    iget-object v2, v2, LX/0Stf;->A0H:LX/1aYm;

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/02bQ;

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v14, :cond_11

    const v2, 0x4b8a895

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0emX;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Stu;

    iget-object v13, v2, LX/0Stu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v0, LX/0emX;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0emX;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_5

    :cond_4
    const/16 v2, 0xf

    new-instance v7, LX/0SHP;

    invoke-direct {v7, v3, v2}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0emX;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    const/16 v0, 0x9

    new-instance v6, LX/0qin;

    invoke-direct {v6, v2, v8, v0}, LX/0qin;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_8

    const/16 v0, 0x2d3

    invoke-static {v1, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v5

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    if-ne v4, v11, :cond_a

    :cond_9
    const/16 v0, 0x22

    new-instance v4, LX/0TQT;

    invoke-direct {v4, v8, v0}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v11, :cond_c

    :cond_b
    const/16 v0, 0x23

    new-instance v3, LX/0TQT;

    invoke-direct {v3, v8, v0}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v11, :cond_e

    :cond_d
    const/16 v0, 0x24

    new-instance v2, LX/0TQT;

    invoke-direct {v2, v8, v0}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_f

    if-ne v0, v11, :cond_10

    :cond_f
    new-instance v0, LX/0qjo;

    invoke-direct {v0, v8, v9}, LX/0qjo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v38, 0x2000

    const/high16 v36, 0xc00000

    move/from16 v35, v45

    move/from16 v37, v15

    move-object/from16 v22, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    invoke-static/range {v22 .. v39}, LX/0aW2;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZ)V

    :goto_2
    invoke-static {v1, v15}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5629d035

    goto/16 :goto_0

    :cond_11
    const v2, 0x4ca62ef

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0emX;->A07:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v11, v0, LX/0emX;->A05:Ljava/lang/Object;

    check-cast v11, LX/0Stu;

    iget-object v2, v11, LX/0Stu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v25, v2

    iget-object v2, v11, LX/0Stu;->A0D:LX/0XUy;

    if-eqz v2, :cond_12

    iget-object v13, v2, LX/0XUy;->A03:Ljava/lang/String;

    if-nez v13, :cond_1e

    :cond_12
    const-string v13, ""

    if-nez v2, :cond_1e

    const/16 v21, 0x0

    :goto_3
    iget-boolean v2, v11, LX/0Stu;->A0N:Z

    move/from16 v24, v2

    iget-object v9, v0, LX/0emX;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/api/schemas/TrackData;

    if-eqz v39, :cond_1d

    if-eqz v9, :cond_1d

    :goto_4
    iget-object v10, v0, LX/0emX;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v3, v11, LX/0Stu;->A0B:LX/0XUe;

    if-eqz v3, :cond_1c

    iget-object v2, v3, LX/0XUe;->A02:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v3, LX/0XUe;->A00:Ljava/lang/Double;

    move-object/from16 v19, v2

    iget-object v2, v3, LX/0XUe;->A01:Ljava/lang/Double;

    move-object/from16 v18, v2

    iget-boolean v2, v3, LX/0XUe;->A03:Z

    move/from16 v17, v2

    :goto_5
    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v11, v2}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_14

    :cond_13
    const/16 v2, 0xa

    new-instance v7, LX/0qin;

    invoke-direct {v7, v11, v8, v2}, LX/0qin;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, LX/0Stu;->A0A:LX/0X4j;

    if-eqz v2, :cond_1a

    iget-object v6, v2, LX/0X4j;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1b

    const v2, 0x4d7e9da

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v4, v0, LX/0emX;->A00:Ljava/lang/Object;

    invoke-static {v1, v8, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_15

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_16

    :cond_15
    const/16 v3, 0xb

    new-instance v2, LX/0qin;

    invoke-direct {v2, v4, v8, v3}, LX/0qin;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v15}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_6
    iget-object v3, v11, LX/0Stu;->A07:LX/0Uwf;

    move-object/from16 v31, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_17

    const/16 v3, 0x2d2

    invoke-static {v1, v3}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v5

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v11, LX/0Stu;->A06:LX/0Uwe;

    move-object/from16 v30, v3

    iget-object v3, v11, LX/0Stu;->A0F:LX/0V1c;

    move-object/from16 v32, v3

    iget-object v4, v0, LX/0emX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gfS;

    iget-object v3, v0, LX/0emX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZXK;

    iget-object v0, v11, LX/0Stu;->A05:LX/0vls;

    move-object/from16 v27, v0

    iget-object v0, v11, LX/0Stu;->A0L:LX/02bQ;

    move-object/from16 v22, v0

    invoke-static {v1, v8, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_18

    if-ne v0, v12, :cond_19

    :cond_18
    const/16 v12, 0x8

    new-instance v0, LX/0qin;

    invoke-direct {v0, v11, v8, v12}, LX/0qin;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v49, 0x2000000

    const/high16 v47, 0x180000

    move-object/from16 v34, v18

    move-object/from16 v35, v26

    move-object/from16 v36, v13

    move-object/from16 v37, v20

    move-object/from16 v38, v6

    move-object/from16 v39, v10

    move-object/from16 v40, v7

    move-object/from16 v41, v2

    move-object/from16 v42, v5

    move-object/from16 v43, v0

    move-object/from16 v44, v22

    move/from16 v46, v15

    move/from16 v48, v15

    move/from16 v50, v24

    move/from16 v51, v14

    move/from16 v52, v17

    move-object/from16 v22, v1

    move-object/from16 v24, v9

    move-object/from16 v26, v21

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v33, v19

    invoke-static/range {v22 .. v52}, LX/0aW2;->A00(LX/1aPl;LX/067b;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0vls;LX/0gfS;LX/0ZXK;LX/0Uwe;LX/0Uwf;LX/0V1c;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIIZZZ)V

    goto/16 :goto_2

    :cond_1a
    const/4 v6, 0x0

    :cond_1b
    const v2, 0x4d7e9d9

    invoke-static {v1, v2, v15}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1c
    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_1d
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_1e
    iget-object v2, v2, LX/0XUy;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v21, v2

    goto/16 :goto_3

    :cond_1f
    check-cast v1, LX/0Spm;

    check-cast v7, Ljava/lang/Long;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0emX;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v3, v0, LX/0emX;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v0, LX/0emX;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    const/4 v10, 0x0

    new-instance v6, LX/0SpO;

    move-object v8, v6

    move-object v9, v1

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/0SpO;-><init>(LX/0auo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v5, v0, LX/0emX;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v4, v0, LX/0emX;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v3, v0, LX/0emX;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0emX;->A07:Ljava/lang/String;

    new-instance v2, LX/0SoO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0SoO;->A00:LX/0SpO;

    iput-object v5, v2, LX/0SoO;->A03:Ljava/lang/Long;

    iput-object v4, v2, LX/0SoO;->A01:Ljava/lang/Long;

    iput-object v7, v2, LX/0SoO;->A02:Ljava/lang/Long;

    iput-object v3, v2, LX/0SoO;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0SoO;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0emX;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v0, LX/0emX;->A06:Ljava/lang/Object;

    check-cast v0, LX/0SKB;

    iget-object v4, v0, LX/0SKB;->A03:Lcom/instagram/common/session/UserSession;

    const-wide/16 v7, 0x0

    const-string v6, ""

    new-instance v3, LX/0HGO;

    move-object v5, v10

    invoke-direct/range {v3 .. v8}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    invoke-interface {v1, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_20
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x102382ce

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_21
    iget-object v2, v0, LX/0emX;->A05:Ljava/lang/Object;

    check-cast v2, LX/1ANo;

    iget-object v6, v0, LX/0emX;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, v2, LX/1ANo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v6}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2b

    const v2, 0xa64a545

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0emX;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v5, v0, LX/0emX;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    sget-object v13, LX/0mDk;->A03:LX/0mDk;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/16 v16, 0x0

    sget-object v7, LX/04pY;->A01:LX/04pZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_22

    const v8, -0x18d884e4

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_22
    sget-object v17, LX/0bcq;->A02:LX/1aYm;

    const/16 v19, 0x7

    move-object v14, v1

    move-object/from16 v15, v16

    move/from16 v18, v3

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0Vrg;->A04:LX/0Vrg;

    if-ne v9, v8, :cond_2a

    const v8, -0x13e5e96a

    invoke-static {v1, v8}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v8

    if-eqz v8, :cond_23

    const v8, -0xce362b3

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_23
    sget-object v20, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v22, LX/0mk3;->A04:LX/0mk3;

    sget-object v21, LX/0nB1;->A0e:LX/0nB1;

    sget-object v19, LX/0nB8;->A2P:LX/0nB8;

    const-string v8, "inlinemap:"

    invoke-static {v8, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x1be4

    const v25, 0x361b6

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v24, v15

    invoke-static/range {v17 .. v26}, LX/0e6x;->A04(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0mk3;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_24

    const v8, 0x1d921eb9

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_24
    invoke-static {v1, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_25

    const v8, 0x56368acf

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_25
    invoke-interface {v7, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    iget-object v9, v0, LX/0emX;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0emX;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0emX;->A01:Ljava/lang/Object;

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v0, LX/0emX;->A02:Ljava/lang/Object;

    invoke-static {v1, v10, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_26

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_27

    :cond_26
    const/16 v4, 0x8

    new-instance v7, LX/1Lmd;

    invoke-direct {v7, v11, v10, v4}, LX/1Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0emX;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11, v2}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_28

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_29

    :cond_28
    const/16 v4, 0x9

    new-instance v0, LX/1Lmd;

    invoke-direct {v0, v11, v2, v4}, LX/1Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x1820

    const/16 v23, 0xc00

    move/from16 v24, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move-object v11, v1

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    invoke-static/range {v11 .. v27}, LX/109x;->A01(LX/1aPl;LX/067b;LX/0mDk;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_8
    invoke-static {v1, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5a5fd7b

    goto/16 :goto_0

    :cond_2a
    const v8, -0x13e4e37d

    invoke-static {v1, v8, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    goto/16 :goto_7

    :cond_2b
    const v0, 0xa700dcf

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_2c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
