.class public final LX/0fgZ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0QQA;

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:LX/0Ndi;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:LX/0qPG;

.field public final synthetic A0A:LX/0d68;

.field public final synthetic A0B:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic A0C:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A0D:LX/0DKf;

.field public final synthetic A0E:LX/0ybh;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(LX/0QQA;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0qPG;LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0DKf;LX/0ybh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZ)V
    .locals 1

    iput-object p11, p0, LX/0fgZ;->A0B:Lcom/meta/hatch/model/HatchAttachmentFile;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0fgZ;->A0J:Z

    iput-object p1, p0, LX/0fgZ;->A02:LX/0QQA;

    iput-object p2, p0, LX/0fgZ;->A01:LX/0QQA;

    iput-object p12, p0, LX/0fgZ;->A0C:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0fgZ;->A0I:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0fgZ;->A0L:Z

    iput-object p3, p0, LX/0fgZ;->A03:LX/0Ndi;

    move/from16 v0, p18

    iput v0, p0, LX/0fgZ;->A00:I

    iput-object p4, p0, LX/0fgZ;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0fgZ;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0fgZ;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0fgZ;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0fgZ;->A09:LX/0qPG;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0fgZ;->A0F:Ljava/lang/String;

    iput-object p10, p0, LX/0fgZ;->A0A:LX/0d68;

    iput-object p7, p0, LX/0fgZ;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0fgZ;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p14, p0, LX/0fgZ;->A0E:LX/0ybh;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0fgZ;->A0K:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0fgZ;->A0M:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0fgZ;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0fgZ;->A0D:LX/0DKf;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3c3407fb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0fgZ;->A0B:Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v49, v1

    invoke-static/range {v49 .. v49}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    :cond_1
    :goto_0
    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v8, v2, LX/0fgZ;->A0C:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-boolean v10, v2, LX/0fgZ;->A0I:Z

    iget-boolean v1, v2, LX/0fgZ;->A0L:Z

    move/from16 v19, v1

    iget-object v7, v2, LX/0fgZ;->A03:LX/0Ndi;

    iget v5, v2, LX/0fgZ;->A00:I

    iget-object v4, v2, LX/0fgZ;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v11, v2, LX/0fgZ;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0fgZ;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v61, v1

    iget-boolean v1, v2, LX/0fgZ;->A0J:Z

    move/from16 v18, v1

    iget-object v1, v2, LX/0fgZ;->A08:Landroidx/compose/runtime/MutableState;

    move-object/from16 v60, v1

    iget-object v1, v2, LX/0fgZ;->A02:LX/0QQA;

    move-object/from16 v59, v1

    iget-object v1, v2, LX/0fgZ;->A09:LX/0qPG;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/0fgZ;->A0F:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v2, LX/0fgZ;->A0A:LX/0d68;

    move-object/from16 v58, v1

    iget-object v1, v2, LX/0fgZ;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 v41, v1

    iget-object v1, v2, LX/0fgZ;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v39, v1

    iget-object v1, v2, LX/0fgZ;->A01:LX/0QQA;

    move-object/from16 v57, v1

    iget-object v1, v2, LX/0fgZ;->A0E:LX/0ybh;

    move-object/from16 v38, v1

    iget-boolean v1, v2, LX/0fgZ;->A0K:Z

    move/from16 v37, v1

    iget-boolean v1, v2, LX/0fgZ;->A0M:Z

    move/from16 v32, v1

    iget-object v1, v2, LX/0fgZ;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v1

    iget-object v1, v2, LX/0fgZ;->A0D:LX/0DKf;

    move-object/from16 v30, v1

    const/4 v2, 0x0

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v1, v2, LX/0fgZ;->A0J:Z

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0fgZ;->A02:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_3

    iget-object v1, v2, LX/0fgZ;->A01:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    const/4 v3, 0x0

    invoke-static {v1}, LX/0syP;->A00(F)F

    move-result v1

    invoke-static {v9, v1, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v9

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_4
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_5
    invoke-static {v0, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    move-object/from16 v3, v49

    iget-object v13, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v14, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v20, LX/04pY;->A01:LX/04pZ;

    if-eqz v10, :cond_6

    if-eqz v19, :cond_6

    invoke-static/range {v41 .. v41}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/16 v33, 0x1

    if-eqz v3, :cond_7

    :cond_6
    const/16 v33, 0x0

    :cond_7
    invoke-static/range {v39 .. v39}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v34

    move-object/from16 v3, v49

    iget-object v8, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-eqz v8, :cond_8

    const-string v3, "audio/"

    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const/4 v3, 0x1

    const/16 v35, 0x1

    if-eq v8, v3, :cond_9

    :cond_8
    const/16 v35, 0x0

    :cond_9
    invoke-static/range {v49 .. v49}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v36

    invoke-interface {v7}, LX/0Ndi;->CHR()I

    move-result v15

    invoke-static/range {v49 .. v49}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v42

    invoke-static/range {v49 .. v49}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, -0x45181e9

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v7, v5}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v8

    move-object/from16 v3, v61

    invoke-static {v0, v4, v11, v3, v8}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_a

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_b

    :cond_a
    const/16 v27, 0x3

    new-instance v3, LX/0pmu;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v61

    move/from16 v26, v5

    move/from16 v28, v10

    invoke-direct/range {v21 .. v28}, LX/0pmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1, v3, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    :goto_2
    invoke-static/range {v49 .. v49}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v3

    xor-int/lit8 v40, v3, 0x1

    invoke-interface/range {v57 .. v57}, LX/0QQA;->BxG()F

    move-result v29

    invoke-static/range {v49 .. v49}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x4a2f3f4b    # 2871250.8f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    new-instance v4, LX/1Onh;

    move-object/from16 v43, v4

    move-object/from16 v44, v60

    move-object/from16 v45, v61

    move-object/from16 v46, v39

    move-object/from16 v47, v41

    move-object/from16 v48, v58

    move-object/from16 v50, v30

    move-object/from16 v51, v38

    move-object/from16 v52, v31

    move/from16 v53, v10

    move/from16 v54, v19

    move/from16 v55, v37

    move/from16 v56, v32

    invoke-direct/range {v43 .. v56}, LX/1Onh;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0DKf;LX/0ybh;Lkotlin/jvm/functions/Function1;ZZZZ)V

    const v3, -0x1022c27d

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v5}, LX/1aPl;->AS7(I)Z

    move-result v8

    move-object/from16 v4, v60

    move-object/from16 v3, v61

    invoke-static {v0, v4, v3, v9, v8}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_d

    :cond_c
    const/16 v45, 0x16

    new-instance v4, LX/0eNY;

    move-object/from16 v43, v4

    move/from16 v44, v5

    move-object/from16 v46, v7

    move-object/from16 v47, v61

    move-object/from16 v48, v60

    invoke-direct/range {v43 .. v48}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v59

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_f

    :cond_e
    const/16 v7, 0x4d

    new-instance v3, LX/1Lmh;

    move-object/from16 v5, v59

    invoke-direct {v3, v5, v7}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/high16 v31, 0xc00000

    const/16 v32, 0x1480

    const/16 v24, 0x0

    const/16 v30, 0x180

    move-object/from16 v23, v13

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v37, v2

    move/from16 v38, v18

    move/from16 v39, v2

    move/from16 v41, v2

    move-object/from16 v19, v0

    move-object/from16 v21, v14

    invoke-static/range {v19 .. v42}, LX/10Sa;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZZZZZZZZZ)V

    invoke-static/range {v49 .. v49}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static/range {v60 .. v60}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static/range {v61 .. v61}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_10
    const v3, -0x41b3551

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v18, :cond_1a

    sget-object v5, LX/04tJ;->A00:LX/0qPH;

    :goto_4
    if-eqz v17, :cond_16

    const v3, -0x4198bac

    invoke-static {v12, v0, v6, v3}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v7

    const/16 v4, 0x30

    move-object/from16 v3, v17

    invoke-static {v0, v7, v3, v5, v4}, LX/03Jv;->A0B(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;I)V

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v61 .. v61}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v10, :cond_15

    const v3, -0x40f9a67

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f134735

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, v58

    invoke-static {v0, v3, v11}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_12

    :cond_11
    const/16 v4, 0x1f

    move-object/from16 v3, v58

    invoke-static {v0, v3, v11, v4}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v4

    :cond_12
    invoke-static {v6, v4}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_13

    const/16 v3, 0xd2

    invoke-static {v0, v3}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v4

    :cond_13
    invoke-static {v5, v4, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v3

    iget-object v4, v3, LX/10Xy;->A00:LX/04nX;

    sget-object v3, LX/04nN;->A05:LX/04nN;

    const-wide/16 v10, 0x0

    invoke-static {v4, v3}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v6

    const/16 v9, 0x38

    move v8, v2

    move-object v4, v0

    invoke-static/range {v4 .. v11}, LX/10Wv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_6
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x41db880c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const v3, -0x40218d0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v6, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v3

    iget-wide v4, v3, LX/10il;->A0e:J

    const/4 v3, 0x6

    invoke-static {v0, v6, v3, v4, v5}, LX/0eRF;->A01(LX/1aPl;LX/067b;IJ)V

    goto :goto_6

    :cond_16
    const v3, -0x4171659

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-nez v16, :cond_17

    const v3, -0x417165a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_17
    invoke-static {v12, v0, v6, v3}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v18

    move-object/from16 v3, v57

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_19

    :cond_18
    const/16 v4, 0x58

    move-object/from16 v3, v57

    invoke-static {v0, v3, v4}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v4

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x3fa8

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v21, v16

    move-object/from16 v22, v24

    move-object/from16 v23, v4

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-static/range {v17 .. v26}, LX/10Sa;->A03(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_9

    :cond_1a
    sget-object v5, LX/04tJ;->A04:LX/0qPH;

    goto/16 :goto_4

    :cond_1b
    const v3, -0x4001858

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1c
    const v3, -0x41d5e1d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v28, 0x0

    goto/16 :goto_3

    :cond_1d
    const v3, -0x44cf13d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v25, 0x0

    goto/16 :goto_2
.end method
