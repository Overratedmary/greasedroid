.class public final LX/1Onh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0d68;

.field public final synthetic A05:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic A06:LX/0DKf;

.field public final synthetic A07:LX/0ybh;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0DKf;LX/0ybh;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    iput-object p8, p0, LX/1Onh;->A07:LX/0ybh;

    iput-object p1, p0, LX/1Onh;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/1Onh;->A00:Landroidx/compose/runtime/MutableState;

    iput-boolean p10, p0, LX/1Onh;->A09:Z

    iput-boolean p11, p0, LX/1Onh;->A0B:Z

    iput-boolean p12, p0, LX/1Onh;->A0A:Z

    iput-boolean p13, p0, LX/1Onh;->A0C:Z

    iput-object p9, p0, LX/1Onh;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Onh;->A06:LX/0DKf;

    iput-object p5, p0, LX/1Onh;->A04:LX/0d68;

    iput-object p6, p0, LX/1Onh;->A05:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p3, p0, LX/1Onh;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/1Onh;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v10, LX/0iDT;

    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v10, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x306fa385

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Onh;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1Onh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x42fb8dd1

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v2, LX/1Onh;->A07:LX/0ybh;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/1Lmh;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    :cond_2
    sget-object v12, LX/04pY;->A01:LX/04pZ;

    iget-boolean v0, v2, LX/1Onh;->A09:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/1Onh;->A0B:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/1Onh;->A0A:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/1Onh;->A0C:Z

    move/from16 v30, v0

    iget-object v0, v2, LX/1Onh;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/1Onh;->A06:LX/0DKf;

    move-object/from16 v20, v0

    iget-object v7, v2, LX/1Onh;->A04:LX/0d68;

    iget-object v6, v2, LX/1Onh;->A05:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v2, LX/1Onh;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v5, v2, LX/1Onh;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x4323a4ff

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_4
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_5
    invoke-static {v9, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v13, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v19, :cond_6

    if-eqz v18, :cond_6

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v28, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/16 v28, 0x0

    :cond_7
    move-object/from16 v0, v20

    iget-object v0, v0, LX/0DKf;->A04:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v31

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v32

    invoke-static {v9, v7, v6, v1}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0xd

    invoke-static {v9, v6, v7, v1, v0}, LX/0qpS;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpS;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x1d7

    invoke-static {v9, v5, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_c

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_d

    :cond_c
    const/16 v0, 0x1e

    invoke-static {v9, v5, v7, v0}, LX/0W84;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/0d68;I)LX/0dzj;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v19

    and-int/lit8 v25, v11, 0xe

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v29, v17

    invoke-static/range {v18 .. v32}, LX/0zxp;->A00(LX/1aPl;LX/067b;LX/0iDT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    iget-object v1, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/meta/hatch/model/HatchAttachmentAudio;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    if-nez v17, :cond_f

    const v0, 0x2b4b94e0

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v3, v1, v8, v8}, LX/10gz;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentAudio;II)V

    :goto_0
    invoke-static {v4, v8}, LX/0D6X;->A1R(LX/04iO;Z)V

    :goto_1
    invoke-static {v9, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x34185b6c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const v0, 0x2b4d6dde

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0
.end method
