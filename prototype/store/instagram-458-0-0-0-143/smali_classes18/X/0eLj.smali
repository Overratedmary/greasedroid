.class public final LX/0eLj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p13, p0, LX/0eLj;->$t:I

    iput-object p1, p0, LX/0eLj;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0eLj;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0eLj;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0eLj;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0eLj;->A09:Ljava/lang/Object;

    iput-object p12, p0, LX/0eLj;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/0eLj;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0eLj;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0eLj;->A05:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0eLj;->A0C:Z

    iput-object p11, p0, LX/0eLj;->A0A:Ljava/lang/Object;

    iput-object p8, p0, LX/0eLj;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0eLj;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v2, v0, LX/0eLj;->$t:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v14

    iget-object v12, v0, LX/0eLj;->A02:Ljava/lang/Object;

    check-cast v12, LX/0vlj;

    iget-object v2, v12, LX/0vlj;->A03:LX/02bQ;

    iget-object v1, v0, LX/0eLj;->A0B:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v11, v0, LX/0eLj;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v10, v0, LX/0eLj;->A05:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v9, v0, LX/0eLj;->A03:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    iget-object v8, v0, LX/0eLj;->A04:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v7, v0, LX/0eLj;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0eLj;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0eLj;->A0A:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-boolean v1, v0, LX/0eLj;->A0C:Z

    move/from16 v34, v1

    iget-object v4, v0, LX/0eLj;->A07:Ljava/lang/Object;

    check-cast v4, LX/0vAe;

    iget-object v3, v0, LX/0eLj;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0eLj;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v32, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v32, 0x1

    if-gez v32, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0gEi;

    iget-object v1, v2, LX/0gEi;->A09:Ljava/lang/String;

    iget-object v0, v12, LX/0vlj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v33, 0x1

    new-instance v0, LX/0gBI;

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v34}, LX/0gBI;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0gEi;LX/0vlj;LX/0vAe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;IIZ)V

    const v2, 0x53994e53

    invoke-static {v0, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const-string v2, "carousel_preset"

    const-string v0, "CarouselPresetItem"

    invoke-virtual {v14, v0, v1, v2, v15}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    move/from16 v32, v16

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v15

    iget-object v2, v0, LX/0eLj;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0eLj;->A0B:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v12, v0, LX/0eLj;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v11, v0, LX/0eLj;->A05:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    iget-object v10, v0, LX/0eLj;->A03:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v9, v0, LX/0eLj;->A04:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    iget-object v8, v0, LX/0eLj;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0eLj;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0eLj;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-boolean v1, v0, LX/0eLj;->A0C:Z

    move/from16 v34, v1

    iget-object v5, v0, LX/0eLj;->A07:Ljava/lang/Object;

    check-cast v5, LX/0vAe;

    iget-object v4, v0, LX/0eLj;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0eLj;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v32, 0x0

    :cond_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vlj;

    iget-object v0, v3, LX/0vlj;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gEi;

    iget-object v2, v1, LX/0gEi;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0vlj;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v33, 0x0

    new-instance v0, LX/0gBI;

    move-object/from16 v27, v13

    move-object/from16 v28, v6

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v34}, LX/0gBI;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0gEi;LX/0vlj;LX/0vAe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;IIZ)V

    const v1, -0x1cae3d63

    invoke-static {v0, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v1, "carousel_preset"

    const-string v0, "CarouselPresetItem"

    invoke-virtual {v15, v0, v2, v1, v14}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    add-int/lit8 v32, v32, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v4, v0, LX/0eLj;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v10, v0, LX/0eLj;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v5, v0, LX/0eLj;->A07:Ljava/lang/Object;

    check-cast v5, LX/000X;

    iget-object v6, v0, LX/0eLj;->A02:Ljava/lang/Object;

    check-cast v6, LX/000a;

    iget-object v7, v0, LX/0eLj;->A09:Ljava/lang/Object;

    check-cast v7, LX/000c;

    iget-object v11, v0, LX/0eLj;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0eLj;->A01:Ljava/lang/Object;

    check-cast v8, LX/01za;

    iget-object v3, v0, LX/0eLj;->A0A:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0eLj;->A08:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x15

    new-instance v12, LX/0qiz;

    invoke-direct {v12, v10, v2, v3, v1}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V

    iget-object v9, v0, LX/0eLj;->A06:Ljava/lang/Object;

    check-cast v9, LX/0vmx;

    iget-object v13, v0, LX/0eLj;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-boolean v15, v0, LX/0eLj;->A0C:Z

    iget-object v2, v0, LX/0eLj;->A04:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/1Osc;

    invoke-direct {v1, v2, v0}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2bf20910

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    invoke-static/range {v4 .. v15}, LX/10jk;->A00(Landroid/app/Activity;LX/000X;LX/000a;LX/000c;LX/01za;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)Landroid/app/Dialog;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Pw4;

    invoke-direct {v0, v2, v1}, LX/0Pw4;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
